import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm397
import SqPack.T5.Cell19.CutGm398
import SqPack.T5.Cell19.CutGm399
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
noncomputable def r5aaabbbbbaabb : Panel := {r5aaabbbbbaab with xl := r5aaabbbbbaab.xl.mid r5aaabbbbbaab.xr}
noncomputable def r5aaabbbbbaabba : Panel := {r5aaabbbbbaabb with yr := r5aaabbbbbaabb.yl.mid r5aaabbbbbaabb.yr}
noncomputable def r5aaabbbbbaabbaa : Panel := {r5aaabbbbbaabba with xr := r5aaabbbbbaabba.xl.mid r5aaabbbbbaabba.xr}
noncomputable def r5aaabbbbbaabbaaa : Panel := {r5aaabbbbbaabbaa with yr := r5aaabbbbbaabbaa.yl.mid r5aaabbbbbaabbaa.yr}
noncomputable def hg5aaabbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaa : SqPack.T5.Cell19.CutGm.S556e1fc2044200c1.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaaa = true := by rw [panel_eq (a := r5aaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S556e1fc2044200c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S556e1fc2044200c1.valid
theorem cents5aaabbbbbaabbaaa : SqPack.T5.Cell19.CutGm.S556e1fc2044200c1.fees.pass 5 14 (select hg5aaabbbbbaabbaaa hw) (select vg5aaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaa hg5aaabbbbbaabbaaa vg5aaabbbbbaabbaaa cents5aaabbbbbaabbaaa
noncomputable def r5aaabbbbbaabbaab : Panel := {r5aaabbbbbaabbaa with yl := r5aaabbbbbaabbaa.yl.mid r5aaabbbbbaabbaa.yr}
noncomputable def r5aaabbbbbaabbaaba : Panel := {r5aaabbbbbaabbaab with xr := r5aaabbbbbaabbaab.xl.mid r5aaabbbbbaabbaab.xr}
noncomputable def r5aaabbbbbaabbaabaa : Panel := {r5aaabbbbbaabbaaba with yr := r5aaabbbbbaabbaaba.yl.mid r5aaabbbbbaabbaaba.yr}
noncomputable def r5aaabbbbbaabbaabaaa : Panel := {r5aaabbbbbaabbaabaa with xr := r5aaabbbbbaabbaabaa.xl.mid r5aaabbbbbaabbaabaa.xr}
noncomputable def r5aaabbbbbaabbaabaaaa : Panel := {r5aaabbbbbaabbaabaaa with yr := r5aaabbbbbaabbaabaaa.yl.mid r5aaabbbbbaabbaabaaa.yr}
noncomputable def hg5aaabbbbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S2f998f4a015197e7.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S2f998f4a015197e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f998f4a015197e7.valid
theorem cents5aaabbbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S2f998f4a015197e7.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaa hw) (select vg5aaabbbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaa hg5aaabbbbbaabbaabaaaa vg5aaabbbbbaabbaabaaaa cents5aaabbbbbaabbaabaaaa
noncomputable def r5aaabbbbbaabbaabaaab : Panel := {r5aaabbbbbaabbaabaaa with yl := r5aaabbbbbaabbaabaaa.yl.mid r5aaabbbbbaabbaabaaa.yr}
noncomputable def hg5aaabbbbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S77d482e6f1211409.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabaaab = true := by rw [panel_eq (a := r5aaabbbbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S77d482e6f1211409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77d482e6f1211409.valid
theorem cents5aaabbbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S77d482e6f1211409.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaab hw) (select vg5aaabbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaab hg5aaabbbbbaabbaabaaab vg5aaabbbbbaabbaabaaab cents5aaabbbbbaabbaabaaab
theorem g5aaabbbbbaabbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabaaa := cutY (region := r5aaabbbbbaabbaabaaa) g5aaabbbbbaabbaabaaaa g5aaabbbbbaabbaabaaab
noncomputable def r5aaabbbbbaabbaabaab : Panel := {r5aaabbbbbaabbaabaa with xl := r5aaabbbbbaabbaabaa.xl.mid r5aaabbbbbaabbaabaa.xr}
noncomputable def r5aaabbbbbaabbaabaaba : Panel := {r5aaabbbbbaabbaabaab with yr := r5aaabbbbbaabbaabaab.yl.mid r5aaabbbbbaabbaabaab.yr}
noncomputable def hg5aaabbbbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S51cf62a1bfc05417.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabaaba = true := by rw [panel_eq (a := r5aaabbbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S51cf62a1bfc05417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51cf62a1bfc05417.valid
theorem cents5aaabbbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S51cf62a1bfc05417.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaba hw) (select vg5aaabbbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaba hg5aaabbbbbaabbaabaaba vg5aaabbbbbaabbaabaaba cents5aaabbbbbaabbaabaaba
noncomputable def r5aaabbbbbaabbaabaabb : Panel := {r5aaabbbbbaabbaabaab with yl := r5aaabbbbbaabbaabaab.yl.mid r5aaabbbbbaabbaabaab.yr}
noncomputable def hg5aaabbbbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S8d32de1fd6d20a0c.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabaabb = true := by rw [panel_eq (a := r5aaabbbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S8d32de1fd6d20a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d32de1fd6d20a0c.valid
theorem cents5aaabbbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S8d32de1fd6d20a0c.fees.pass 5 14 (select hg5aaabbbbbaabbaabaabb hw) (select vg5aaabbbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaabb hg5aaabbbbbaabbaabaabb vg5aaabbbbbaabbaabaabb cents5aaabbbbbaabbaabaabb
theorem g5aaabbbbbaabbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabaab := cutY (region := r5aaabbbbbaabbaabaab) g5aaabbbbbaabbaabaaba g5aaabbbbbaabbaabaabb
theorem g5aaabbbbbaabbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabaa := cutX (region := r5aaabbbbbaabbaabaa) g5aaabbbbbaabbaabaaa g5aaabbbbbaabbaabaab
noncomputable def r5aaabbbbbaabbaabab : Panel := {r5aaabbbbbaabbaaba with yl := r5aaabbbbbaabbaaba.yl.mid r5aaabbbbbaabbaaba.yr}
noncomputable def hg5aaabbbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabab : SqPack.T5.Cell19.CutGm.S0df710b199cf1a41.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabab = true := by rw [panel_eq (a := r5aaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S0df710b199cf1a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df710b199cf1a41.valid
theorem cents5aaabbbbbaabbaabab : SqPack.T5.Cell19.CutGm.S0df710b199cf1a41.fees.pass 5 14 (select hg5aaabbbbbaabbaabab hw) (select vg5aaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabab hg5aaabbbbbaabbaabab vg5aaabbbbbaabbaabab cents5aaabbbbbaabbaabab
theorem g5aaabbbbbaabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaaba := cutY (region := r5aaabbbbbaabbaaba) g5aaabbbbbaabbaabaa g5aaabbbbbaabbaabab
noncomputable def r5aaabbbbbaabbaabb : Panel := {r5aaabbbbbaabbaab with xl := r5aaabbbbbaabbaab.xl.mid r5aaabbbbbaabbaab.xr}
noncomputable def r5aaabbbbbaabbaabba : Panel := {r5aaabbbbbaabbaabb with yr := r5aaabbbbbaabbaabb.yl.mid r5aaabbbbbaabbaabb.yr}
noncomputable def r5aaabbbbbaabbaabbaa : Panel := {r5aaabbbbbaabbaabba with xr := r5aaabbbbbaabbaabba.xl.mid r5aaabbbbbaabbaabba.xr}
noncomputable def r5aaabbbbbaabbaabbaaa : Panel := {r5aaabbbbbaabbaabbaa with yr := r5aaabbbbbaabbaabbaa.yl.mid r5aaabbbbbaabbaabbaa.yr}
noncomputable def hg5aaabbbbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S5e54d39d6daa3c16.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5e54d39d6daa3c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e54d39d6daa3c16.valid
theorem cents5aaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S5e54d39d6daa3c16.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaaa hw) (select vg5aaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaaa hg5aaabbbbbaabbaabbaaa vg5aaabbbbbaabbaabbaaa cents5aaabbbbbaabbaabbaaa
noncomputable def r5aaabbbbbaabbaabbaab : Panel := {r5aaabbbbbaabbaabbaa with yl := r5aaabbbbbaabbaabbaa.yl.mid r5aaabbbbbaabbaabbaa.yr}
noncomputable def r5aaabbbbbaabbaabbaaba : Panel := {r5aaabbbbbaabbaabbaab with xr := r5aaabbbbbaabbaabbaab.xl.mid r5aaabbbbbaabbaabbaab.xr}
noncomputable def r5aaabbbbbaabbaabbaabaa : Panel := {r5aaabbbbbaabbaabbaaba with yr := r5aaabbbbbaabbaabbaaba.yl.mid r5aaabbbbbaabbaabbaaba.yr}
noncomputable def r5aaabbbbbaabbaabbaabaaa : Panel := {r5aaabbbbbaabbaabbaabaa with xr := r5aaabbbbbaabbaabbaabaa.xl.mid r5aaabbbbbaabbaabbaabaa.xr}
noncomputable def r5aaabbbbbaabbaabbaabaaaa : Panel := {r5aaabbbbbaabbaabbaabaaa with yr := r5aaabbbbbaabbaabbaabaaa.yl.mid r5aaabbbbbaabbaabbaabaaa.yr}
noncomputable def hg5aaabbbbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S45f1f9736c3b8dd1.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S45f1f9736c3b8dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45f1f9736c3b8dd1.valid
theorem cents5aaabbbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S45f1f9736c3b8dd1.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaabaaaa hw) (select vg5aaabbbbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaabaaaa hg5aaabbbbbaabbaabbaabaaaa vg5aaabbbbbaabbaabbaabaaaa cents5aaabbbbbaabbaabbaabaaaa
noncomputable def r5aaabbbbbaabbaabbaabaaab : Panel := {r5aaabbbbbaabbaabbaabaaa with yl := r5aaabbbbbaabbaabbaabaaa.yl.mid r5aaabbbbbaabbaabbaabaaa.yr}
noncomputable def hg5aaabbbbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sfbcbd8b7b17d480f.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfbcbd8b7b17d480f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbcbd8b7b17d480f.valid
theorem cents5aaabbbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sfbcbd8b7b17d480f.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaabaaab hw) (select vg5aaabbbbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaabaaab hg5aaabbbbbaabbaabbaabaaab vg5aaabbbbbaabbaabbaabaaab cents5aaabbbbbaabbaabbaabaaab
theorem g5aaabbbbbaabbaabbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaaa := cutY (region := r5aaabbbbbaabbaabbaabaaa) g5aaabbbbbaabbaabbaabaaaa g5aaabbbbbaabbaabbaabaaab
noncomputable def r5aaabbbbbaabbaabbaabaab : Panel := {r5aaabbbbbaabbaabbaabaa with xl := r5aaabbbbbaabbaabbaabaa.xl.mid r5aaabbbbbaabbaabbaabaa.xr}
noncomputable def r5aaabbbbbaabbaabbaabaaba : Panel := {r5aaabbbbbaabbaabbaabaab with yr := r5aaabbbbbaabbaabbaabaab.yl.mid r5aaabbbbbaabbaabbaabaab.yr}
noncomputable def hg5aaabbbbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S8f4e72ae77da26ad.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S8f4e72ae77da26ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f4e72ae77da26ad.valid
theorem cents5aaabbbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S8f4e72ae77da26ad.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaabaaba hw) (select vg5aaabbbbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaabaaba hg5aaabbbbbaabbaabbaabaaba vg5aaabbbbbaabbaabbaabaaba cents5aaabbbbbaabbaabbaabaaba
noncomputable def r5aaabbbbbaabbaabbaabaabb : Panel := {r5aaabbbbbaabbaabbaabaab with yl := r5aaabbbbbaabbaabbaabaab.yl.mid r5aaabbbbbaabbaabbaabaab.yr}
noncomputable def hg5aaabbbbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S3f2c518ea2d4a7b0.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3f2c518ea2d4a7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f2c518ea2d4a7b0.valid
theorem cents5aaabbbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S3f2c518ea2d4a7b0.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaabaabb hw) (select vg5aaabbbbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaabaabb hg5aaabbbbbaabbaabbaabaabb vg5aaabbbbbaabbaabbaabaabb cents5aaabbbbbaabbaabbaabaabb
theorem g5aaabbbbbaabbaabbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaab := cutY (region := r5aaabbbbbaabbaabbaabaab) g5aaabbbbbaabbaabbaabaaba g5aaabbbbbaabbaabbaabaabb
theorem g5aaabbbbbaabbaabbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabaa := cutX (region := r5aaabbbbbaabbaabbaabaa) g5aaabbbbbaabbaabbaabaaa g5aaabbbbbaabbaabbaabaab
noncomputable def r5aaabbbbbaabbaabbaabab : Panel := {r5aaabbbbbaabbaabbaaba with yl := r5aaabbbbbaabbaabbaaba.yl.mid r5aaabbbbbaabbaabbaaba.yr}
noncomputable def hg5aaabbbbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sde17291a75a33012.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaabab = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sde17291a75a33012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde17291a75a33012.valid
theorem cents5aaabbbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sde17291a75a33012.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaabab hw) (select vg5aaabbbbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaabab hg5aaabbbbbaabbaabbaabab vg5aaabbbbbaabbaabbaabab cents5aaabbbbbaabbaabbaabab
theorem g5aaabbbbbaabbaabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaaba := cutY (region := r5aaabbbbbaabbaabbaaba) g5aaabbbbbaabbaabbaabaa g5aaabbbbbaabbaabbaabab
noncomputable def r5aaabbbbbaabbaabbaabb : Panel := {r5aaabbbbbaabbaabbaab with xl := r5aaabbbbbaabbaabbaab.xl.mid r5aaabbbbbaabbaabbaab.xr}
noncomputable def r5aaabbbbbaabbaabbaabba : Panel := {r5aaabbbbbaabbaabbaabb with yr := r5aaabbbbbaabbaabbaabb.yl.mid r5aaabbbbbaabbaabbaabb.yr}
noncomputable def hg5aaabbbbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S805f63087cbc8edd.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaabba = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S805f63087cbc8edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S805f63087cbc8edd.valid
theorem cents5aaabbbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S805f63087cbc8edd.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaabba hw) (select vg5aaabbbbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaabba hg5aaabbbbbaabbaabbaabba vg5aaabbbbbaabbaabbaabba cents5aaabbbbbaabbaabbaabba
noncomputable def r5aaabbbbbaabbaabbaabbb : Panel := {r5aaabbbbbaabbaabbaabb with yl := r5aaabbbbbaabbaabbaabb.yl.mid r5aaabbbbbaabbaabbaabb.yr}
noncomputable def hg5aaabbbbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Se102e9697cd74906.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se102e9697cd74906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se102e9697cd74906.valid
theorem cents5aaabbbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Se102e9697cd74906.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaabbb hw) (select vg5aaabbbbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaabbb hg5aaabbbbbaabbaabbaabbb vg5aaabbbbbaabbaabbaabbb cents5aaabbbbbaabbaabbaabbb
theorem g5aaabbbbbaabbaabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaabb := cutY (region := r5aaabbbbbaabbaabbaabb) g5aaabbbbbaabbaabbaabba g5aaabbbbbaabbaabbaabbb
theorem g5aaabbbbbaabbaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaab := cutX (region := r5aaabbbbbaabbaabbaab) g5aaabbbbbaabbaabbaaba g5aaabbbbbaabbaabbaabb
theorem g5aaabbbbbaabbaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaa := cutY (region := r5aaabbbbbaabbaabbaa) g5aaabbbbbaabbaabbaaa g5aaabbbbbaabbaabbaab
noncomputable def r5aaabbbbbaabbaabbab : Panel := {r5aaabbbbbaabbaabba with xl := r5aaabbbbbaabbaabba.xl.mid r5aaabbbbbaabbaabba.xr}
noncomputable def r5aaabbbbbaabbaabbaba : Panel := {r5aaabbbbbaabbaabbab with yr := r5aaabbbbbaabbaabbab.yl.mid r5aaabbbbbaabbaabbab.yr}
noncomputable def hg5aaabbbbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S02c25f459a125969.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S02c25f459a125969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02c25f459a125969.valid
theorem cents5aaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S02c25f459a125969.fees.pass 5 14 (select hg5aaabbbbbaabbaabbaba hw) (select vg5aaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbaba hg5aaabbbbbaabbaabbaba vg5aaabbbbbaabbaabbaba cents5aaabbbbbaabbaabbaba
noncomputable def r5aaabbbbbaabbaabbabb : Panel := {r5aaabbbbbaabbaabbab with yl := r5aaabbbbbaabbaabbab.yl.mid r5aaabbbbbaabbaabbab.yr}
noncomputable def r5aaabbbbbaabbaabbabba : Panel := {r5aaabbbbbaabbaabbabb with xr := r5aaabbbbbaabbaabbabb.xl.mid r5aaabbbbbaabbaabbabb.xr}
noncomputable def r5aaabbbbbaabbaabbabbaa : Panel := {r5aaabbbbbaabbaabbabba with yr := r5aaabbbbbaabbaabbabba.yl.mid r5aaabbbbbaabbaabbabba.yr}
noncomputable def hg5aaabbbbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sc00f074c97814fce.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbabbaa = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc00f074c97814fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc00f074c97814fce.valid
theorem cents5aaabbbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sc00f074c97814fce.fees.pass 5 14 (select hg5aaabbbbbaabbaabbabbaa hw) (select vg5aaabbbbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbabbaa hg5aaabbbbbaabbaabbabbaa vg5aaabbbbbaabbaabbabbaa cents5aaabbbbbaabbaabbabbaa
noncomputable def r5aaabbbbbaabbaabbabbab : Panel := {r5aaabbbbbaabbaabbabba with yl := r5aaabbbbbaabbaabbabba.yl.mid r5aaabbbbbaabbaabbabba.yr}
noncomputable def hg5aaabbbbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S622c1d3ada0a1f8e.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbabbab = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S622c1d3ada0a1f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S622c1d3ada0a1f8e.valid
theorem cents5aaabbbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S622c1d3ada0a1f8e.fees.pass 5 14 (select hg5aaabbbbbaabbaabbabbab hw) (select vg5aaabbbbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbabbab hg5aaabbbbbaabbaabbabbab vg5aaabbbbbaabbaabbabbab cents5aaabbbbbaabbaabbabbab
theorem g5aaabbbbbaabbaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbabba := cutY (region := r5aaabbbbbaabbaabbabba) g5aaabbbbbaabbaabbabbaa g5aaabbbbbaabbaabbabbab
noncomputable def r5aaabbbbbaabbaabbabbb : Panel := {r5aaabbbbbaabbaabbabb with xl := r5aaabbbbbaabbaabbabb.xl.mid r5aaabbbbbaabbaabbabb.xr}
noncomputable def r5aaabbbbbaabbaabbabbba : Panel := {r5aaabbbbbaabbaabbabbb with yr := r5aaabbbbbaabbaabbabbb.yl.mid r5aaabbbbbaabbaabbabbb.yr}
noncomputable def hg5aaabbbbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Se002ea9c31899c97.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbabbba = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Se002ea9c31899c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se002ea9c31899c97.valid
theorem cents5aaabbbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Se002ea9c31899c97.fees.pass 5 14 (select hg5aaabbbbbaabbaabbabbba hw) (select vg5aaabbbbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbabbba hg5aaabbbbbaabbaabbabbba vg5aaabbbbbaabbaabbabbba cents5aaabbbbbaabbaabbabbba
noncomputable def r5aaabbbbbaabbaabbabbbb : Panel := {r5aaabbbbbaabbaabbabbb with yl := r5aaabbbbbaabbaabbabbb.yl.mid r5aaabbbbbaabbaabbabbb.yr}
noncomputable def hg5aaabbbbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S3254dbb6f9d905d0.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbabbbb = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S3254dbb6f9d905d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3254dbb6f9d905d0.valid
theorem cents5aaabbbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S3254dbb6f9d905d0.fees.pass 5 14 (select hg5aaabbbbbaabbaabbabbbb hw) (select vg5aaabbbbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbabbbb hg5aaabbbbbaabbaabbabbbb vg5aaabbbbbaabbaabbabbbb cents5aaabbbbbaabbaabbabbbb
theorem g5aaabbbbbaabbaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbabbb := cutY (region := r5aaabbbbbaabbaabbabbb) g5aaabbbbbaabbaabbabbba g5aaabbbbbaabbaabbabbbb
theorem g5aaabbbbbaabbaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbabb := cutX (region := r5aaabbbbbaabbaabbabb) g5aaabbbbbaabbaabbabba g5aaabbbbbaabbaabbabbb
theorem g5aaabbbbbaabbaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbab := cutY (region := r5aaabbbbbaabbaabbab) g5aaabbbbbaabbaabbaba g5aaabbbbbaabbaabbabb
theorem g5aaabbbbbaabbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabba := cutX (region := r5aaabbbbbaabbaabba) g5aaabbbbbaabbaabbaa g5aaabbbbbaabbaabbab
noncomputable def r5aaabbbbbaabbaabbb : Panel := {r5aaabbbbbaabbaabb with yl := r5aaabbbbbaabbaabb.yl.mid r5aaabbbbbaabbaabb.yr}
noncomputable def hg5aaabbbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGm.Se430f824edd916a7.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaabbb = true := by rw [panel_eq (a := r5aaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se430f824edd916a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se430f824edd916a7.valid
theorem cents5aaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGm.Se430f824edd916a7.fees.pass 5 14 (select hg5aaabbbbbaabbaabbb hw) (select vg5aaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabbb hg5aaabbbbbaabbaabbb vg5aaabbbbbaabbaabbb cents5aaabbbbbaabbaabbb
theorem g5aaabbbbbaabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaabb := cutY (region := r5aaabbbbbaabbaabb) g5aaabbbbbaabbaabba g5aaabbbbbaabbaabbb
theorem g5aaabbbbbaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaab := cutX (region := r5aaabbbbbaabbaab) g5aaabbbbbaabbaaba g5aaabbbbbaabbaabb
theorem g5aaabbbbbaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaa := cutY (region := r5aaabbbbbaabbaa) g5aaabbbbbaabbaaa g5aaabbbbbaabbaab
noncomputable def r5aaabbbbbaabbab : Panel := {r5aaabbbbbaabba with xl := r5aaabbbbbaabba.xl.mid r5aaabbbbbaabba.xr}
noncomputable def r5aaabbbbbaabbaba : Panel := {r5aaabbbbbaabbab with yr := r5aaabbbbbaabbab.yl.mid r5aaabbbbbaabbab.yr}
noncomputable def hg5aaabbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaba : SqPack.T5.Cell19.CutGm.S7e85a803b6988f0f.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbaba = true := by rw [panel_eq (a := r5aaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S7e85a803b6988f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e85a803b6988f0f.valid
theorem cents5aaabbbbbaabbaba : SqPack.T5.Cell19.CutGm.S7e85a803b6988f0f.fees.pass 5 14 (select hg5aaabbbbbaabbaba hw) (select vg5aaabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaba hg5aaabbbbbaabbaba vg5aaabbbbbaabbaba cents5aaabbbbbaabbaba
noncomputable def r5aaabbbbbaabbabb : Panel := {r5aaabbbbbaabbab with yl := r5aaabbbbbaabbab.yl.mid r5aaabbbbbaabbab.yr}
noncomputable def r5aaabbbbbaabbabba : Panel := {r5aaabbbbbaabbabb with xr := r5aaabbbbbaabbabb.xl.mid r5aaabbbbbaabbabb.xr}
noncomputable def r5aaabbbbbaabbabbaa : Panel := {r5aaabbbbbaabbabba with yr := r5aaabbbbbaabbabba.yl.mid r5aaabbbbbaabbabba.yr}
noncomputable def r5aaabbbbbaabbabbaaa : Panel := {r5aaabbbbbaabbabbaa with xr := r5aaabbbbbaabbabbaa.xl.mid r5aaabbbbbaabbabbaa.xr}
noncomputable def r5aaabbbbbaabbabbaaaa : Panel := {r5aaabbbbbaabbabbaaa with yr := r5aaabbbbbaabbabbaaa.yl.mid r5aaabbbbbaabbabbaaa.yr}
noncomputable def hg5aaabbbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S188c15c1bbe214bf.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S188c15c1bbe214bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S188c15c1bbe214bf.valid
theorem cents5aaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S188c15c1bbe214bf.fees.pass 5 14 (select hg5aaabbbbbaabbabbaaaa hw) (select vg5aaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaaaa hg5aaabbbbbaabbabbaaaa vg5aaabbbbbaabbabbaaaa cents5aaabbbbbaabbabbaaaa
noncomputable def r5aaabbbbbaabbabbaaab : Panel := {r5aaabbbbbaabbabbaaa with yl := r5aaabbbbbaabbabbaaa.yl.mid r5aaabbbbbaabbabbaaa.yr}
noncomputable def r5aaabbbbbaabbabbaaaba : Panel := {r5aaabbbbbaabbabbaaab with xr := r5aaabbbbbaabbabbaaab.xl.mid r5aaabbbbbaabbabbaaab.xr}
noncomputable def r5aaabbbbbaabbabbaaabaa : Panel := {r5aaabbbbbaabbabbaaaba with yr := r5aaabbbbbaabbabbaaaba.yl.mid r5aaabbbbbaabbabbaaaba.yr}
noncomputable def hg5aaabbbbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S13cb9378a904140b.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S13cb9378a904140b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13cb9378a904140b.valid
theorem cents5aaabbbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S13cb9378a904140b.fees.pass 5 14 (select hg5aaabbbbbaabbabbaaabaa hw) (select vg5aaabbbbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaaabaa hg5aaabbbbbaabbabbaaabaa vg5aaabbbbbaabbabbaaabaa cents5aaabbbbbaabbabbaaabaa
noncomputable def r5aaabbbbbaabbabbaaabab : Panel := {r5aaabbbbbaabbabbaaaba with yl := r5aaabbbbbaabbabbaaaba.yl.mid r5aaabbbbbaabbabbaaaba.yr}
noncomputable def hg5aaabbbbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sc8f092889aa1198e.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaaabab = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc8f092889aa1198e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8f092889aa1198e.valid
theorem cents5aaabbbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sc8f092889aa1198e.fees.pass 5 14 (select hg5aaabbbbbaabbabbaaabab hw) (select vg5aaabbbbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaaabab hg5aaabbbbbaabbabbaaabab vg5aaabbbbbaabbabbaaabab cents5aaabbbbbaabbabbaaabab
theorem g5aaabbbbbaabbabbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaaba := cutY (region := r5aaabbbbbaabbabbaaaba) g5aaabbbbbaabbabbaaabaa g5aaabbbbbaabbabbaaabab
noncomputable def r5aaabbbbbaabbabbaaabb : Panel := {r5aaabbbbbaabbabbaaab with xl := r5aaabbbbbaabbabbaaab.xl.mid r5aaabbbbbaabbabbaaab.xr}
noncomputable def r5aaabbbbbaabbabbaaabba : Panel := {r5aaabbbbbaabbabbaaabb with yr := r5aaabbbbbaabbabbaaabb.yl.mid r5aaabbbbbaabbabbaaabb.yr}
noncomputable def hg5aaabbbbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S649e44e96b54513f.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaaabba = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S649e44e96b54513f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S649e44e96b54513f.valid
theorem cents5aaabbbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S649e44e96b54513f.fees.pass 5 14 (select hg5aaabbbbbaabbabbaaabba hw) (select vg5aaabbbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaaabba hg5aaabbbbbaabbabbaaabba vg5aaabbbbbaabbabbaaabba cents5aaabbbbbaabbabbaaabba
noncomputable def r5aaabbbbbaabbabbaaabbb : Panel := {r5aaabbbbbaabbabbaaabb with yl := r5aaabbbbbaabbabbaaabb.yl.mid r5aaabbbbbaabbabbaaabb.yr}
noncomputable def r5aaabbbbbaabbabbaaabbba : Panel := {r5aaabbbbbaabbabbaaabbb with xr := r5aaabbbbbaabbabbaaabbb.xl.mid r5aaabbbbbaabbabbaaabbb.xr}
noncomputable def r5aaabbbbbaabbabbaaabbbaa : Panel := {r5aaabbbbbaabbabbaaabbba with yr := r5aaabbbbbaabbabbaaabbba.yl.mid r5aaabbbbbaabbabbaaabbba.yr}
noncomputable def hg5aaabbbbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa6a0bbdcbd2a77eb.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa6a0bbdcbd2a77eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6a0bbdcbd2a77eb.valid
theorem cents5aaabbbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa6a0bbdcbd2a77eb.fees.pass 5 14 (select hg5aaabbbbbaabbabbaaabbbaa hw) (select vg5aaabbbbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaaabbbaa hg5aaabbbbbaabbabbaaabbbaa vg5aaabbbbbaabbabbaaabbbaa cents5aaabbbbbaabbabbaaabbbaa
noncomputable def r5aaabbbbbaabbabbaaabbbab : Panel := {r5aaabbbbbaabbabbaaabbba with yl := r5aaabbbbbaabbabbaaabbba.yl.mid r5aaabbbbbaabbabbaaabbba.yr}
noncomputable def hg5aaabbbbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S1398574bfaed6c61.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1398574bfaed6c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1398574bfaed6c61.valid
theorem cents5aaabbbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S1398574bfaed6c61.fees.pass 5 14 (select hg5aaabbbbbaabbabbaaabbbab hw) (select vg5aaabbbbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaaabbbab hg5aaabbbbbaabbabbaaabbbab vg5aaabbbbbaabbabbaaabbbab cents5aaabbbbbaabbabbaaabbbab
theorem g5aaabbbbbaabbabbaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbba := cutY (region := r5aaabbbbbaabbabbaaabbba) g5aaabbbbbaabbabbaaabbbaa g5aaabbbbbaabbabbaaabbbab
noncomputable def r5aaabbbbbaabbabbaaabbbb : Panel := {r5aaabbbbbaabbabbaaabbb with xl := r5aaabbbbbaabbabbaaabbb.xl.mid r5aaabbbbbaabbabbaaabbb.xr}
noncomputable def r5aaabbbbbaabbabbaaabbbba : Panel := {r5aaabbbbbaabbabbaaabbbb with yr := r5aaabbbbbaabbabbaaabbbb.yl.mid r5aaabbbbbaabbabbaaabbbb.yr}
noncomputable def hg5aaabbbbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S2f5f38ef12173c5d.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2f5f38ef12173c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f5f38ef12173c5d.valid
theorem cents5aaabbbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S2f5f38ef12173c5d.fees.pass 5 14 (select hg5aaabbbbbaabbabbaaabbbba hw) (select vg5aaabbbbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaaabbbba hg5aaabbbbbaabbabbaaabbbba vg5aaabbbbbaabbabbaaabbbba cents5aaabbbbbaabbabbaaabbbba
noncomputable def r5aaabbbbbaabbabbaaabbbbb : Panel := {r5aaabbbbbaabbabbaaabbbb with yl := r5aaabbbbbaabbabbaaabbbb.yl.mid r5aaabbbbbaabbabbaaabbbb.yr}
noncomputable def hg5aaabbbbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S9b6e4d476125dff2.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9b6e4d476125dff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b6e4d476125dff2.valid
theorem cents5aaabbbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S9b6e4d476125dff2.fees.pass 5 14 (select hg5aaabbbbbaabbabbaaabbbbb hw) (select vg5aaabbbbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaaabbbbb hg5aaabbbbbaabbabbaaabbbbb vg5aaabbbbbaabbabbaaabbbbb cents5aaabbbbbaabbabbaaabbbbb
theorem g5aaabbbbbaabbabbaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbbb := cutY (region := r5aaabbbbbaabbabbaaabbbb) g5aaabbbbbaabbabbaaabbbba g5aaabbbbbaabbabbaaabbbbb
theorem g5aaabbbbbaabbabbaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabbb := cutX (region := r5aaabbbbbaabbabbaaabbb) g5aaabbbbbaabbabbaaabbba g5aaabbbbbaabbabbaaabbbb
theorem g5aaabbbbbaabbabbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaabb := cutY (region := r5aaabbbbbaabbabbaaabb) g5aaabbbbbaabbabbaaabba g5aaabbbbbaabbabbaaabbb
theorem g5aaabbbbbaabbabbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaab := cutX (region := r5aaabbbbbaabbabbaaab) g5aaabbbbbaabbabbaaaba g5aaabbbbbaabbabbaaabb
theorem g5aaabbbbbaabbabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaaa := cutY (region := r5aaabbbbbaabbabbaaa) g5aaabbbbbaabbabbaaaa g5aaabbbbbaabbabbaaab
noncomputable def r5aaabbbbbaabbabbaab : Panel := {r5aaabbbbbaabbabbaa with xl := r5aaabbbbbaabbabbaa.xl.mid r5aaabbbbbaabbabbaa.xr}
noncomputable def hg5aaabbbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S73f20770804660d3.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbaab = true := by rw [panel_eq (a := r5aaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S73f20770804660d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73f20770804660d3.valid
theorem cents5aaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S73f20770804660d3.fees.pass 5 14 (select hg5aaabbbbbaabbabbaab hw) (select vg5aaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbaab hg5aaabbbbbaabbabbaab vg5aaabbbbbaabbabbaab cents5aaabbbbbaabbabbaab
theorem g5aaabbbbbaabbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbaa := cutX (region := r5aaabbbbbaabbabbaa) g5aaabbbbbaabbabbaaa g5aaabbbbbaabbabbaab
noncomputable def r5aaabbbbbaabbabbab : Panel := {r5aaabbbbbaabbabba with yl := r5aaabbbbbaabbabba.yl.mid r5aaabbbbbaabbabba.yr}
noncomputable def hg5aaabbbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbab : SqPack.T5.Cell19.CutGm.Sadaba2ea6e27a11a.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbab = true := by rw [panel_eq (a := r5aaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sadaba2ea6e27a11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadaba2ea6e27a11a.valid
theorem cents5aaabbbbbaabbabbab : SqPack.T5.Cell19.CutGm.Sadaba2ea6e27a11a.fees.pass 5 14 (select hg5aaabbbbbaabbabbab hw) (select vg5aaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbab hg5aaabbbbbaabbabbab vg5aaabbbbbaabbabbab cents5aaabbbbbaabbabbab
theorem g5aaabbbbbaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabba := cutY (region := r5aaabbbbbaabbabba) g5aaabbbbbaabbabbaa g5aaabbbbbaabbabbab
noncomputable def r5aaabbbbbaabbabbb : Panel := {r5aaabbbbbaabbabb with xl := r5aaabbbbbaabbabb.xl.mid r5aaabbbbbaabbabb.xr}
noncomputable def r5aaabbbbbaabbabbba : Panel := {r5aaabbbbbaabbabbb with yr := r5aaabbbbbaabbabbb.yl.mid r5aaabbbbbaabbabbb.yr}
noncomputable def hg5aaabbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbba : SqPack.T5.Cell19.CutGm.S186f578b59c6e8b5.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbba = true := by rw [panel_eq (a := r5aaabbbbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S186f578b59c6e8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S186f578b59c6e8b5.valid
theorem cents5aaabbbbbaabbabbba : SqPack.T5.Cell19.CutGm.S186f578b59c6e8b5.fees.pass 5 14 (select hg5aaabbbbbaabbabbba hw) (select vg5aaabbbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbba hg5aaabbbbbaabbabbba vg5aaabbbbbaabbabbba cents5aaabbbbbaabbabbba
noncomputable def r5aaabbbbbaabbabbbb : Panel := {r5aaabbbbbaabbabbb with yl := r5aaabbbbbaabbabbb.yl.mid r5aaabbbbbaabbabbb.yr}
noncomputable def r5aaabbbbbaabbabbbba : Panel := {r5aaabbbbbaabbabbbb with xr := r5aaabbbbbaabbabbbb.xl.mid r5aaabbbbbaabbabbbb.xr}
noncomputable def hg5aaabbbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S16e87f0e5d93ef6a.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbba = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S16e87f0e5d93ef6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16e87f0e5d93ef6a.valid
theorem cents5aaabbbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S16e87f0e5d93ef6a.fees.pass 5 14 (select hg5aaabbbbbaabbabbbba hw) (select vg5aaabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbba hg5aaabbbbbaabbabbbba vg5aaabbbbbaabbabbbba cents5aaabbbbbaabbabbbba
noncomputable def r5aaabbbbbaabbabbbbb : Panel := {r5aaabbbbbaabbabbbb with xl := r5aaabbbbbaabbabbbb.xl.mid r5aaabbbbbaabbabbbb.xr}
noncomputable def r5aaabbbbbaabbabbbbba : Panel := {r5aaabbbbbaabbabbbbb with yr := r5aaabbbbbaabbabbbbb.yl.mid r5aaabbbbbaabbabbbbb.yr}
noncomputable def r5aaabbbbbaabbabbbbbaa : Panel := {r5aaabbbbbaabbabbbbba with xr := r5aaabbbbbaabbabbbbba.xl.mid r5aaabbbbbaabbabbbbba.xr}
noncomputable def r5aaabbbbbaabbabbbbbaaa : Panel := {r5aaabbbbbaabbabbbbbaa with yr := r5aaabbbbbaabbabbbbbaa.yl.mid r5aaabbbbbaabbabbbbbaa.yr}
noncomputable def r5aaabbbbbaabbabbbbbaaaa : Panel := {r5aaabbbbbaabbabbbbbaaa with xr := r5aaabbbbbaabbabbbbbaaa.xl.mid r5aaabbbbbaabbabbbbbaaa.xr}
noncomputable def r5aaabbbbbaabbabbbbbaaaaa : Panel := {r5aaabbbbbaabbabbbbbaaaa with yr := r5aaabbbbbaabbabbbbbaaaa.yl.mid r5aaabbbbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S45be04b864b5ce52.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S45be04b864b5ce52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45be04b864b5ce52.valid
theorem cents5aaabbbbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S45be04b864b5ce52.fees.pass 5 14 (select hg5aaabbbbbaabbabbbbbaaaaa hw) (select vg5aaabbbbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbbbaaaaa hg5aaabbbbbaabbabbbbbaaaaa vg5aaabbbbbaabbabbbbbaaaaa cents5aaabbbbbaabbabbbbbaaaaa
noncomputable def r5aaabbbbbaabbabbbbbaaaab : Panel := {r5aaabbbbbaabbabbbbbaaaa with yl := r5aaabbbbbaabbabbbbbaaaa.yl.mid r5aaabbbbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sed49d04c32118380.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sed49d04c32118380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed49d04c32118380.valid
theorem cents5aaabbbbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sed49d04c32118380.fees.pass 5 14 (select hg5aaabbbbbaabbabbbbbaaaab hw) (select vg5aaabbbbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbbbaaaab hg5aaabbbbbaabbabbbbbaaaab vg5aaabbbbbaabbabbbbbaaaab cents5aaabbbbbaabbabbbbbaaaab
theorem g5aaabbbbbaabbabbbbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaaa := cutY (region := r5aaabbbbbaabbabbbbbaaaa) g5aaabbbbbaabbabbbbbaaaaa g5aaabbbbbaabbabbbbbaaaab
noncomputable def r5aaabbbbbaabbabbbbbaaab : Panel := {r5aaabbbbbaabbabbbbbaaa with xl := r5aaabbbbbaabbabbbbbaaa.xl.mid r5aaabbbbbaabbabbbbbaaa.xr}
noncomputable def r5aaabbbbbaabbabbbbbaaaba : Panel := {r5aaabbbbbaabbabbbbbaaab with yr := r5aaabbbbbaabbabbbbbaaab.yl.mid r5aaabbbbbaabbabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sbd5483da1d32868f.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sbd5483da1d32868f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd5483da1d32868f.valid
theorem cents5aaabbbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sbd5483da1d32868f.fees.pass 5 14 (select hg5aaabbbbbaabbabbbbbaaaba hw) (select vg5aaabbbbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbbbaaaba hg5aaabbbbbaabbabbbbbaaaba vg5aaabbbbbaabbabbbbbaaaba cents5aaabbbbbaabbabbbbbaaaba
noncomputable def r5aaabbbbbaabbabbbbbaaabb : Panel := {r5aaabbbbbaabbabbbbbaaab with yl := r5aaabbbbbaabbabbbbbaaab.yl.mid r5aaabbbbbaabbabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S3586c52620bb9a2d.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3586c52620bb9a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3586c52620bb9a2d.valid
theorem cents5aaabbbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S3586c52620bb9a2d.fees.pass 5 14 (select hg5aaabbbbbaabbabbbbbaaabb hw) (select vg5aaabbbbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbbbaaabb hg5aaabbbbbaabbabbbbbaaabb vg5aaabbbbbaabbabbbbbaaabb cents5aaabbbbbaabbabbbbbaaabb
theorem g5aaabbbbbaabbabbbbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaab := cutY (region := r5aaabbbbbaabbabbbbbaaab) g5aaabbbbbaabbabbbbbaaaba g5aaabbbbbaabbabbbbbaaabb
theorem g5aaabbbbbaabbabbbbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaaa := cutX (region := r5aaabbbbbaabbabbbbbaaa) g5aaabbbbbaabbabbbbbaaaa g5aaabbbbbaabbabbbbbaaab
noncomputable def r5aaabbbbbaabbabbbbbaab : Panel := {r5aaabbbbbaabbabbbbbaa with yl := r5aaabbbbbaabbabbbbbaa.yl.mid r5aaabbbbbaabbabbbbbaa.yr}
noncomputable def hg5aaabbbbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sd7747dd7cfed229e.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaab = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd7747dd7cfed229e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7747dd7cfed229e.valid
theorem cents5aaabbbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sd7747dd7cfed229e.fees.pass 5 14 (select hg5aaabbbbbaabbabbbbbaab hw) (select vg5aaabbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbbbaab hg5aaabbbbbaabbabbbbbaab vg5aaabbbbbaabbabbbbbaab cents5aaabbbbbaabbabbbbbaab
theorem g5aaabbbbbaabbabbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaa := cutY (region := r5aaabbbbbaabbabbbbbaa) g5aaabbbbbaabbabbbbbaaa g5aaabbbbbaabbabbbbbaab
noncomputable def r5aaabbbbbaabbabbbbbab : Panel := {r5aaabbbbbaabbabbbbba with xl := r5aaabbbbbaabbabbbbba.xl.mid r5aaabbbbbaabbabbbbba.xr}
noncomputable def r5aaabbbbbaabbabbbbbaba : Panel := {r5aaabbbbbaabbabbbbbab with yr := r5aaabbbbbaabbabbbbbab.yl.mid r5aaabbbbbaabbabbbbbab.yr}
noncomputable def hg5aaabbbbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S5961ee08611b11d1.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaba = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S5961ee08611b11d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5961ee08611b11d1.valid
theorem cents5aaabbbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S5961ee08611b11d1.fees.pass 5 14 (select hg5aaabbbbbaabbabbbbbaba hw) (select vg5aaabbbbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbbbaba hg5aaabbbbbaabbabbbbbaba vg5aaabbbbbaabbabbbbbaba cents5aaabbbbbaabbabbbbbaba
noncomputable def r5aaabbbbbaabbabbbbbabb : Panel := {r5aaabbbbbaabbabbbbbab with yl := r5aaabbbbbaabbabbbbbab.yl.mid r5aaabbbbbaabbabbbbbab.yr}
noncomputable def hg5aaabbbbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S49e3fcfb8404314c.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S49e3fcfb8404314c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49e3fcfb8404314c.valid
theorem cents5aaabbbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S49e3fcfb8404314c.fees.pass 5 14 (select hg5aaabbbbbaabbabbbbbabb hw) (select vg5aaabbbbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbbbabb hg5aaabbbbbaabbabbbbbabb vg5aaabbbbbaabbabbbbbabb cents5aaabbbbbaabbabbbbbabb
theorem g5aaabbbbbaabbabbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbab := cutY (region := r5aaabbbbbaabbabbbbbab) g5aaabbbbbaabbabbbbbaba g5aaabbbbbaabbabbbbbabb
theorem g5aaabbbbbaabbabbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbba := cutX (region := r5aaabbbbbaabbabbbbba) g5aaabbbbbaabbabbbbbaa g5aaabbbbbaabbabbbbbab
noncomputable def r5aaabbbbbaabbabbbbbb : Panel := {r5aaabbbbbaabbabbbbb with yl := r5aaabbbbbaabbabbbbb.yl.mid r5aaabbbbbaabbabbbbb.yr}
noncomputable def hg5aaabbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S20219146f5ed77c9.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbabbbbbb = true := by rw [panel_eq (a := r5aaabbbbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S20219146f5ed77c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20219146f5ed77c9.valid
theorem cents5aaabbbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S20219146f5ed77c9.fees.pass 5 14 (select hg5aaabbbbbaabbabbbbbb hw) (select vg5aaabbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbabbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbabbbbbb hg5aaabbbbbaabbabbbbbb vg5aaabbbbbaabbabbbbbb cents5aaabbbbbaabbabbbbbb
theorem g5aaabbbbbaabbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbbb := cutY (region := r5aaabbbbbaabbabbbbb) g5aaabbbbbaabbabbbbba g5aaabbbbbaabbabbbbbb
theorem g5aaabbbbbaabbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbbb := cutX (region := r5aaabbbbbaabbabbbb) g5aaabbbbbaabbabbbba g5aaabbbbbaabbabbbbb
theorem g5aaabbbbbaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabbb := cutY (region := r5aaabbbbbaabbabbb) g5aaabbbbbaabbabbba g5aaabbbbbaabbabbbb
theorem g5aaabbbbbaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbabb := cutX (region := r5aaabbbbbaabbabb) g5aaabbbbbaabbabba g5aaabbbbbaabbabbb
theorem g5aaabbbbbaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbab := cutY (region := r5aaabbbbbaabbab) g5aaabbbbbaabbaba g5aaabbbbbaabbabb
theorem g5aaabbbbbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabba := cutX (region := r5aaabbbbbaabba) g5aaabbbbbaabbaa g5aaabbbbbaabbab
noncomputable def r5aaabbbbbaabbb : Panel := {r5aaabbbbbaabb with yl := r5aaabbbbbaabb.yl.mid r5aaabbbbbaabb.yr}
noncomputable def hg5aaabbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbb : SqPack.T5.Cell19.CutGm.Sf8a9481bbf276c84.fees.valid (15/524288) (1/32768) r5aaabbbbbaabbb = true := by rw [panel_eq (a := r5aaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf8a9481bbf276c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8a9481bbf276c84.valid
theorem cents5aaabbbbbaabbb : SqPack.T5.Cell19.CutGm.Sf8a9481bbf276c84.fees.pass 5 14 (select hg5aaabbbbbaabbb hw) (select vg5aaabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbb hg5aaabbbbbaabbb vg5aaabbbbbaabbb cents5aaabbbbbaabbb
theorem g5aaabbbbbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabb := cutY (region := r5aaabbbbbaabb) g5aaabbbbbaabba g5aaabbbbbaabbb
#print axioms g5aaabbbbbaabb
end SqPack.T5.Cell19.Cut5N14B0
