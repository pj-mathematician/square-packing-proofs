import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm108
import SqPack.T5.Cell19.CutGm109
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
noncomputable def r5aaaabaaaaaaabbbb : Panel := {r5aaaabaaaaaaabbb with xl := r5aaaabaaaaaaabbb.xl.mid r5aaaabaaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaaabbbba : Panel := {r5aaaabaaaaaaabbbb with yr := r5aaaabaaaaaaabbbb.yl.mid r5aaaabaaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8e35a6d339d85e32.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8e35a6d339d85e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e35a6d339d85e32.valid
theorem cents5aaaabaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8e35a6d339d85e32.fees.pass 5 14 (select hg5aaaabaaaaaaabbbba hw) (select vg5aaaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbba hg5aaaabaaaaaaabbbba vg5aaaabaaaaaaabbbba cents5aaaabaaaaaaabbbba
noncomputable def r5aaaabaaaaaaabbbbb : Panel := {r5aaaabaaaaaaabbbb with yl := r5aaaabaaaaaaabbbb.yl.mid r5aaaabaaaaaaabbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbba : Panel := {r5aaaabaaaaaaabbbbb with xr := r5aaaabaaaaaaabbbbb.xl.mid r5aaaabaaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaaabbbbbaa : Panel := {r5aaaabaaaaaaabbbbba with yr := r5aaaabaaaaaaabbbbba.yl.mid r5aaaabaaaaaaabbbbba.yr}
noncomputable def r5aaaabaaaaaaabbbbbaaa : Panel := {r5aaaabaaaaaaabbbbbaa with xr := r5aaaabaaaaaaabbbbbaa.xl.mid r5aaaabaaaaaaabbbbbaa.xr}
noncomputable def r5aaaabaaaaaaabbbbbaaaa : Panel := {r5aaaabaaaaaaabbbbbaaa with yr := r5aaaabaaaaaaabbbbbaaa.yl.mid r5aaaabaaaaaaabbbbbaaa.yr}
noncomputable def r5aaaabaaaaaaabbbbbaaaaa : Panel := {r5aaaabaaaaaaabbbbbaaaa with xr := r5aaaabaaaaaaabbbbbaaaa.xl.mid r5aaaabaaaaaaabbbbbaaaa.xr}
noncomputable def hg5aaaabaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sdc9eec9d5f6de6eb.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdc9eec9d5f6de6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9eec9d5f6de6eb.valid
theorem cents5aaaabaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sdc9eec9d5f6de6eb.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaaaaa hw) (select vg5aaaabaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaaaaa hg5aaaabaaaaaaabbbbbaaaaa vg5aaaabaaaaaaabbbbbaaaaa cents5aaaabaaaaaaabbbbbaaaaa
noncomputable def r5aaaabaaaaaaabbbbbaaaab : Panel := {r5aaaabaaaaaaabbbbbaaaa with xl := r5aaaabaaaaaaabbbbbaaaa.xl.mid r5aaaabaaaaaaabbbbbaaaa.xr}
noncomputable def r5aaaabaaaaaaabbbbbaaaaba : Panel := {r5aaaabaaaaaaabbbbbaaaab with yr := r5aaaabaaaaaaabbbbbaaaab.yl.mid r5aaaabaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabaaaaaaabbbbbaaaabaa : Panel := {r5aaaabaaaaaaabbbbbaaaaba with xr := r5aaaabaaaaaaabbbbbaaaaba.xl.mid r5aaaabaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S08c1a949b16c2dd1.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S08c1a949b16c2dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08c1a949b16c2dd1.valid
theorem cents5aaaabaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S08c1a949b16c2dd1.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaaaabaa hw) (select vg5aaaabaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaaaabaa hg5aaaabaaaaaaabbbbbaaaabaa vg5aaaabaaaaaaabbbbbaaaabaa cents5aaaabaaaaaaabbbbbaaaabaa
noncomputable def r5aaaabaaaaaaabbbbbaaaabab : Panel := {r5aaaabaaaaaaabbbbbaaaaba with xl := r5aaaabaaaaaaabbbbbaaaaba.xl.mid r5aaaabaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabaaaaaaabbbbbaaaababa : Panel := {r5aaaabaaaaaaabbbbbaaaabab with yr := r5aaaabaaaaaaabbbbbaaaabab.yl.mid r5aaaabaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S7e89fda13165cb22.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S7e89fda13165cb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e89fda13165cb22.valid
theorem cents5aaaabaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S7e89fda13165cb22.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaaaababa hw) (select vg5aaaabaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaaaababa hg5aaaabaaaaaaabbbbbaaaababa vg5aaaabaaaaaaabbbbbaaaababa cents5aaaabaaaaaaabbbbbaaaababa
noncomputable def r5aaaabaaaaaaabbbbbaaaababb : Panel := {r5aaaabaaaaaaabbbbbaaaabab with yl := r5aaaabaaaaaaabbbbbaaaabab.yl.mid r5aaaabaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sda8bf005fedca090.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sda8bf005fedca090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda8bf005fedca090.valid
theorem cents5aaaabaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sda8bf005fedca090.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaaaababb hw) (select vg5aaaabaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaaaababb hg5aaaabaaaaaaabbbbbaaaababb vg5aaaabaaaaaaabbbbbaaaababb cents5aaaabaaaaaaabbbbbaaaababb
theorem g5aaaabaaaaaaabbbbbaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaabab := cutY (region := r5aaaabaaaaaaabbbbbaaaabab) g5aaaabaaaaaaabbbbbaaaababa g5aaaabaaaaaaabbbbbaaaababb
theorem g5aaaabaaaaaaabbbbbaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaaba := cutX (region := r5aaaabaaaaaaabbbbbaaaaba) g5aaaabaaaaaaabbbbbaaaabaa g5aaaabaaaaaaabbbbbaaaabab
noncomputable def r5aaaabaaaaaaabbbbbaaaabb : Panel := {r5aaaabaaaaaaabbbbbaaaab with yl := r5aaaabaaaaaaabbbbbaaaab.yl.mid r5aaaabaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S00680af02c17b041.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S00680af02c17b041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00680af02c17b041.valid
theorem cents5aaaabaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S00680af02c17b041.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaaaabb hw) (select vg5aaaabaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaaaabb hg5aaaabaaaaaaabbbbbaaaabb vg5aaaabaaaaaaabbbbbaaaabb cents5aaaabaaaaaaabbbbbaaaabb
theorem g5aaaabaaaaaaabbbbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaab := cutY (region := r5aaaabaaaaaaabbbbbaaaab) g5aaaabaaaaaaabbbbbaaaaba g5aaaabaaaaaaabbbbbaaaabb
theorem g5aaaabaaaaaaabbbbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaaa := cutX (region := r5aaaabaaaaaaabbbbbaaaa) g5aaaabaaaaaaabbbbbaaaaa g5aaaabaaaaaaabbbbbaaaab
noncomputable def r5aaaabaaaaaaabbbbbaaab : Panel := {r5aaaabaaaaaaabbbbbaaa with yl := r5aaaabaaaaaaabbbbbaaa.yl.mid r5aaaabaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd7dbcd158bec48b9.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd7dbcd158bec48b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7dbcd158bec48b9.valid
theorem cents5aaaabaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sd7dbcd158bec48b9.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaaab hw) (select vg5aaaabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaaab hg5aaaabaaaaaaabbbbbaaab vg5aaaabaaaaaaabbbbbaaab cents5aaaabaaaaaaabbbbbaaab
theorem g5aaaabaaaaaaabbbbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaa := cutY (region := r5aaaabaaaaaaabbbbbaaa) g5aaaabaaaaaaabbbbbaaaa g5aaaabaaaaaaabbbbbaaab
noncomputable def r5aaaabaaaaaaabbbbbaab : Panel := {r5aaaabaaaaaaabbbbbaa with xl := r5aaaabaaaaaaabbbbbaa.xl.mid r5aaaabaaaaaaabbbbbaa.xr}
noncomputable def r5aaaabaaaaaaabbbbbaaba : Panel := {r5aaaabaaaaaaabbbbbaab with yr := r5aaaabaaaaaaabbbbbaab.yl.mid r5aaaabaaaaaaabbbbbaab.yr}
noncomputable def r5aaaabaaaaaaabbbbbaabaa : Panel := {r5aaaabaaaaaaabbbbbaaba with xr := r5aaaabaaaaaaabbbbbaaba.xl.mid r5aaaabaaaaaaabbbbbaaba.xr}
noncomputable def r5aaaabaaaaaaabbbbbaabaaa : Panel := {r5aaaabaaaaaaabbbbbaabaa with yr := r5aaaabaaaaaaabbbbbaabaa.yl.mid r5aaaabaaaaaaabbbbbaabaa.yr}
noncomputable def r5aaaabaaaaaaabbbbbaabaaaa : Panel := {r5aaaabaaaaaaabbbbbaabaaa with xr := r5aaaabaaaaaaabbbbbaabaaa.xl.mid r5aaaabaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabaaaaaaabbbbbaabaaaaa : Panel := {r5aaaabaaaaaaabbbbbaabaaaa with yr := r5aaaabaaaaaaabbbbbaabaaaa.yl.mid r5aaaabaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfce768670f8b8153.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfce768670f8b8153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfce768670f8b8153.valid
theorem cents5aaaabaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfce768670f8b8153.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaabaaaaa hw) (select vg5aaaabaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaabaaaaa hg5aaaabaaaaaaabbbbbaabaaaaa vg5aaaabaaaaaaabbbbbaabaaaaa cents5aaaabaaaaaaabbbbbaabaaaaa
noncomputable def r5aaaabaaaaaaabbbbbaabaaaab : Panel := {r5aaaabaaaaaaabbbbbaabaaaa with yl := r5aaaabaaaaaaabbbbbaabaaaa.yl.mid r5aaaabaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S56a5471e7fc1d156.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S56a5471e7fc1d156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56a5471e7fc1d156.valid
theorem cents5aaaabaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S56a5471e7fc1d156.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaabaaaab hw) (select vg5aaaabaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaabaaaab hg5aaaabaaaaaaabbbbbaabaaaab vg5aaaabaaaaaaabbbbbaabaaaab cents5aaaabaaaaaaabbbbbaabaaaab
theorem g5aaaabaaaaaaabbbbbaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaaa := cutY (region := r5aaaabaaaaaaabbbbbaabaaaa) g5aaaabaaaaaaabbbbbaabaaaaa g5aaaabaaaaaaabbbbbaabaaaab
noncomputable def r5aaaabaaaaaaabbbbbaabaaab : Panel := {r5aaaabaaaaaaabbbbbaabaaa with xl := r5aaaabaaaaaaabbbbbaabaaa.xl.mid r5aaaabaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabaaaaaaabbbbbaabaaaba : Panel := {r5aaaabaaaaaaabbbbbaabaaab with yr := r5aaaabaaaaaaabbbbbaabaaab.yl.mid r5aaaabaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Saac005cb7b41ebbf.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Saac005cb7b41ebbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saac005cb7b41ebbf.valid
theorem cents5aaaabaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Saac005cb7b41ebbf.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaabaaaba hw) (select vg5aaaabaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaabaaaba hg5aaaabaaaaaaabbbbbaabaaaba vg5aaaabaaaaaaabbbbbaabaaaba cents5aaaabaaaaaaabbbbbaabaaaba
noncomputable def r5aaaabaaaaaaabbbbbaabaaabb : Panel := {r5aaaabaaaaaaabbbbbaabaaab with yl := r5aaaabaaaaaaabbbbbaabaaab.yl.mid r5aaaabaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Se6ff5a11b2ebb216.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se6ff5a11b2ebb216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6ff5a11b2ebb216.valid
theorem cents5aaaabaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Se6ff5a11b2ebb216.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaabaaabb hw) (select vg5aaaabaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaabaaabb hg5aaaabaaaaaaabbbbbaabaaabb vg5aaaabaaaaaaabbbbbaabaaabb cents5aaaabaaaaaaabbbbbaabaaabb
theorem g5aaaabaaaaaaabbbbbaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaab := cutY (region := r5aaaabaaaaaaabbbbbaabaaab) g5aaaabaaaaaaabbbbbaabaaaba g5aaaabaaaaaaabbbbbaabaaabb
theorem g5aaaabaaaaaaabbbbbaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaaa := cutX (region := r5aaaabaaaaaaabbbbbaabaaa) g5aaaabaaaaaaabbbbbaabaaaa g5aaaabaaaaaaabbbbbaabaaab
noncomputable def r5aaaabaaaaaaabbbbbaabaab : Panel := {r5aaaabaaaaaaabbbbbaabaa with yl := r5aaaabaaaaaaabbbbbaabaa.yl.mid r5aaaabaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4403bad669942435.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S4403bad669942435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4403bad669942435.valid
theorem cents5aaaabaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4403bad669942435.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaabaab hw) (select vg5aaaabaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaabaab hg5aaaabaaaaaaabbbbbaabaab vg5aaaabaaaaaaabbbbbaabaab cents5aaaabaaaaaaabbbbbaabaab
theorem g5aaaabaaaaaaabbbbbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabaa := cutY (region := r5aaaabaaaaaaabbbbbaabaa) g5aaaabaaaaaaabbbbbaabaaa g5aaaabaaaaaaabbbbbaabaab
noncomputable def r5aaaabaaaaaaabbbbbaabab : Panel := {r5aaaabaaaaaaabbbbbaaba with xl := r5aaaabaaaaaaabbbbbaaba.xl.mid r5aaaabaaaaaaabbbbbaaba.xr}
noncomputable def r5aaaabaaaaaaabbbbbaababa : Panel := {r5aaaabaaaaaaabbbbbaabab with yr := r5aaaabaaaaaaabbbbbaabab.yl.mid r5aaaabaaaaaaabbbbbaabab.yr}
noncomputable def r5aaaabaaaaaaabbbbbaababaa : Panel := {r5aaaabaaaaaaabbbbbaababa with xr := r5aaaabaaaaaaabbbbbaababa.xl.mid r5aaaabaaaaaaabbbbbaababa.xr}
noncomputable def r5aaaabaaaaaaabbbbbaababaaa : Panel := {r5aaaabaaaaaaabbbbbaababaa with yr := r5aaaabaaaaaaabbbbbaababaa.yl.mid r5aaaabaaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.Sd7547f8b203850c1.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd7547f8b203850c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7547f8b203850c1.valid
theorem cents5aaaabaaaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.Sd7547f8b203850c1.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaababaaa hw) (select vg5aaaabaaaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaababaaa hg5aaaabaaaaaaabbbbbaababaaa vg5aaaabaaaaaaabbbbbaababaaa cents5aaaabaaaaaaabbbbbaababaaa
noncomputable def r5aaaabaaaaaaabbbbbaababaab : Panel := {r5aaaabaaaaaaabbbbbaababaa with yl := r5aaaabaaaaaaabbbbbaababaa.yl.mid r5aaaabaaaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S0643497f7af8f668.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S0643497f7af8f668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0643497f7af8f668.valid
theorem cents5aaaabaaaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S0643497f7af8f668.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaababaab hw) (select vg5aaaabaaaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaababaab hg5aaaabaaaaaaabbbbbaababaab vg5aaaabaaaaaaabbbbbaababaab cents5aaaabaaaaaaabbbbbaababaab
theorem g5aaaabaaaaaaabbbbbaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababaa := cutY (region := r5aaaabaaaaaaabbbbbaababaa) g5aaaabaaaaaaabbbbbaababaaa g5aaaabaaaaaaabbbbbaababaab
noncomputable def r5aaaabaaaaaaabbbbbaababab : Panel := {r5aaaabaaaaaaabbbbbaababa with xl := r5aaaabaaaaaaabbbbbaababa.xl.mid r5aaaabaaaaaaabbbbbaababa.xr}
noncomputable def hg5aaaabaaaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.Se67b58d2e1be4130.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.Se67b58d2e1be4130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se67b58d2e1be4130.valid
theorem cents5aaaabaaaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.Se67b58d2e1be4130.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaababab hw) (select vg5aaaabaaaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaababab hg5aaaabaaaaaaabbbbbaababab vg5aaaabaaaaaaabbbbbaababab cents5aaaabaaaaaaabbbbbaababab
theorem g5aaaabaaaaaaabbbbbaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababa := cutX (region := r5aaaabaaaaaaabbbbbaababa) g5aaaabaaaaaaabbbbbaababaa g5aaaabaaaaaaabbbbbaababab
noncomputable def r5aaaabaaaaaaabbbbbaababb : Panel := {r5aaaabaaaaaaabbbbbaabab with yl := r5aaaabaaaaaaabbbbbaabab.yl.mid r5aaaabaaaaaaabbbbbaabab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S71222c043ea380da.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S71222c043ea380da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71222c043ea380da.valid
theorem cents5aaaabaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S71222c043ea380da.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaababb hw) (select vg5aaaabaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaababb hg5aaaabaaaaaaabbbbbaababb vg5aaaabaaaaaaabbbbbaababb cents5aaaabaaaaaaabbbbbaababb
theorem g5aaaabaaaaaaabbbbbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabab := cutY (region := r5aaaabaaaaaaabbbbbaabab) g5aaaabaaaaaaabbbbbaababa g5aaaabaaaaaaabbbbbaababb
theorem g5aaaabaaaaaaabbbbbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaaba := cutX (region := r5aaaabaaaaaaabbbbbaaba) g5aaaabaaaaaaabbbbbaabaa g5aaaabaaaaaaabbbbbaabab
noncomputable def r5aaaabaaaaaaabbbbbaabb : Panel := {r5aaaabaaaaaaabbbbbaab with yl := r5aaaabaaaaaaabbbbbaab.yl.mid r5aaaabaaaaaaabbbbbaab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S91143d0a44871501.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S91143d0a44871501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91143d0a44871501.valid
theorem cents5aaaabaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S91143d0a44871501.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbaabb hw) (select vg5aaaabaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbaabb hg5aaaabaaaaaaabbbbbaabb vg5aaaabaaaaaaabbbbbaabb cents5aaaabaaaaaaabbbbbaabb
theorem g5aaaabaaaaaaabbbbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaab := cutY (region := r5aaaabaaaaaaabbbbbaab) g5aaaabaaaaaaabbbbbaaba g5aaaabaaaaaaabbbbbaabb
theorem g5aaaabaaaaaaabbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbaa := cutX (region := r5aaaabaaaaaaabbbbbaa) g5aaaabaaaaaaabbbbbaaa g5aaaabaaaaaaabbbbbaab
noncomputable def r5aaaabaaaaaaabbbbbab : Panel := {r5aaaabaaaaaaabbbbba with yl := r5aaaabaaaaaaabbbbba.yl.mid r5aaaabaaaaaaabbbbba.yr}
noncomputable def hg5aaaabaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S84d87f487f1e1649.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S84d87f487f1e1649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84d87f487f1e1649.valid
theorem cents5aaaabaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S84d87f487f1e1649.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbab hw) (select vg5aaaabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbab hg5aaaabaaaaaaabbbbbab vg5aaaabaaaaaaabbbbbab cents5aaaabaaaaaaabbbbbab
theorem g5aaaabaaaaaaabbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbba := cutY (region := r5aaaabaaaaaaabbbbba) g5aaaabaaaaaaabbbbbaa g5aaaabaaaaaaabbbbbab
noncomputable def r5aaaabaaaaaaabbbbbb : Panel := {r5aaaabaaaaaaabbbbb with xl := r5aaaabaaaaaaabbbbb.xl.mid r5aaaabaaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaaabbbbbba : Panel := {r5aaaabaaaaaaabbbbbb with yr := r5aaaabaaaaaaabbbbbb.yl.mid r5aaaabaaaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbbbaa : Panel := {r5aaaabaaaaaaabbbbbba with xr := r5aaaabaaaaaaabbbbbba.xl.mid r5aaaabaaaaaaabbbbbba.xr}
noncomputable def r5aaaabaaaaaaabbbbbbaaa : Panel := {r5aaaabaaaaaaabbbbbbaa with yr := r5aaaabaaaaaaabbbbbbaa.yl.mid r5aaaabaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabaaaaaaabbbbbbaaaa : Panel := {r5aaaabaaaaaaabbbbbbaaa with xr := r5aaaabaaaaaaabbbbbbaaa.xl.mid r5aaaabaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabaaaaaaabbbbbbaaaaa : Panel := {r5aaaabaaaaaaabbbbbbaaaa with yr := r5aaaabaaaaaaabbbbbbaaaa.yl.mid r5aaaabaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9d0b117a507cfb7a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9d0b117a507cfb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d0b117a507cfb7a.valid
theorem cents5aaaabaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9d0b117a507cfb7a.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbaaaaa hw) (select vg5aaaabaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbaaaaa hg5aaaabaaaaaaabbbbbbaaaaa vg5aaaabaaaaaaabbbbbbaaaaa cents5aaaabaaaaaaabbbbbbaaaaa
noncomputable def r5aaaabaaaaaaabbbbbbaaaab : Panel := {r5aaaabaaaaaaabbbbbbaaaa with yl := r5aaaabaaaaaaabbbbbbaaaa.yl.mid r5aaaabaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S838ff643a37830fb.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S838ff643a37830fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S838ff643a37830fb.valid
theorem cents5aaaabaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S838ff643a37830fb.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbaaaab hw) (select vg5aaaabaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbaaaab hg5aaaabaaaaaaabbbbbbaaaab vg5aaaabaaaaaaabbbbbbaaaab cents5aaaabaaaaaaabbbbbbaaaab
theorem g5aaaabaaaaaaabbbbbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaaa := cutY (region := r5aaaabaaaaaaabbbbbbaaaa) g5aaaabaaaaaaabbbbbbaaaaa g5aaaabaaaaaaabbbbbbaaaab
noncomputable def r5aaaabaaaaaaabbbbbbaaab : Panel := {r5aaaabaaaaaaabbbbbbaaa with xl := r5aaaabaaaaaaabbbbbbaaa.xl.mid r5aaaabaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabaaaaaaabbbbbbaaaba : Panel := {r5aaaabaaaaaaabbbbbbaaab with yr := r5aaaabaaaaaaabbbbbbaaab.yl.mid r5aaaabaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb423ff1faaf640fd.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb423ff1faaf640fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb423ff1faaf640fd.valid
theorem cents5aaaabaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb423ff1faaf640fd.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbaaaba hw) (select vg5aaaabaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbaaaba hg5aaaabaaaaaaabbbbbbaaaba vg5aaaabaaaaaaabbbbbbaaaba cents5aaaabaaaaaaabbbbbbaaaba
noncomputable def r5aaaabaaaaaaabbbbbbaaabb : Panel := {r5aaaabaaaaaaabbbbbbaaab with yl := r5aaaabaaaaaaabbbbbbaaab.yl.mid r5aaaabaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S8cb31bc7aea94eaf.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S8cb31bc7aea94eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cb31bc7aea94eaf.valid
theorem cents5aaaabaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S8cb31bc7aea94eaf.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbaaabb hw) (select vg5aaaabaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbaaabb hg5aaaabaaaaaaabbbbbbaaabb vg5aaaabaaaaaaabbbbbbaaabb cents5aaaabaaaaaaabbbbbbaaabb
theorem g5aaaabaaaaaaabbbbbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaab := cutY (region := r5aaaabaaaaaaabbbbbbaaab) g5aaaabaaaaaaabbbbbbaaaba g5aaaabaaaaaaabbbbbbaaabb
theorem g5aaaabaaaaaaabbbbbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaaa := cutX (region := r5aaaabaaaaaaabbbbbbaaa) g5aaaabaaaaaaabbbbbbaaaa g5aaaabaaaaaaabbbbbbaaab
noncomputable def r5aaaabaaaaaaabbbbbbaab : Panel := {r5aaaabaaaaaaabbbbbbaa with yl := r5aaaabaaaaaaabbbbbbaa.yl.mid r5aaaabaaaaaaabbbbbbaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S33eddc0193e8cecc.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S33eddc0193e8cecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33eddc0193e8cecc.valid
theorem cents5aaaabaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S33eddc0193e8cecc.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbaab hw) (select vg5aaaabaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbaab hg5aaaabaaaaaaabbbbbbaab vg5aaaabaaaaaaabbbbbbaab cents5aaaabaaaaaaabbbbbbaab
theorem g5aaaabaaaaaaabbbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaa := cutY (region := r5aaaabaaaaaaabbbbbbaa) g5aaaabaaaaaaabbbbbbaaa g5aaaabaaaaaaabbbbbbaab
noncomputable def r5aaaabaaaaaaabbbbbbab : Panel := {r5aaaabaaaaaaabbbbbba with xl := r5aaaabaaaaaaabbbbbba.xl.mid r5aaaabaaaaaaabbbbbba.xr}
noncomputable def r5aaaabaaaaaaabbbbbbaba : Panel := {r5aaaabaaaaaaabbbbbbab with yr := r5aaaabaaaaaaabbbbbbab.yl.mid r5aaaabaaaaaaabbbbbbab.yr}
noncomputable def r5aaaabaaaaaaabbbbbbabaa : Panel := {r5aaaabaaaaaaabbbbbbaba with xr := r5aaaabaaaaaaabbbbbbaba.xl.mid r5aaaabaaaaaaabbbbbbaba.xr}
noncomputable def r5aaaabaaaaaaabbbbbbabaaa : Panel := {r5aaaabaaaaaaabbbbbbabaa with yr := r5aaaabaaaaaaabbbbbbabaa.yl.mid r5aaaabaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sa4b24f31848dc9ce.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sa4b24f31848dc9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4b24f31848dc9ce.valid
theorem cents5aaaabaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sa4b24f31848dc9ce.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbabaaa hw) (select vg5aaaabaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbabaaa hg5aaaabaaaaaaabbbbbbabaaa vg5aaaabaaaaaaabbbbbbabaaa cents5aaaabaaaaaaabbbbbbabaaa
noncomputable def r5aaaabaaaaaaabbbbbbabaab : Panel := {r5aaaabaaaaaaabbbbbbabaa with yl := r5aaaabaaaaaaabbbbbbabaa.yl.mid r5aaaabaaaaaaabbbbbbabaa.yr}
noncomputable def r5aaaabaaaaaaabbbbbbabaaba : Panel := {r5aaaabaaaaaaabbbbbbabaab with xr := r5aaaabaaaaaaabbbbbbabaab.xl.mid r5aaaabaaaaaaabbbbbbabaab.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7c8c66f38b1cfc3d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S7c8c66f38b1cfc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c8c66f38b1cfc3d.valid
theorem cents5aaaabaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7c8c66f38b1cfc3d.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbabaaba hw) (select vg5aaaabaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbabaaba hg5aaaabaaaaaaabbbbbbabaaba vg5aaaabaaaaaaabbbbbbabaaba cents5aaaabaaaaaaabbbbbbabaaba
noncomputable def r5aaaabaaaaaaabbbbbbabaabb : Panel := {r5aaaabaaaaaaabbbbbbabaab with xl := r5aaaabaaaaaaabbbbbbabaab.xl.mid r5aaaabaaaaaaabbbbbbabaab.xr}
noncomputable def r5aaaabaaaaaaabbbbbbabaabba : Panel := {r5aaaabaaaaaaabbbbbbabaabb with yr := r5aaaabaaaaaaabbbbbbabaabb.yl.mid r5aaaabaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S2e8e733697481c37.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S2e8e733697481c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e8e733697481c37.valid
theorem cents5aaaabaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S2e8e733697481c37.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbabaabba hw) (select vg5aaaabaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbabaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbabaabba hg5aaaabaaaaaaabbbbbbabaabba vg5aaaabaaaaaaabbbbbbabaabba cents5aaaabaaaaaaabbbbbbabaabba
noncomputable def r5aaaabaaaaaaabbbbbbabaabbb : Panel := {r5aaaabaaaaaaabbbbbbabaabb with yl := r5aaaabaaaaaaabbbbbbabaabb.yl.mid r5aaaabaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf5816ee0cb1deb94.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf5816ee0cb1deb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5816ee0cb1deb94.valid
theorem cents5aaaabaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf5816ee0cb1deb94.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbabaabbb hw) (select vg5aaaabaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbabaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbabaabbb hg5aaaabaaaaaaabbbbbbabaabbb vg5aaaabaaaaaaabbbbbbabaabbb cents5aaaabaaaaaaabbbbbbabaabbb
theorem g5aaaabaaaaaaabbbbbbabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaabb := cutY (region := r5aaaabaaaaaaabbbbbbabaabb) g5aaaabaaaaaaabbbbbbabaabba g5aaaabaaaaaaabbbbbbabaabbb
theorem g5aaaabaaaaaaabbbbbbabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaab := cutX (region := r5aaaabaaaaaaabbbbbbabaab) g5aaaabaaaaaaabbbbbbabaaba g5aaaabaaaaaaabbbbbbabaabb
theorem g5aaaabaaaaaaabbbbbbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabaa := cutY (region := r5aaaabaaaaaaabbbbbbabaa) g5aaaabaaaaaaabbbbbbabaaa g5aaaabaaaaaaabbbbbbabaab
noncomputable def r5aaaabaaaaaaabbbbbbabab : Panel := {r5aaaabaaaaaaabbbbbbaba with xl := r5aaaabaaaaaaabbbbbbaba.xl.mid r5aaaabaaaaaaabbbbbbaba.xr}
noncomputable def r5aaaabaaaaaaabbbbbbababa : Panel := {r5aaaabaaaaaaabbbbbbabab with yr := r5aaaabaaaaaaabbbbbbabab.yl.mid r5aaaabaaaaaaabbbbbbabab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S2973a93e124f6c7b.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S2973a93e124f6c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2973a93e124f6c7b.valid
theorem cents5aaaabaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S2973a93e124f6c7b.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbababa hw) (select vg5aaaabaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbababa hg5aaaabaaaaaaabbbbbbababa vg5aaaabaaaaaaabbbbbbababa cents5aaaabaaaaaaabbbbbbababa
noncomputable def r5aaaabaaaaaaabbbbbbababb : Panel := {r5aaaabaaaaaaabbbbbbabab with yl := r5aaaabaaaaaaabbbbbbabab.yl.mid r5aaaabaaaaaaabbbbbbabab.yr}
noncomputable def r5aaaabaaaaaaabbbbbbababba : Panel := {r5aaaabaaaaaaabbbbbbababb with xr := r5aaaabaaaaaaabbbbbbababb.xl.mid r5aaaabaaaaaaabbbbbbababb.xr}
noncomputable def r5aaaabaaaaaaabbbbbbababbaa : Panel := {r5aaaabaaaaaaabbbbbbababba with yr := r5aaaabaaaaaaabbbbbbababba.yl.mid r5aaaabaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S6fe9142b4296821c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S6fe9142b4296821c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fe9142b4296821c.valid
theorem cents5aaaabaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S6fe9142b4296821c.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbababbaa hw) (select vg5aaaabaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbababbaa hg5aaaabaaaaaaabbbbbbababbaa vg5aaaabaaaaaaabbbbbbababbaa cents5aaaabaaaaaaabbbbbbababbaa
noncomputable def r5aaaabaaaaaaabbbbbbababbab : Panel := {r5aaaabaaaaaaabbbbbbababba with yl := r5aaaabaaaaaaabbbbbbababba.yl.mid r5aaaabaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S6f306adfc2415035.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S6f306adfc2415035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f306adfc2415035.valid
theorem cents5aaaabaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S6f306adfc2415035.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbababbab hw) (select vg5aaaabaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbababbab hg5aaaabaaaaaaabbbbbbababbab vg5aaaabaaaaaaabbbbbbababbab cents5aaaabaaaaaaabbbbbbababbab
theorem g5aaaabaaaaaaabbbbbbababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababba := cutY (region := r5aaaabaaaaaaabbbbbbababba) g5aaaabaaaaaaabbbbbbababbaa g5aaaabaaaaaaabbbbbbababbab
noncomputable def r5aaaabaaaaaaabbbbbbababbb : Panel := {r5aaaabaaaaaaabbbbbbababb with xl := r5aaaabaaaaaaabbbbbbababb.xl.mid r5aaaabaaaaaaabbbbbbababb.xr}
noncomputable def r5aaaabaaaaaaabbbbbbababbba : Panel := {r5aaaabaaaaaaabbbbbbababbb with yr := r5aaaabaaaaaaabbbbbbababbb.yl.mid r5aaaabaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S79fd2aa80291aee3.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S79fd2aa80291aee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79fd2aa80291aee3.valid
theorem cents5aaaabaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S79fd2aa80291aee3.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbababbba hw) (select vg5aaaabaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbababbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbababbba hg5aaaabaaaaaaabbbbbbababbba vg5aaaabaaaaaaabbbbbbababbba cents5aaaabaaaaaaabbbbbbababbba
noncomputable def r5aaaabaaaaaaabbbbbbababbbb : Panel := {r5aaaabaaaaaaabbbbbbababbb with yl := r5aaaabaaaaaaabbbbbbababbb.yl.mid r5aaaabaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S2b985513080914c8.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S2b985513080914c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b985513080914c8.valid
theorem cents5aaaabaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S2b985513080914c8.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbababbbb hw) (select vg5aaaabaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbababbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbababbbb hg5aaaabaaaaaaabbbbbbababbbb vg5aaaabaaaaaaabbbbbbababbbb cents5aaaabaaaaaaabbbbbbababbbb
theorem g5aaaabaaaaaaabbbbbbababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababbb := cutY (region := r5aaaabaaaaaaabbbbbbababbb) g5aaaabaaaaaaabbbbbbababbba g5aaaabaaaaaaabbbbbbababbbb
theorem g5aaaabaaaaaaabbbbbbababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbababb := cutX (region := r5aaaabaaaaaaabbbbbbababb) g5aaaabaaaaaaabbbbbbababba g5aaaabaaaaaaabbbbbbababbb
theorem g5aaaabaaaaaaabbbbbbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabab := cutY (region := r5aaaabaaaaaaabbbbbbabab) g5aaaabaaaaaaabbbbbbababa g5aaaabaaaaaaabbbbbbababb
theorem g5aaaabaaaaaaabbbbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbaba := cutX (region := r5aaaabaaaaaaabbbbbbaba) g5aaaabaaaaaaabbbbbbabaa g5aaaabaaaaaaabbbbbbabab
noncomputable def r5aaaabaaaaaaabbbbbbabb : Panel := {r5aaaabaaaaaaabbbbbbab with yl := r5aaaabaaaaaaabbbbbbab.yl.mid r5aaaabaaaaaaabbbbbbab.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sca0964223eb0aff8.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sca0964223eb0aff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca0964223eb0aff8.valid
theorem cents5aaaabaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sca0964223eb0aff8.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbabb hw) (select vg5aaaabaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbabb hg5aaaabaaaaaaabbbbbbabb vg5aaaabaaaaaaabbbbbbabb cents5aaaabaaaaaaabbbbbbabb
theorem g5aaaabaaaaaaabbbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbab := cutY (region := r5aaaabaaaaaaabbbbbbab) g5aaaabaaaaaaabbbbbbaba g5aaaabaaaaaaabbbbbbabb
theorem g5aaaabaaaaaaabbbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbba := cutX (region := r5aaaabaaaaaaabbbbbba) g5aaaabaaaaaaabbbbbbaa g5aaaabaaaaaaabbbbbbab
noncomputable def r5aaaabaaaaaaabbbbbbb : Panel := {r5aaaabaaaaaaabbbbbb with yl := r5aaaabaaaaaaabbbbbb.yl.mid r5aaaabaaaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Scceef1295311fa2c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Scceef1295311fa2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scceef1295311fa2c.valid
theorem cents5aaaabaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Scceef1295311fa2c.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbb hw) (select vg5aaaabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbb hg5aaaabaaaaaaabbbbbbb vg5aaaabaaaaaaabbbbbbb cents5aaaabaaaaaaabbbbbbb
theorem g5aaaabaaaaaaabbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbbb := cutY (region := r5aaaabaaaaaaabbbbbb) g5aaaabaaaaaaabbbbbba g5aaaabaaaaaaabbbbbbb
theorem g5aaaabaaaaaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbbb := cutX (region := r5aaaabaaaaaaabbbbb) g5aaaabaaaaaaabbbbba g5aaaabaaaaaaabbbbbb
theorem g5aaaabaaaaaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaabbbb := cutY (region := r5aaaabaaaaaaabbbb) g5aaaabaaaaaaabbbba g5aaaabaaaaaaabbbbb
#print axioms g5aaaabaaaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
