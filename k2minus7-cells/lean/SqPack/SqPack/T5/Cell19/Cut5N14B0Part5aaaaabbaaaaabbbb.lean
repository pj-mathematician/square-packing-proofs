import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm82
import SqPack.T5.Cell19.CutGm83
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
noncomputable def r5aaaaabbaaaaabbbb : Panel := {r5aaaaabbaaaaabbb with xl := r5aaaaabbaaaaabbb.xl.mid r5aaaaabbaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaabbbba : Panel := {r5aaaaabbaaaaabbbb with yr := r5aaaaabbaaaaabbbb.yl.mid r5aaaaabbaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbba : SqPack.T5.Cell19.CutGm.S52204817691602de.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S52204817691602de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52204817691602de.valid
theorem cents5aaaaabbaaaaabbbba : SqPack.T5.Cell19.CutGm.S52204817691602de.fees.pass 5 14 (select hg5aaaaabbaaaaabbbba hw) (select vg5aaaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbba hg5aaaaabbaaaaabbbba vg5aaaaabbaaaaabbbba cents5aaaaabbaaaaabbbba
noncomputable def r5aaaaabbaaaaabbbbb : Panel := {r5aaaaabbaaaaabbbb with yl := r5aaaaabbaaaaabbbb.yl.mid r5aaaaabbaaaaabbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbba : Panel := {r5aaaaabbaaaaabbbbb with xr := r5aaaaabbaaaaabbbbb.xl.mid r5aaaaabbaaaaabbbbb.xr}
noncomputable def r5aaaaabbaaaaabbbbbaa : Panel := {r5aaaaabbaaaaabbbbba with yr := r5aaaaabbaaaaabbbbba.yl.mid r5aaaaabbaaaaabbbbba.yr}
noncomputable def r5aaaaabbaaaaabbbbbaaa : Panel := {r5aaaaabbaaaaabbbbbaa with xr := r5aaaaabbaaaaabbbbbaa.xl.mid r5aaaaabbaaaaabbbbbaa.xr}
noncomputable def r5aaaaabbaaaaabbbbbaaaa : Panel := {r5aaaaabbaaaaabbbbbaaa with yr := r5aaaaabbaaaaabbbbbaaa.yl.mid r5aaaaabbaaaaabbbbbaaa.yr}
noncomputable def r5aaaaabbaaaaabbbbbaaaaa : Panel := {r5aaaaabbaaaaabbbbbaaaa with xr := r5aaaaabbaaaaabbbbbaaaa.xl.mid r5aaaaabbaaaaabbbbbaaaa.xr}
noncomputable def hg5aaaaabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1688d254838a45c5.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1688d254838a45c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1688d254838a45c5.valid
theorem cents5aaaaabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1688d254838a45c5.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaaaaa hw) (select vg5aaaaabbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaaaaa hg5aaaaabbaaaaabbbbbaaaaa vg5aaaaabbaaaaabbbbbaaaaa cents5aaaaabbaaaaabbbbbaaaaa
noncomputable def r5aaaaabbaaaaabbbbbaaaab : Panel := {r5aaaaabbaaaaabbbbbaaaa with xl := r5aaaaabbaaaaabbbbbaaaa.xl.mid r5aaaaabbaaaaabbbbbaaaa.xr}
noncomputable def r5aaaaabbaaaaabbbbbaaaaba : Panel := {r5aaaaabbaaaaabbbbbaaaab with yr := r5aaaaabbaaaaabbbbbaaaab.yl.mid r5aaaaabbaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaabbaaaaabbbbbaaaabaa : Panel := {r5aaaaabbaaaaabbbbbaaaaba with xr := r5aaaaabbaaaaabbbbbaaaaba.xl.mid r5aaaaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S30be12894f1fd786.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S30be12894f1fd786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30be12894f1fd786.valid
theorem cents5aaaaabbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S30be12894f1fd786.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaaaabaa hw) (select vg5aaaaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaaaabaa hg5aaaaabbaaaaabbbbbaaaabaa vg5aaaaabbaaaaabbbbbaaaabaa cents5aaaaabbaaaaabbbbbaaaabaa
noncomputable def r5aaaaabbaaaaabbbbbaaaabab : Panel := {r5aaaaabbaaaaabbbbbaaaaba with xl := r5aaaaabbaaaaabbbbbaaaaba.xl.mid r5aaaaabbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaabbaaaaabbbbbaaaababa : Panel := {r5aaaaabbaaaaabbbbbaaaabab with yr := r5aaaaabbaaaaabbbbbaaaabab.yl.mid r5aaaaabbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S8927d8dd52d5f733.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S8927d8dd52d5f733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8927d8dd52d5f733.valid
theorem cents5aaaaabbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S8927d8dd52d5f733.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaaaababa hw) (select vg5aaaaabbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaaaababa hg5aaaaabbaaaaabbbbbaaaababa vg5aaaaabbaaaaabbbbbaaaababa cents5aaaaabbaaaaabbbbbaaaababa
noncomputable def r5aaaaabbaaaaabbbbbaaaababb : Panel := {r5aaaaabbaaaaabbbbbaaaabab with yl := r5aaaaabbaaaaabbbbbaaaabab.yl.mid r5aaaaabbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S60aee39aca6d9c5a.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S60aee39aca6d9c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60aee39aca6d9c5a.valid
theorem cents5aaaaabbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S60aee39aca6d9c5a.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaaaababb hw) (select vg5aaaaabbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaaaababb hg5aaaaabbaaaaabbbbbaaaababb vg5aaaaabbaaaaabbbbbaaaababb cents5aaaaabbaaaaabbbbbaaaababb
theorem g5aaaaabbaaaaabbbbbaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaabab := cutY (region := r5aaaaabbaaaaabbbbbaaaabab) g5aaaaabbaaaaabbbbbaaaababa g5aaaaabbaaaaabbbbbaaaababb
theorem g5aaaaabbaaaaabbbbbaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaaba := cutX (region := r5aaaaabbaaaaabbbbbaaaaba) g5aaaaabbaaaaabbbbbaaaabaa g5aaaaabbaaaaabbbbbaaaabab
noncomputable def r5aaaaabbaaaaabbbbbaaaabb : Panel := {r5aaaaabbaaaaabbbbbaaaab with yl := r5aaaaabbaaaaabbbbbaaaab.yl.mid r5aaaaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S137ec3a2095df1c9.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S137ec3a2095df1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S137ec3a2095df1c9.valid
theorem cents5aaaaabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S137ec3a2095df1c9.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaaaabb hw) (select vg5aaaaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaaaabb hg5aaaaabbaaaaabbbbbaaaabb vg5aaaaabbaaaaabbbbbaaaabb cents5aaaaabbaaaaabbbbbaaaabb
theorem g5aaaaabbaaaaabbbbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaab := cutY (region := r5aaaaabbaaaaabbbbbaaaab) g5aaaaabbaaaaabbbbbaaaaba g5aaaaabbaaaaabbbbbaaaabb
theorem g5aaaaabbaaaaabbbbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaaa := cutX (region := r5aaaaabbaaaaabbbbbaaaa) g5aaaaabbaaaaabbbbbaaaaa g5aaaaabbaaaaabbbbbaaaab
noncomputable def r5aaaaabbaaaaabbbbbaaab : Panel := {r5aaaaabbaaaaabbbbbaaa with yl := r5aaaaabbaaaaabbbbbaaa.yl.mid r5aaaaabbaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd145e6a969e8f788.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd145e6a969e8f788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd145e6a969e8f788.valid
theorem cents5aaaaabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd145e6a969e8f788.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaaab hw) (select vg5aaaaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaaab hg5aaaaabbaaaaabbbbbaaab vg5aaaaabbaaaaabbbbbaaab cents5aaaaabbaaaaabbbbbaaab
theorem g5aaaaabbaaaaabbbbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaa := cutY (region := r5aaaaabbaaaaabbbbbaaa) g5aaaaabbaaaaabbbbbaaaa g5aaaaabbaaaaabbbbbaaab
noncomputable def r5aaaaabbaaaaabbbbbaab : Panel := {r5aaaaabbaaaaabbbbbaa with xl := r5aaaaabbaaaaabbbbbaa.xl.mid r5aaaaabbaaaaabbbbbaa.xr}
noncomputable def r5aaaaabbaaaaabbbbbaaba : Panel := {r5aaaaabbaaaaabbbbbaab with yr := r5aaaaabbaaaaabbbbbaab.yl.mid r5aaaaabbaaaaabbbbbaab.yr}
noncomputable def r5aaaaabbaaaaabbbbbaabaa : Panel := {r5aaaaabbaaaaabbbbbaaba with xr := r5aaaaabbaaaaabbbbbaaba.xl.mid r5aaaaabbaaaaabbbbbaaba.xr}
noncomputable def r5aaaaabbaaaaabbbbbaabaaa : Panel := {r5aaaaabbaaaaabbbbbaabaa with yr := r5aaaaabbaaaaabbbbbaabaa.yl.mid r5aaaaabbaaaaabbbbbaabaa.yr}
noncomputable def r5aaaaabbaaaaabbbbbaabaaaa : Panel := {r5aaaaabbaaaaabbbbbaabaaa with xr := r5aaaaabbaaaaabbbbbaabaaa.xl.mid r5aaaaabbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaabbaaaaabbbbbaabaaaaa : Panel := {r5aaaaabbaaaaabbbbbaabaaaa with yr := r5aaaaabbaaaaabbbbbaabaaaa.yl.mid r5aaaaabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S48c4b1d6dfb571ad.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S48c4b1d6dfb571ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48c4b1d6dfb571ad.valid
theorem cents5aaaaabbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S48c4b1d6dfb571ad.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaabaaaaa hw) (select vg5aaaaabbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaabaaaaa hg5aaaaabbaaaaabbbbbaabaaaaa vg5aaaaabbaaaaabbbbbaabaaaaa cents5aaaaabbaaaaabbbbbaabaaaaa
noncomputable def r5aaaaabbaaaaabbbbbaabaaaab : Panel := {r5aaaaabbaaaaabbbbbaabaaaa with yl := r5aaaaabbaaaaabbbbbaabaaaa.yl.mid r5aaaaabbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S1a586569522089c2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1a586569522089c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a586569522089c2.valid
theorem cents5aaaaabbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S1a586569522089c2.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaabaaaab hw) (select vg5aaaaabbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaabaaaab hg5aaaaabbaaaaabbbbbaabaaaab vg5aaaaabbaaaaabbbbbaabaaaab cents5aaaaabbaaaaabbbbbaabaaaab
theorem g5aaaaabbaaaaabbbbbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaaa := cutY (region := r5aaaaabbaaaaabbbbbaabaaaa) g5aaaaabbaaaaabbbbbaabaaaaa g5aaaaabbaaaaabbbbbaabaaaab
noncomputable def r5aaaaabbaaaaabbbbbaabaaab : Panel := {r5aaaaabbaaaaabbbbbaabaaa with xl := r5aaaaabbaaaaabbbbbaabaaa.xl.mid r5aaaaabbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaaabbaaaaabbbbbaabaaaba : Panel := {r5aaaaabbaaaaabbbbbaabaaab with yr := r5aaaaabbaaaaabbbbbaabaaab.yl.mid r5aaaaabbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S8d73694ec0a26883.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S8d73694ec0a26883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d73694ec0a26883.valid
theorem cents5aaaaabbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S8d73694ec0a26883.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaabaaaba hw) (select vg5aaaaabbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaabaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaabaaaba hg5aaaaabbaaaaabbbbbaabaaaba vg5aaaaabbaaaaabbbbbaabaaaba cents5aaaaabbaaaaabbbbbaabaaaba
noncomputable def r5aaaaabbaaaaabbbbbaabaaabb : Panel := {r5aaaaabbaaaaabbbbbaabaaab with yl := r5aaaaabbaaaaabbbbbaabaaab.yl.mid r5aaaaabbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S0059e81132559fbe.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0059e81132559fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0059e81132559fbe.valid
theorem cents5aaaaabbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S0059e81132559fbe.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaabaaabb hw) (select vg5aaaaabbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaabaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaabaaabb hg5aaaaabbaaaaabbbbbaabaaabb vg5aaaaabbaaaaabbbbbaabaaabb cents5aaaaabbaaaaabbbbbaabaaabb
theorem g5aaaaabbaaaaabbbbbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaab := cutY (region := r5aaaaabbaaaaabbbbbaabaaab) g5aaaaabbaaaaabbbbbaabaaaba g5aaaaabbaaaaabbbbbaabaaabb
theorem g5aaaaabbaaaaabbbbbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaaa := cutX (region := r5aaaaabbaaaaabbbbbaabaaa) g5aaaaabbaaaaabbbbbaabaaaa g5aaaaabbaaaaabbbbbaabaaab
noncomputable def r5aaaaabbaaaaabbbbbaabaab : Panel := {r5aaaaabbaaaaabbbbbaabaa with yl := r5aaaaabbaaaaabbbbbaabaa.yl.mid r5aaaaabbaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sbc12c1ace70000f8.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sbc12c1ace70000f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc12c1ace70000f8.valid
theorem cents5aaaaabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sbc12c1ace70000f8.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaabaab hw) (select vg5aaaaabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaabaab hg5aaaaabbaaaaabbbbbaabaab vg5aaaaabbaaaaabbbbbaabaab cents5aaaaabbaaaaabbbbbaabaab
theorem g5aaaaabbaaaaabbbbbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabaa := cutY (region := r5aaaaabbaaaaabbbbbaabaa) g5aaaaabbaaaaabbbbbaabaaa g5aaaaabbaaaaabbbbbaabaab
noncomputable def r5aaaaabbaaaaabbbbbaabab : Panel := {r5aaaaabbaaaaabbbbbaaba with xl := r5aaaaabbaaaaabbbbbaaba.xl.mid r5aaaaabbaaaaabbbbbaaba.xr}
noncomputable def r5aaaaabbaaaaabbbbbaababa : Panel := {r5aaaaabbaaaaabbbbbaabab with yr := r5aaaaabbaaaaabbbbbaabab.yl.mid r5aaaaabbaaaaabbbbbaabab.yr}
noncomputable def r5aaaaabbaaaaabbbbbaababaa : Panel := {r5aaaaabbaaaaabbbbbaababa with xr := r5aaaaabbaaaaabbbbbaababa.xl.mid r5aaaaabbaaaaabbbbbaababa.xr}
noncomputable def r5aaaaabbaaaaabbbbbaababaaa : Panel := {r5aaaaabbaaaaabbbbbaababaa with yr := r5aaaaabbaaaaabbbbbaababaa.yl.mid r5aaaaabbaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S51448a40c9ca2833.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S51448a40c9ca2833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51448a40c9ca2833.valid
theorem cents5aaaaabbaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S51448a40c9ca2833.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaababaaa hw) (select vg5aaaaabbaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaababaaa hg5aaaaabbaaaaabbbbbaababaaa vg5aaaaabbaaaaabbbbbaababaaa cents5aaaaabbaaaaabbbbbaababaaa
noncomputable def r5aaaaabbaaaaabbbbbaababaab : Panel := {r5aaaaabbaaaaabbbbbaababaa with yl := r5aaaaabbaaaaabbbbbaababaa.yl.mid r5aaaaabbaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.Sc1a5e6ebaef79a24.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sc1a5e6ebaef79a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1a5e6ebaef79a24.valid
theorem cents5aaaaabbaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.Sc1a5e6ebaef79a24.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaababaab hw) (select vg5aaaaabbaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaababaab hg5aaaaabbaaaaabbbbbaababaab vg5aaaaabbaaaaabbbbbaababaab cents5aaaaabbaaaaabbbbbaababaab
theorem g5aaaaabbaaaaabbbbbaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababaa := cutY (region := r5aaaaabbaaaaabbbbbaababaa) g5aaaaabbaaaaabbbbbaababaaa g5aaaaabbaaaaabbbbbaababaab
noncomputable def r5aaaaabbaaaaabbbbbaababab : Panel := {r5aaaaabbaaaaabbbbbaababa with xl := r5aaaaabbaaaaabbbbbaababa.xl.mid r5aaaaabbaaaaabbbbbaababa.xr}
noncomputable def hg5aaaaabbaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.Sfd62b20e8b51a0f0.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.Sfd62b20e8b51a0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd62b20e8b51a0f0.valid
theorem cents5aaaaabbaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.Sfd62b20e8b51a0f0.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaababab hw) (select vg5aaaaabbaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaababab hg5aaaaabbaaaaabbbbbaababab vg5aaaaabbaaaaabbbbbaababab cents5aaaaabbaaaaabbbbbaababab
theorem g5aaaaabbaaaaabbbbbaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababa := cutX (region := r5aaaaabbaaaaabbbbbaababa) g5aaaaabbaaaaabbbbbaababaa g5aaaaabbaaaaabbbbbaababab
noncomputable def r5aaaaabbaaaaabbbbbaababb : Panel := {r5aaaaabbaaaaabbbbbaabab with yl := r5aaaaabbaaaaabbbbbaabab.yl.mid r5aaaaabbaaaaabbbbbaabab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sc40647025a320492.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sc40647025a320492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc40647025a320492.valid
theorem cents5aaaaabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sc40647025a320492.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaababb hw) (select vg5aaaaabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaababb hg5aaaaabbaaaaabbbbbaababb vg5aaaaabbaaaaabbbbbaababb cents5aaaaabbaaaaabbbbbaababb
theorem g5aaaaabbaaaaabbbbbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabab := cutY (region := r5aaaaabbaaaaabbbbbaabab) g5aaaaabbaaaaabbbbbaababa g5aaaaabbaaaaabbbbbaababb
theorem g5aaaaabbaaaaabbbbbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaaba := cutX (region := r5aaaaabbaaaaabbbbbaaba) g5aaaaabbaaaaabbbbbaabaa g5aaaaabbaaaaabbbbbaabab
noncomputable def r5aaaaabbaaaaabbbbbaabb : Panel := {r5aaaaabbaaaaabbbbbaab with yl := r5aaaaabbaaaaabbbbbaab.yl.mid r5aaaaabbaaaaabbbbbaab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sa48f84df9bf46a09.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sa48f84df9bf46a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa48f84df9bf46a09.valid
theorem cents5aaaaabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sa48f84df9bf46a09.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbaabb hw) (select vg5aaaaabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbaabb hg5aaaaabbaaaaabbbbbaabb vg5aaaaabbaaaaabbbbbaabb cents5aaaaabbaaaaabbbbbaabb
theorem g5aaaaabbaaaaabbbbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaab := cutY (region := r5aaaaabbaaaaabbbbbaab) g5aaaaabbaaaaabbbbbaaba g5aaaaabbaaaaabbbbbaabb
theorem g5aaaaabbaaaaabbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbaa := cutX (region := r5aaaaabbaaaaabbbbbaa) g5aaaaabbaaaaabbbbbaaa g5aaaaabbaaaaabbbbbaab
noncomputable def r5aaaaabbaaaaabbbbbab : Panel := {r5aaaaabbaaaaabbbbba with yl := r5aaaaabbaaaaabbbbba.yl.mid r5aaaaabbaaaaabbbbba.yr}
noncomputable def hg5aaaaabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S78536fc04f1ab45f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S78536fc04f1ab45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78536fc04f1ab45f.valid
theorem cents5aaaaabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S78536fc04f1ab45f.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbab hw) (select vg5aaaaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbab hg5aaaaabbaaaaabbbbbab vg5aaaaabbaaaaabbbbbab cents5aaaaabbaaaaabbbbbab
theorem g5aaaaabbaaaaabbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbba := cutY (region := r5aaaaabbaaaaabbbbba) g5aaaaabbaaaaabbbbbaa g5aaaaabbaaaaabbbbbab
noncomputable def r5aaaaabbaaaaabbbbbb : Panel := {r5aaaaabbaaaaabbbbb with xl := r5aaaaabbaaaaabbbbb.xl.mid r5aaaaabbaaaaabbbbb.xr}
noncomputable def r5aaaaabbaaaaabbbbbba : Panel := {r5aaaaabbaaaaabbbbbb with yr := r5aaaaabbaaaaabbbbbb.yl.mid r5aaaaabbaaaaabbbbbb.yr}
noncomputable def r5aaaaabbaaaaabbbbbbaa : Panel := {r5aaaaabbaaaaabbbbbba with xr := r5aaaaabbaaaaabbbbbba.xl.mid r5aaaaabbaaaaabbbbbba.xr}
noncomputable def r5aaaaabbaaaaabbbbbbaaa : Panel := {r5aaaaabbaaaaabbbbbbaa with yr := r5aaaaabbaaaaabbbbbbaa.yl.mid r5aaaaabbaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabbaaaaabbbbbbaaaa : Panel := {r5aaaaabbaaaaabbbbbbaaa with xr := r5aaaaabbaaaaabbbbbbaaa.xl.mid r5aaaaabbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabbaaaaabbbbbbaaaaa : Panel := {r5aaaaabbaaaaabbbbbbaaaa with yr := r5aaaaabbaaaaabbbbbbaaaa.yl.mid r5aaaaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb94a7637b258071b.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb94a7637b258071b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb94a7637b258071b.valid
theorem cents5aaaaabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb94a7637b258071b.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbaaaaa hw) (select vg5aaaaabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbaaaaa hg5aaaaabbaaaaabbbbbbaaaaa vg5aaaaabbaaaaabbbbbbaaaaa cents5aaaaabbaaaaabbbbbbaaaaa
noncomputable def r5aaaaabbaaaaabbbbbbaaaab : Panel := {r5aaaaabbaaaaabbbbbbaaaa with yl := r5aaaaabbaaaaabbbbbbaaaa.yl.mid r5aaaaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S86918e2e40cda9bd.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S86918e2e40cda9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86918e2e40cda9bd.valid
theorem cents5aaaaabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S86918e2e40cda9bd.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbaaaab hw) (select vg5aaaaabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbaaaab hg5aaaaabbaaaaabbbbbbaaaab vg5aaaaabbaaaaabbbbbbaaaab cents5aaaaabbaaaaabbbbbbaaaab
theorem g5aaaaabbaaaaabbbbbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaaa := cutY (region := r5aaaaabbaaaaabbbbbbaaaa) g5aaaaabbaaaaabbbbbbaaaaa g5aaaaabbaaaaabbbbbbaaaab
noncomputable def r5aaaaabbaaaaabbbbbbaaab : Panel := {r5aaaaabbaaaaabbbbbbaaa with xl := r5aaaaabbaaaaabbbbbbaaa.xl.mid r5aaaaabbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabbaaaaabbbbbbaaaba : Panel := {r5aaaaabbaaaaabbbbbbaaab with yr := r5aaaaabbaaaaabbbbbbaaab.yl.mid r5aaaaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S466dc39c379a2923.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S466dc39c379a2923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S466dc39c379a2923.valid
theorem cents5aaaaabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S466dc39c379a2923.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbaaaba hw) (select vg5aaaaabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbaaaba hg5aaaaabbaaaaabbbbbbaaaba vg5aaaaabbaaaaabbbbbbaaaba cents5aaaaabbaaaaabbbbbbaaaba
noncomputable def r5aaaaabbaaaaabbbbbbaaabb : Panel := {r5aaaaabbaaaaabbbbbbaaab with yl := r5aaaaabbaaaaabbbbbbaaab.yl.mid r5aaaaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S094d3901ffbe72da.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S094d3901ffbe72da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S094d3901ffbe72da.valid
theorem cents5aaaaabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S094d3901ffbe72da.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbaaabb hw) (select vg5aaaaabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbaaabb hg5aaaaabbaaaaabbbbbbaaabb vg5aaaaabbaaaaabbbbbbaaabb cents5aaaaabbaaaaabbbbbbaaabb
theorem g5aaaaabbaaaaabbbbbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaab := cutY (region := r5aaaaabbaaaaabbbbbbaaab) g5aaaaabbaaaaabbbbbbaaaba g5aaaaabbaaaaabbbbbbaaabb
theorem g5aaaaabbaaaaabbbbbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaaa := cutX (region := r5aaaaabbaaaaabbbbbbaaa) g5aaaaabbaaaaabbbbbbaaaa g5aaaaabbaaaaabbbbbbaaab
noncomputable def r5aaaaabbaaaaabbbbbbaab : Panel := {r5aaaaabbaaaaabbbbbbaa with yl := r5aaaaabbaaaaabbbbbbaa.yl.mid r5aaaaabbaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sc225738731c05615.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sc225738731c05615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc225738731c05615.valid
theorem cents5aaaaabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sc225738731c05615.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbaab hw) (select vg5aaaaabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbaab hg5aaaaabbaaaaabbbbbbaab vg5aaaaabbaaaaabbbbbbaab cents5aaaaabbaaaaabbbbbbaab
theorem g5aaaaabbaaaaabbbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaa := cutY (region := r5aaaaabbaaaaabbbbbbaa) g5aaaaabbaaaaabbbbbbaaa g5aaaaabbaaaaabbbbbbaab
noncomputable def r5aaaaabbaaaaabbbbbbab : Panel := {r5aaaaabbaaaaabbbbbba with xl := r5aaaaabbaaaaabbbbbba.xl.mid r5aaaaabbaaaaabbbbbba.xr}
noncomputable def r5aaaaabbaaaaabbbbbbaba : Panel := {r5aaaaabbaaaaabbbbbbab with yr := r5aaaaabbaaaaabbbbbbab.yl.mid r5aaaaabbaaaaabbbbbbab.yr}
noncomputable def r5aaaaabbaaaaabbbbbbabaa : Panel := {r5aaaaabbaaaaabbbbbbaba with xr := r5aaaaabbaaaaabbbbbbaba.xl.mid r5aaaaabbaaaaabbbbbbaba.xr}
noncomputable def r5aaaaabbaaaaabbbbbbabaaa : Panel := {r5aaaaabbaaaaabbbbbbabaa with yr := r5aaaaabbaaaaabbbbbbabaa.yl.mid r5aaaaabbaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sf5f0b7cd53f5ff4e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf5f0b7cd53f5ff4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f0b7cd53f5ff4e.valid
theorem cents5aaaaabbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sf5f0b7cd53f5ff4e.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbabaaa hw) (select vg5aaaaabbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbabaaa hg5aaaaabbaaaaabbbbbbabaaa vg5aaaaabbaaaaabbbbbbabaaa cents5aaaaabbaaaaabbbbbbabaaa
noncomputable def r5aaaaabbaaaaabbbbbbabaab : Panel := {r5aaaaabbaaaaabbbbbbabaa with yl := r5aaaaabbaaaaabbbbbbabaa.yl.mid r5aaaaabbaaaaabbbbbbabaa.yr}
noncomputable def r5aaaaabbaaaaabbbbbbabaaba : Panel := {r5aaaaabbaaaaabbbbbbabaab with xr := r5aaaaabbaaaaabbbbbbabaab.xl.mid r5aaaaabbaaaaabbbbbbabaab.xr}
noncomputable def hg5aaaaabbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sda8bdc882c4e440d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sda8bdc882c4e440d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda8bdc882c4e440d.valid
theorem cents5aaaaabbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sda8bdc882c4e440d.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbabaaba hw) (select vg5aaaaabbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbabaaba hg5aaaaabbaaaaabbbbbbabaaba vg5aaaaabbaaaaabbbbbbabaaba cents5aaaaabbaaaaabbbbbbabaaba
noncomputable def r5aaaaabbaaaaabbbbbbabaabb : Panel := {r5aaaaabbaaaaabbbbbbabaab with xl := r5aaaaabbaaaaabbbbbbabaab.xl.mid r5aaaaabbaaaaabbbbbbabaab.xr}
noncomputable def r5aaaaabbaaaaabbbbbbabaabba : Panel := {r5aaaaabbaaaaabbbbbbabaabb with yr := r5aaaaabbaaaaabbbbbbabaabb.yl.mid r5aaaaabbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sc3005ccce1530411.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sc3005ccce1530411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3005ccce1530411.valid
theorem cents5aaaaabbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sc3005ccce1530411.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbabaabba hw) (select vg5aaaaabbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbabaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbabaabba hg5aaaaabbaaaaabbbbbbabaabba vg5aaaaabbaaaaabbbbbbabaabba cents5aaaaabbaaaaabbbbbbabaabba
noncomputable def r5aaaaabbaaaaabbbbbbabaabbb : Panel := {r5aaaaabbaaaaabbbbbbabaabb with yl := r5aaaaabbaaaaabbbbbbabaabb.yl.mid r5aaaaabbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S003bce5372a7fd51.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S003bce5372a7fd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S003bce5372a7fd51.valid
theorem cents5aaaaabbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S003bce5372a7fd51.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbabaabbb hw) (select vg5aaaaabbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbabaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbabaabbb hg5aaaaabbaaaaabbbbbbabaabbb vg5aaaaabbaaaaabbbbbbabaabbb cents5aaaaabbaaaaabbbbbbabaabbb
theorem g5aaaaabbaaaaabbbbbbabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaabb := cutY (region := r5aaaaabbaaaaabbbbbbabaabb) g5aaaaabbaaaaabbbbbbabaabba g5aaaaabbaaaaabbbbbbabaabbb
theorem g5aaaaabbaaaaabbbbbbabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaab := cutX (region := r5aaaaabbaaaaabbbbbbabaab) g5aaaaabbaaaaabbbbbbabaaba g5aaaaabbaaaaabbbbbbabaabb
theorem g5aaaaabbaaaaabbbbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabaa := cutY (region := r5aaaaabbaaaaabbbbbbabaa) g5aaaaabbaaaaabbbbbbabaaa g5aaaaabbaaaaabbbbbbabaab
noncomputable def r5aaaaabbaaaaabbbbbbabab : Panel := {r5aaaaabbaaaaabbbbbbaba with xl := r5aaaaabbaaaaabbbbbbaba.xl.mid r5aaaaabbaaaaabbbbbbaba.xr}
noncomputable def r5aaaaabbaaaaabbbbbbababa : Panel := {r5aaaaabbaaaaabbbbbbabab with yr := r5aaaaabbaaaaabbbbbbabab.yl.mid r5aaaaabbaaaaabbbbbbabab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S37725cd8829594ee.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S37725cd8829594ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37725cd8829594ee.valid
theorem cents5aaaaabbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S37725cd8829594ee.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbababa hw) (select vg5aaaaabbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbababa hg5aaaaabbaaaaabbbbbbababa vg5aaaaabbaaaaabbbbbbababa cents5aaaaabbaaaaabbbbbbababa
noncomputable def r5aaaaabbaaaaabbbbbbababb : Panel := {r5aaaaabbaaaaabbbbbbabab with yl := r5aaaaabbaaaaabbbbbbabab.yl.mid r5aaaaabbaaaaabbbbbbabab.yr}
noncomputable def r5aaaaabbaaaaabbbbbbababba : Panel := {r5aaaaabbaaaaabbbbbbababb with xr := r5aaaaabbaaaaabbbbbbababb.xl.mid r5aaaaabbaaaaabbbbbbababb.xr}
noncomputable def r5aaaaabbaaaaabbbbbbababbaa : Panel := {r5aaaaabbaaaaabbbbbbababba with yr := r5aaaaabbaaaaabbbbbbababba.yl.mid r5aaaaabbaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S1c2ae94b46895a94.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S1c2ae94b46895a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c2ae94b46895a94.valid
theorem cents5aaaaabbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S1c2ae94b46895a94.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbababbaa hw) (select vg5aaaaabbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbababbaa hg5aaaaabbaaaaabbbbbbababbaa vg5aaaaabbaaaaabbbbbbababbaa cents5aaaaabbaaaaabbbbbbababbaa
noncomputable def r5aaaaabbaaaaabbbbbbababbab : Panel := {r5aaaaabbaaaaabbbbbbababba with yl := r5aaaaabbaaaaabbbbbbababba.yl.mid r5aaaaabbaaaaabbbbbbababba.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Se059a85199889399.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Se059a85199889399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se059a85199889399.valid
theorem cents5aaaaabbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Se059a85199889399.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbababbab hw) (select vg5aaaaabbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbababbab hg5aaaaabbaaaaabbbbbbababbab vg5aaaaabbaaaaabbbbbbababbab cents5aaaaabbaaaaabbbbbbababbab
theorem g5aaaaabbaaaaabbbbbbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababba := cutY (region := r5aaaaabbaaaaabbbbbbababba) g5aaaaabbaaaaabbbbbbababbaa g5aaaaabbaaaaabbbbbbababbab
noncomputable def r5aaaaabbaaaaabbbbbbababbb : Panel := {r5aaaaabbaaaaabbbbbbababb with xl := r5aaaaabbaaaaabbbbbbababb.xl.mid r5aaaaabbaaaaabbbbbbababb.xr}
noncomputable def r5aaaaabbaaaaabbbbbbababbba : Panel := {r5aaaaabbaaaaabbbbbbababbb with yr := r5aaaaabbaaaaabbbbbbababbb.yl.mid r5aaaaabbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S75b8de30a9c82c9d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S75b8de30a9c82c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b8de30a9c82c9d.valid
theorem cents5aaaaabbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S75b8de30a9c82c9d.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbababbba hw) (select vg5aaaaabbaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbababbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbababbba hg5aaaaabbaaaaabbbbbbababbba vg5aaaaabbaaaaabbbbbbababbba cents5aaaaabbaaaaabbbbbbababbba
noncomputable def r5aaaaabbaaaaabbbbbbababbbb : Panel := {r5aaaaabbaaaaabbbbbbababbb with yl := r5aaaaabbaaaaabbbbbbababbb.yl.mid r5aaaaabbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Se61ef4f787436bdc.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Se61ef4f787436bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se61ef4f787436bdc.valid
theorem cents5aaaaabbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Se61ef4f787436bdc.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbababbbb hw) (select vg5aaaaabbaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbababbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbababbbb hg5aaaaabbaaaaabbbbbbababbbb vg5aaaaabbaaaaabbbbbbababbbb cents5aaaaabbaaaaabbbbbbababbbb
theorem g5aaaaabbaaaaabbbbbbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababbb := cutY (region := r5aaaaabbaaaaabbbbbbababbb) g5aaaaabbaaaaabbbbbbababbba g5aaaaabbaaaaabbbbbbababbbb
theorem g5aaaaabbaaaaabbbbbbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbababb := cutX (region := r5aaaaabbaaaaabbbbbbababb) g5aaaaabbaaaaabbbbbbababba g5aaaaabbaaaaabbbbbbababbb
theorem g5aaaaabbaaaaabbbbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabab := cutY (region := r5aaaaabbaaaaabbbbbbabab) g5aaaaabbaaaaabbbbbbababa g5aaaaabbaaaaabbbbbbababb
theorem g5aaaaabbaaaaabbbbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbaba := cutX (region := r5aaaaabbaaaaabbbbbbaba) g5aaaaabbaaaaabbbbbbabaa g5aaaaabbaaaaabbbbbbabab
noncomputable def r5aaaaabbaaaaabbbbbbabb : Panel := {r5aaaaabbaaaaabbbbbbab with yl := r5aaaaabbaaaaabbbbbbab.yl.mid r5aaaaabbaaaaabbbbbbab.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sb00be987139f247e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb00be987139f247e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb00be987139f247e.valid
theorem cents5aaaaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sb00be987139f247e.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbabb hw) (select vg5aaaaabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbabb hg5aaaaabbaaaaabbbbbbabb vg5aaaaabbaaaaabbbbbbabb cents5aaaaabbaaaaabbbbbbabb
theorem g5aaaaabbaaaaabbbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbab := cutY (region := r5aaaaabbaaaaabbbbbbab) g5aaaaabbaaaaabbbbbbaba g5aaaaabbaaaaabbbbbbabb
theorem g5aaaaabbaaaaabbbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbba := cutX (region := r5aaaaabbaaaaabbbbbba) g5aaaaabbaaaaabbbbbbaa g5aaaaabbaaaaabbbbbbab
noncomputable def r5aaaaabbaaaaabbbbbbb : Panel := {r5aaaaabbaaaaabbbbbb with yl := r5aaaaabbaaaaabbbbbb.yl.mid r5aaaaabbaaaaabbbbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Se63744f6e9419b8c.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Se63744f6e9419b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se63744f6e9419b8c.valid
theorem cents5aaaaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Se63744f6e9419b8c.fees.pass 5 14 (select hg5aaaaabbaaaaabbbbbbb hw) (select vg5aaaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbbbb hg5aaaaabbaaaaabbbbbbb vg5aaaaabbaaaaabbbbbbb cents5aaaaabbaaaaabbbbbbb
theorem g5aaaaabbaaaaabbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbbb := cutY (region := r5aaaaabbaaaaabbbbbb) g5aaaaabbaaaaabbbbbba g5aaaaabbaaaaabbbbbbb
theorem g5aaaaabbaaaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbbb := cutX (region := r5aaaaabbaaaaabbbbb) g5aaaaabbaaaaabbbbba g5aaaaabbaaaaabbbbbb
theorem g5aaaaabbaaaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbb := cutY (region := r5aaaaabbaaaaabbbb) g5aaaaabbaaaaabbbba g5aaaaabbaaaaabbbbb
#print axioms g5aaaaabbaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
