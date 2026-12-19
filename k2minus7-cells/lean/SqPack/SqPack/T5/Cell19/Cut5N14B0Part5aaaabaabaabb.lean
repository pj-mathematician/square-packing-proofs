import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm123
import SqPack.T5.Cell19.CutGm124
import SqPack.T5.Cell19.CutGm125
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
noncomputable def r5aaaabaabaabb : Panel := {r5aaaabaabaab with xl := r5aaaabaabaab.xl.mid r5aaaabaabaab.xr}
noncomputable def r5aaaabaabaabba : Panel := {r5aaaabaabaabb with yr := r5aaaabaabaabb.yl.mid r5aaaabaabaabb.yr}
noncomputable def r5aaaabaabaabbaa : Panel := {r5aaaabaabaabba with xr := r5aaaabaabaabba.xl.mid r5aaaabaabaabba.xr}
noncomputable def r5aaaabaabaabbaaa : Panel := {r5aaaabaabaabbaa with yr := r5aaaabaabaabbaa.yl.mid r5aaaabaabaabbaa.yr}
noncomputable def hg5aaaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S2a05a7ea66a8c00c.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaaa = true := by rw [panel_eq (a := r5aaaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S2a05a7ea66a8c00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a05a7ea66a8c00c.valid
theorem cents5aaaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S2a05a7ea66a8c00c.fees.pass 5 14 (select hg5aaaabaabaabbaaa hw) (select vg5aaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaa hg5aaaabaabaabbaaa vg5aaaabaabaabbaaa cents5aaaabaabaabbaaa
noncomputable def r5aaaabaabaabbaab : Panel := {r5aaaabaabaabbaa with yl := r5aaaabaabaabbaa.yl.mid r5aaaabaabaabbaa.yr}
noncomputable def r5aaaabaabaabbaaba : Panel := {r5aaaabaabaabbaab with xr := r5aaaabaabaabbaab.xl.mid r5aaaabaabaabbaab.xr}
noncomputable def r5aaaabaabaabbaabaa : Panel := {r5aaaabaabaabbaaba with yr := r5aaaabaabaabbaaba.yl.mid r5aaaabaabaabbaaba.yr}
noncomputable def r5aaaabaabaabbaabaaa : Panel := {r5aaaabaabaabbaabaa with xr := r5aaaabaabaabbaabaa.xl.mid r5aaaabaabaabbaabaa.xr}
noncomputable def r5aaaabaabaabbaabaaaa : Panel := {r5aaaabaabaabbaabaaa with yr := r5aaaabaabaabbaabaaa.yl.mid r5aaaabaabaabbaabaaa.yr}
noncomputable def hg5aaaabaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[2,0],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[6,1,0,0],[5,2,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S199c2cbeffe3454d.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S199c2cbeffe3454d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S199c2cbeffe3454d.valid
theorem cents5aaaabaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S199c2cbeffe3454d.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaa hw) (select vg5aaaabaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaa hg5aaaabaabaabbaabaaaa vg5aaaabaabaabbaabaaaa cents5aaaabaabaabbaabaaaa
noncomputable def r5aaaabaabaabbaabaaab : Panel := {r5aaaabaabaabbaabaaa with yl := r5aaaabaabaabbaabaaa.yl.mid r5aaaabaabaabbaabaaa.yr}
noncomputable def hg5aaaabaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S2ead493db61598f9.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabaaab = true := by rw [panel_eq (a := r5aaaabaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2ead493db61598f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ead493db61598f9.valid
theorem cents5aaaabaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S2ead493db61598f9.fees.pass 5 14 (select hg5aaaabaabaabbaabaaab hw) (select vg5aaaabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaab hg5aaaabaabaabbaabaaab vg5aaaabaabaabbaabaaab cents5aaaabaabaabbaabaaab
theorem g5aaaabaabaabbaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabaaa := cutY (region := r5aaaabaabaabbaabaaa) g5aaaabaabaabbaabaaaa g5aaaabaabaabbaabaaab
noncomputable def r5aaaabaabaabbaabaab : Panel := {r5aaaabaabaabbaabaa with xl := r5aaaabaabaabbaabaa.xl.mid r5aaaabaabaabbaabaa.xr}
noncomputable def r5aaaabaabaabbaabaaba : Panel := {r5aaaabaabaabbaabaab with yr := r5aaaabaabaabbaabaab.yl.mid r5aaaabaabaabbaabaab.yr}
noncomputable def hg5aaaabaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S3d448a00c97c7e96.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabaaba = true := by rw [panel_eq (a := r5aaaabaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S3d448a00c97c7e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d448a00c97c7e96.valid
theorem cents5aaaabaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S3d448a00c97c7e96.fees.pass 5 14 (select hg5aaaabaabaabbaabaaba hw) (select vg5aaaabaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaba hg5aaaabaabaabbaabaaba vg5aaaabaabaabbaabaaba cents5aaaabaabaabbaabaaba
noncomputable def r5aaaabaabaabbaabaabb : Panel := {r5aaaabaabaabbaabaab with yl := r5aaaabaabaabbaabaab.yl.mid r5aaaabaabaabbaabaab.yr}
noncomputable def hg5aaaabaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S1616409ac00eae62.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabaabb = true := by rw [panel_eq (a := r5aaaabaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S1616409ac00eae62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1616409ac00eae62.valid
theorem cents5aaaabaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S1616409ac00eae62.fees.pass 5 14 (select hg5aaaabaabaabbaabaabb hw) (select vg5aaaabaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaabb hg5aaaabaabaabbaabaabb vg5aaaabaabaabbaabaabb cents5aaaabaabaabbaabaabb
theorem g5aaaabaabaabbaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabaab := cutY (region := r5aaaabaabaabbaabaab) g5aaaabaabaabbaabaaba g5aaaabaabaabbaabaabb
theorem g5aaaabaabaabbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabaa := cutX (region := r5aaaabaabaabbaabaa) g5aaaabaabaabbaabaaa g5aaaabaabaabbaabaab
noncomputable def r5aaaabaabaabbaabab : Panel := {r5aaaabaabaabbaaba with yl := r5aaaabaabaabbaaba.yl.mid r5aaaabaabaabbaaba.yr}
noncomputable def hg5aaaabaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabab : SqPack.T5.Cell19.CutGm.S2b3e5d65ac0ae462.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabab = true := by rw [panel_eq (a := r5aaaabaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S2b3e5d65ac0ae462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b3e5d65ac0ae462.valid
theorem cents5aaaabaabaabbaabab : SqPack.T5.Cell19.CutGm.S2b3e5d65ac0ae462.fees.pass 5 14 (select hg5aaaabaabaabbaabab hw) (select vg5aaaabaabaabbaabab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabab hg5aaaabaabaabbaabab vg5aaaabaabaabbaabab cents5aaaabaabaabbaabab
theorem g5aaaabaabaabbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaaba := cutY (region := r5aaaabaabaabbaaba) g5aaaabaabaabbaabaa g5aaaabaabaabbaabab
noncomputable def r5aaaabaabaabbaabb : Panel := {r5aaaabaabaabbaab with xl := r5aaaabaabaabbaab.xl.mid r5aaaabaabaabbaab.xr}
noncomputable def r5aaaabaabaabbaabba : Panel := {r5aaaabaabaabbaabb with yr := r5aaaabaabaabbaabb.yl.mid r5aaaabaabaabbaabb.yr}
noncomputable def r5aaaabaabaabbaabbaa : Panel := {r5aaaabaabaabbaabba with xr := r5aaaabaabaabbaabba.xl.mid r5aaaabaabaabbaabba.xr}
noncomputable def r5aaaabaabaabbaabbaaa : Panel := {r5aaaabaabaabbaabbaa with yr := r5aaaabaabaabbaabbaa.yl.mid r5aaaabaabaabbaabbaa.yr}
noncomputable def hg5aaaabaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S82ffbffdb2b0af2f.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaaa = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S82ffbffdb2b0af2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82ffbffdb2b0af2f.valid
theorem cents5aaaabaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S82ffbffdb2b0af2f.fees.pass 5 14 (select hg5aaaabaabaabbaabbaaa hw) (select vg5aaaabaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaaa hg5aaaabaabaabbaabbaaa vg5aaaabaabaabbaabbaaa cents5aaaabaabaabbaabbaaa
noncomputable def r5aaaabaabaabbaabbaab : Panel := {r5aaaabaabaabbaabbaa with yl := r5aaaabaabaabbaabbaa.yl.mid r5aaaabaabaabbaabbaa.yr}
noncomputable def r5aaaabaabaabbaabbaaba : Panel := {r5aaaabaabaabbaabbaab with xr := r5aaaabaabaabbaabbaab.xl.mid r5aaaabaabaabbaabbaab.xr}
noncomputable def r5aaaabaabaabbaabbaabaa : Panel := {r5aaaabaabaabbaabbaaba with yr := r5aaaabaabaabbaabbaaba.yl.mid r5aaaabaabaabbaabbaaba.yr}
noncomputable def r5aaaabaabaabbaabbaabaaa : Panel := {r5aaaabaabaabbaabbaabaa with xr := r5aaaabaabaabbaabbaabaa.xl.mid r5aaaabaabaabbaabbaabaa.xr}
noncomputable def r5aaaabaabaabbaabbaabaaaa : Panel := {r5aaaabaabaabbaabbaabaaa with yr := r5aaaabaabaabbaabbaabaaa.yl.mid r5aaaabaabaabbaabbaabaaa.yr}
noncomputable def hg5aaaabaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S703614368a9f7dc4.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S703614368a9f7dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S703614368a9f7dc4.valid
theorem cents5aaaabaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S703614368a9f7dc4.fees.pass 5 14 (select hg5aaaabaabaabbaabbaabaaaa hw) (select vg5aaaabaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaabaaaa hg5aaaabaabaabbaabbaabaaaa vg5aaaabaabaabbaabbaabaaaa cents5aaaabaabaabbaabbaabaaaa
noncomputable def r5aaaabaabaabbaabbaabaaab : Panel := {r5aaaabaabaabbaabbaabaaa with yl := r5aaaabaabaabbaabbaabaaa.yl.mid r5aaaabaabaabbaabbaabaaa.yr}
noncomputable def hg5aaaabaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S1869950e533c5e3b.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S1869950e533c5e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1869950e533c5e3b.valid
theorem cents5aaaabaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S1869950e533c5e3b.fees.pass 5 14 (select hg5aaaabaabaabbaabbaabaaab hw) (select vg5aaaabaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaabaaab hg5aaaabaabaabbaabbaabaaab vg5aaaabaabaabbaabbaabaaab cents5aaaabaabaabbaabbaabaaab
theorem g5aaaabaabaabbaabbaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabaaa := cutY (region := r5aaaabaabaabbaabbaabaaa) g5aaaabaabaabbaabbaabaaaa g5aaaabaabaabbaabbaabaaab
noncomputable def r5aaaabaabaabbaabbaabaab : Panel := {r5aaaabaabaabbaabbaabaa with xl := r5aaaabaabaabbaabbaabaa.xl.mid r5aaaabaabaabbaabbaabaa.xr}
noncomputable def r5aaaabaabaabbaabbaabaaba : Panel := {r5aaaabaabaabbaabbaabaab with yr := r5aaaabaabaabbaabbaabaab.yl.mid r5aaaabaabaabbaabbaabaab.yr}
noncomputable def hg5aaaabaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S845182191bd72bfb.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S845182191bd72bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S845182191bd72bfb.valid
theorem cents5aaaabaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S845182191bd72bfb.fees.pass 5 14 (select hg5aaaabaabaabbaabbaabaaba hw) (select vg5aaaabaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaabaaba hg5aaaabaabaabbaabbaabaaba vg5aaaabaabaabbaabbaabaaba cents5aaaabaabaabbaabbaabaaba
noncomputable def r5aaaabaabaabbaabbaabaabb : Panel := {r5aaaabaabaabbaabbaabaab with yl := r5aaaabaabaabbaabbaabaab.yl.mid r5aaaabaabaabbaabbaabaab.yr}
noncomputable def hg5aaaabaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S8731f0475a4aa918.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S8731f0475a4aa918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8731f0475a4aa918.valid
theorem cents5aaaabaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S8731f0475a4aa918.fees.pass 5 14 (select hg5aaaabaabaabbaabbaabaabb hw) (select vg5aaaabaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaabaabb hg5aaaabaabaabbaabbaabaabb vg5aaaabaabaabbaabbaabaabb cents5aaaabaabaabbaabbaabaabb
theorem g5aaaabaabaabbaabbaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabaab := cutY (region := r5aaaabaabaabbaabbaabaab) g5aaaabaabaabbaabbaabaaba g5aaaabaabaabbaabbaabaabb
theorem g5aaaabaabaabbaabbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabaa := cutX (region := r5aaaabaabaabbaabbaabaa) g5aaaabaabaabbaabbaabaaa g5aaaabaabaabbaabbaabaab
noncomputable def r5aaaabaabaabbaabbaabab : Panel := {r5aaaabaabaabbaabbaaba with yl := r5aaaabaabaabbaabbaaba.yl.mid r5aaaabaabaabbaabbaaba.yr}
noncomputable def hg5aaaabaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sc28086b6c19e0564.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaabab = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sc28086b6c19e0564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc28086b6c19e0564.valid
theorem cents5aaaabaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sc28086b6c19e0564.fees.pass 5 14 (select hg5aaaabaabaabbaabbaabab hw) (select vg5aaaabaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaabab hg5aaaabaabaabbaabbaabab vg5aaaabaabaabbaabbaabab cents5aaaabaabaabbaabbaabab
theorem g5aaaabaabaabbaabbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaaba := cutY (region := r5aaaabaabaabbaabbaaba) g5aaaabaabaabbaabbaabaa g5aaaabaabaabbaabbaabab
noncomputable def r5aaaabaabaabbaabbaabb : Panel := {r5aaaabaabaabbaabbaab with xl := r5aaaabaabaabbaabbaab.xl.mid r5aaaabaabaabbaabbaab.xr}
noncomputable def r5aaaabaabaabbaabbaabba : Panel := {r5aaaabaabaabbaabbaabb with yr := r5aaaabaabaabbaabbaabb.yl.mid r5aaaabaabaabbaabbaabb.yr}
noncomputable def hg5aaaabaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S3e377104c9919a85.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaabba = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S3e377104c9919a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e377104c9919a85.valid
theorem cents5aaaabaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S3e377104c9919a85.fees.pass 5 14 (select hg5aaaabaabaabbaabbaabba hw) (select vg5aaaabaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaabba hg5aaaabaabaabbaabbaabba vg5aaaabaabaabbaabbaabba cents5aaaabaabaabbaabbaabba
noncomputable def r5aaaabaabaabbaabbaabbb : Panel := {r5aaaabaabaabbaabbaabb with yl := r5aaaabaabaabbaabbaabb.yl.mid r5aaaabaabaabbaabbaabb.yr}
noncomputable def hg5aaaabaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S93a471aa88507e0c.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S93a471aa88507e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93a471aa88507e0c.valid
theorem cents5aaaabaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S93a471aa88507e0c.fees.pass 5 14 (select hg5aaaabaabaabbaabbaabbb hw) (select vg5aaaabaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaabbb hg5aaaabaabaabbaabbaabbb vg5aaaabaabaabbaabbaabbb cents5aaaabaabaabbaabbaabbb
theorem g5aaaabaabaabbaabbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaabb := cutY (region := r5aaaabaabaabbaabbaabb) g5aaaabaabaabbaabbaabba g5aaaabaabaabbaabbaabbb
theorem g5aaaabaabaabbaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaab := cutX (region := r5aaaabaabaabbaabbaab) g5aaaabaabaabbaabbaaba g5aaaabaabaabbaabbaabb
theorem g5aaaabaabaabbaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaa := cutY (region := r5aaaabaabaabbaabbaa) g5aaaabaabaabbaabbaaa g5aaaabaabaabbaabbaab
noncomputable def r5aaaabaabaabbaabbab : Panel := {r5aaaabaabaabbaabba with xl := r5aaaabaabaabbaabba.xl.mid r5aaaabaabaabbaabba.xr}
noncomputable def r5aaaabaabaabbaabbaba : Panel := {r5aaaabaabaabbaabbab with yr := r5aaaabaabaabbaabbab.yl.mid r5aaaabaabaabbaabbab.yr}
noncomputable def hg5aaaabaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sdb0abf8431df43b4.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbaba = true := by rw [panel_eq (a := r5aaaabaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sdb0abf8431df43b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb0abf8431df43b4.valid
theorem cents5aaaabaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sdb0abf8431df43b4.fees.pass 5 14 (select hg5aaaabaabaabbaabbaba hw) (select vg5aaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbaba hg5aaaabaabaabbaabbaba vg5aaaabaabaabbaabbaba cents5aaaabaabaabbaabbaba
noncomputable def r5aaaabaabaabbaabbabb : Panel := {r5aaaabaabaabbaabbab with yl := r5aaaabaabaabbaabbab.yl.mid r5aaaabaabaabbaabbab.yr}
noncomputable def r5aaaabaabaabbaabbabba : Panel := {r5aaaabaabaabbaabbabb with xr := r5aaaabaabaabbaabbabb.xl.mid r5aaaabaabaabbaabbabb.xr}
noncomputable def r5aaaabaabaabbaabbabbaa : Panel := {r5aaaabaabaabbaabbabba with yr := r5aaaabaabaabbaabbabba.yl.mid r5aaaabaabaabbaabbabba.yr}
noncomputable def hg5aaaabaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa55d88ce996575b6.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaabaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa55d88ce996575b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa55d88ce996575b6.valid
theorem cents5aaaabaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa55d88ce996575b6.fees.pass 5 14 (select hg5aaaabaabaabbaabbabbaa hw) (select vg5aaaabaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbabbaa hg5aaaabaabaabbaabbabbaa vg5aaaabaabaabbaabbabbaa cents5aaaabaabaabbaabbabbaa
noncomputable def r5aaaabaabaabbaabbabbab : Panel := {r5aaaabaabaabbaabbabba with yl := r5aaaabaabaabbaabbabba.yl.mid r5aaaabaabaabbaabbabba.yr}
noncomputable def hg5aaaabaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S41f238c8f40aa732.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbabbab = true := by rw [panel_eq (a := r5aaaabaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S41f238c8f40aa732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41f238c8f40aa732.valid
theorem cents5aaaabaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S41f238c8f40aa732.fees.pass 5 14 (select hg5aaaabaabaabbaabbabbab hw) (select vg5aaaabaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbabbab hg5aaaabaabaabbaabbabbab vg5aaaabaabaabbaabbabbab cents5aaaabaabaabbaabbabbab
theorem g5aaaabaabaabbaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbabba := cutY (region := r5aaaabaabaabbaabbabba) g5aaaabaabaabbaabbabbaa g5aaaabaabaabbaabbabbab
noncomputable def r5aaaabaabaabbaabbabbb : Panel := {r5aaaabaabaabbaabbabb with xl := r5aaaabaabaabbaabbabb.xl.mid r5aaaabaabaabbaabbabb.xr}
noncomputable def r5aaaabaabaabbaabbabbba : Panel := {r5aaaabaabaabbaabbabbb with yr := r5aaaabaabaabbaabbabbb.yl.mid r5aaaabaabaabbaabbabbb.yr}
noncomputable def hg5aaaabaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S97155312f5d87b1a.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbabbba = true := by rw [panel_eq (a := r5aaaabaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S97155312f5d87b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97155312f5d87b1a.valid
theorem cents5aaaabaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S97155312f5d87b1a.fees.pass 5 14 (select hg5aaaabaabaabbaabbabbba hw) (select vg5aaaabaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbabbba hg5aaaabaabaabbaabbabbba vg5aaaabaabaabbaabbabbba cents5aaaabaabaabbaabbabbba
noncomputable def r5aaaabaabaabbaabbabbbb : Panel := {r5aaaabaabaabbaabbabbb with yl := r5aaaabaabaabbaabbabbb.yl.mid r5aaaabaabaabbaabbabbb.yr}
noncomputable def hg5aaaabaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd759618ea81e0773.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaabaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sd759618ea81e0773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd759618ea81e0773.valid
theorem cents5aaaabaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd759618ea81e0773.fees.pass 5 14 (select hg5aaaabaabaabbaabbabbbb hw) (select vg5aaaabaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbabbbb hg5aaaabaabaabbaabbabbbb vg5aaaabaabaabbaabbabbbb cents5aaaabaabaabbaabbabbbb
theorem g5aaaabaabaabbaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbabbb := cutY (region := r5aaaabaabaabbaabbabbb) g5aaaabaabaabbaabbabbba g5aaaabaabaabbaabbabbbb
theorem g5aaaabaabaabbaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbabb := cutX (region := r5aaaabaabaabbaabbabb) g5aaaabaabaabbaabbabba g5aaaabaabaabbaabbabbb
theorem g5aaaabaabaabbaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbab := cutY (region := r5aaaabaabaabbaabbab) g5aaaabaabaabbaabbaba g5aaaabaabaabbaabbabb
theorem g5aaaabaabaabbaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabba := cutX (region := r5aaaabaabaabbaabba) g5aaaabaabaabbaabbaa g5aaaabaabaabbaabbab
noncomputable def r5aaaabaabaabbaabbb : Panel := {r5aaaabaabaabbaabb with yl := r5aaaabaabaabbaabb.yl.mid r5aaaabaabaabbaabb.yr}
noncomputable def hg5aaaabaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabbb : SqPack.T5.Cell19.CutGm.S01100d38fbab9fee.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaabbb = true := by rw [panel_eq (a := r5aaaabaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S01100d38fbab9fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01100d38fbab9fee.valid
theorem cents5aaaabaabaabbaabbb : SqPack.T5.Cell19.CutGm.S01100d38fbab9fee.fees.pass 5 14 (select hg5aaaabaabaabbaabbb hw) (select vg5aaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabbb hg5aaaabaabaabbaabbb vg5aaaabaabaabbaabbb cents5aaaabaabaabbaabbb
theorem g5aaaabaabaabbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaabb := cutY (region := r5aaaabaabaabbaabb) g5aaaabaabaabbaabba g5aaaabaabaabbaabbb
theorem g5aaaabaabaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaab := cutX (region := r5aaaabaabaabbaab) g5aaaabaabaabbaaba g5aaaabaabaabbaabb
theorem g5aaaabaabaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaa := cutY (region := r5aaaabaabaabbaa) g5aaaabaabaabbaaa g5aaaabaabaabbaab
noncomputable def r5aaaabaabaabbab : Panel := {r5aaaabaabaabba with xl := r5aaaabaabaabba.xl.mid r5aaaabaabaabba.xr}
noncomputable def r5aaaabaabaabbaba : Panel := {r5aaaabaabaabbab with yr := r5aaaabaabaabbab.yl.mid r5aaaabaabaabbab.yr}
noncomputable def hg5aaaabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaba : SqPack.T5.Cell19.CutGm.S83e7b1015fb9e483.fees.valid (1/131072) (5/524288) r5aaaabaabaabbaba = true := by rw [panel_eq (a := r5aaaabaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S83e7b1015fb9e483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83e7b1015fb9e483.valid
theorem cents5aaaabaabaabbaba : SqPack.T5.Cell19.CutGm.S83e7b1015fb9e483.fees.pass 5 14 (select hg5aaaabaabaabbaba hw) (select vg5aaaabaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaba hg5aaaabaabaabbaba vg5aaaabaabaabbaba cents5aaaabaabaabbaba
noncomputable def r5aaaabaabaabbabb : Panel := {r5aaaabaabaabbab with yl := r5aaaabaabaabbab.yl.mid r5aaaabaabaabbab.yr}
noncomputable def r5aaaabaabaabbabba : Panel := {r5aaaabaabaabbabb with xr := r5aaaabaabaabbabb.xl.mid r5aaaabaabaabbabb.xr}
noncomputable def r5aaaabaabaabbabbaa : Panel := {r5aaaabaabaabbabba with yr := r5aaaabaabaabbabba.yl.mid r5aaaabaabaabbabba.yr}
noncomputable def r5aaaabaabaabbabbaaa : Panel := {r5aaaabaabaabbabbaa with xr := r5aaaabaabaabbabbaa.xl.mid r5aaaabaabaabbabbaa.xr}
noncomputable def r5aaaabaabaabbabbaaaa : Panel := {r5aaaabaabaabbabbaaa with yr := r5aaaabaabaabbabbaaa.yl.mid r5aaaabaabaabbabbaaa.yr}
noncomputable def hg5aaaabaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S3fe621c0aea3404c.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaaaa = true := by rw [panel_eq (a := r5aaaabaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S3fe621c0aea3404c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fe621c0aea3404c.valid
theorem cents5aaaabaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S3fe621c0aea3404c.fees.pass 5 14 (select hg5aaaabaabaabbabbaaaa hw) (select vg5aaaabaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaaaa hg5aaaabaabaabbabbaaaa vg5aaaabaabaabbabbaaaa cents5aaaabaabaabbabbaaaa
noncomputable def r5aaaabaabaabbabbaaab : Panel := {r5aaaabaabaabbabbaaa with yl := r5aaaabaabaabbabbaaa.yl.mid r5aaaabaabaabbabbaaa.yr}
noncomputable def r5aaaabaabaabbabbaaaba : Panel := {r5aaaabaabaabbabbaaab with xr := r5aaaabaabaabbabbaaab.xl.mid r5aaaabaabaabbabbaaab.xr}
noncomputable def r5aaaabaabaabbabbaaabaa : Panel := {r5aaaabaabaabbabbaaaba with yr := r5aaaabaabaabbabbaaaba.yl.mid r5aaaabaabaabbabbaaaba.yr}
noncomputable def hg5aaaabaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S00ae1b5eb038eee3.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaabaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S00ae1b5eb038eee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00ae1b5eb038eee3.valid
theorem cents5aaaabaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S00ae1b5eb038eee3.fees.pass 5 14 (select hg5aaaabaabaabbabbaaabaa hw) (select vg5aaaabaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaaabaa hg5aaaabaabaabbabbaaabaa vg5aaaabaabaabbabbaaabaa cents5aaaabaabaabbabbaaabaa
noncomputable def r5aaaabaabaabbabbaaabab : Panel := {r5aaaabaabaabbabbaaaba with yl := r5aaaabaabaabbabbaaaba.yl.mid r5aaaabaabaabbabbaaaba.yr}
noncomputable def hg5aaaabaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S3d17bbe112b53784.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaaabab = true := by rw [panel_eq (a := r5aaaabaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S3d17bbe112b53784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d17bbe112b53784.valid
theorem cents5aaaabaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S3d17bbe112b53784.fees.pass 5 14 (select hg5aaaabaabaabbabbaaabab hw) (select vg5aaaabaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaaabab hg5aaaabaabaabbabbaaabab vg5aaaabaabaabbabbaaabab cents5aaaabaabaabbabbaaabab
theorem g5aaaabaabaabbabbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaaba := cutY (region := r5aaaabaabaabbabbaaaba) g5aaaabaabaabbabbaaabaa g5aaaabaabaabbabbaaabab
noncomputable def r5aaaabaabaabbabbaaabb : Panel := {r5aaaabaabaabbabbaaab with xl := r5aaaabaabaabbabbaaab.xl.mid r5aaaabaabaabbabbaaab.xr}
noncomputable def r5aaaabaabaabbabbaaabba : Panel := {r5aaaabaabaabbabbaaabb with yr := r5aaaabaabaabbabbaaabb.yl.mid r5aaaabaabaabbabbaaabb.yr}
noncomputable def hg5aaaabaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S3e4c8088a0cb74d5.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaaabba = true := by rw [panel_eq (a := r5aaaabaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S3e4c8088a0cb74d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e4c8088a0cb74d5.valid
theorem cents5aaaabaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S3e4c8088a0cb74d5.fees.pass 5 14 (select hg5aaaabaabaabbabbaaabba hw) (select vg5aaaabaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaaabba hg5aaaabaabaabbabbaaabba vg5aaaabaabaabbabbaaabba cents5aaaabaabaabbabbaaabba
noncomputable def r5aaaabaabaabbabbaaabbb : Panel := {r5aaaabaabaabbabbaaabb with yl := r5aaaabaabaabbabbaaabb.yl.mid r5aaaabaabaabbabbaaabb.yr}
noncomputable def r5aaaabaabaabbabbaaabbba : Panel := {r5aaaabaabaabbabbaaabbb with xr := r5aaaabaabaabbabbaaabbb.xl.mid r5aaaabaabaabbabbaaabbb.xr}
noncomputable def r5aaaabaabaabbabbaaabbbaa : Panel := {r5aaaabaabaabbabbaaabbba with yr := r5aaaabaabaabbabbaaabbba.yl.mid r5aaaabaabaabbabbaaabbba.yr}
noncomputable def hg5aaaabaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sdab9a1b9a7c0c889.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaabaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sdab9a1b9a7c0c889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab9a1b9a7c0c889.valid
theorem cents5aaaabaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sdab9a1b9a7c0c889.fees.pass 5 14 (select hg5aaaabaabaabbabbaaabbbaa hw) (select vg5aaaabaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaaabbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaaabbbaa hg5aaaabaabaabbabbaaabbbaa vg5aaaabaabaabbabbaaabbbaa cents5aaaabaabaabbabbaaabbbaa
noncomputable def r5aaaabaabaabbabbaaabbbab : Panel := {r5aaaabaabaabbabbaaabbba with yl := r5aaaabaabaabbabbaaabbba.yl.mid r5aaaabaabaabbabbaaabbba.yr}
noncomputable def hg5aaaabaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd0aab2764f0bc296.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaabaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd0aab2764f0bc296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0aab2764f0bc296.valid
theorem cents5aaaabaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd0aab2764f0bc296.fees.pass 5 14 (select hg5aaaabaabaabbabbaaabbbab hw) (select vg5aaaabaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaaabbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaaabbbab hg5aaaabaabaabbabbaaabbbab vg5aaaabaabaabbabbaaabbbab cents5aaaabaabaabbabbaaabbbab
theorem g5aaaabaabaabbabbaaabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabbba := cutY (region := r5aaaabaabaabbabbaaabbba) g5aaaabaabaabbabbaaabbbaa g5aaaabaabaabbabbaaabbbab
noncomputable def r5aaaabaabaabbabbaaabbbb : Panel := {r5aaaabaabaabbabbaaabbb with xl := r5aaaabaabaabbabbaaabbb.xl.mid r5aaaabaabaabbabbaaabbb.xr}
noncomputable def r5aaaabaabaabbabbaaabbbba : Panel := {r5aaaabaabaabbabbaaabbbb with yr := r5aaaabaabaabbabbaaabbbb.yl.mid r5aaaabaabaabbabbaaabbbb.yr}
noncomputable def hg5aaaabaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S1cfb705c44fd2d8a.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaabaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1cfb705c44fd2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cfb705c44fd2d8a.valid
theorem cents5aaaabaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S1cfb705c44fd2d8a.fees.pass 5 14 (select hg5aaaabaabaabbabbaaabbbba hw) (select vg5aaaabaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaaabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaaabbbba hg5aaaabaabaabbabbaaabbbba vg5aaaabaabaabbabbaaabbbba cents5aaaabaabaabbabbaaabbbba
noncomputable def r5aaaabaabaabbabbaaabbbbb : Panel := {r5aaaabaabaabbabbaaabbbb with yl := r5aaaabaabaabbabbaaabbbb.yl.mid r5aaaabaabaabbabbaaabbbb.yr}
noncomputable def hg5aaaabaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Se427b209b51c8613.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaabaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se427b209b51c8613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se427b209b51c8613.valid
theorem cents5aaaabaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Se427b209b51c8613.fees.pass 5 14 (select hg5aaaabaabaabbabbaaabbbbb hw) (select vg5aaaabaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaaabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaaabbbbb hg5aaaabaabaabbabbaaabbbbb vg5aaaabaabaabbabbaaabbbbb cents5aaaabaabaabbabbaaabbbbb
theorem g5aaaabaabaabbabbaaabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabbbb := cutY (region := r5aaaabaabaabbabbaaabbbb) g5aaaabaabaabbabbaaabbbba g5aaaabaabaabbabbaaabbbbb
theorem g5aaaabaabaabbabbaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabbb := cutX (region := r5aaaabaabaabbabbaaabbb) g5aaaabaabaabbabbaaabbba g5aaaabaabaabbabbaaabbbb
theorem g5aaaabaabaabbabbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaabb := cutY (region := r5aaaabaabaabbabbaaabb) g5aaaabaabaabbabbaaabba g5aaaabaabaabbabbaaabbb
theorem g5aaaabaabaabbabbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaab := cutX (region := r5aaaabaabaabbabbaaab) g5aaaabaabaabbabbaaaba g5aaaabaabaabbabbaaabb
theorem g5aaaabaabaabbabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaaa := cutY (region := r5aaaabaabaabbabbaaa) g5aaaabaabaabbabbaaaa g5aaaabaabaabbabbaaab
noncomputable def r5aaaabaabaabbabbaab : Panel := {r5aaaabaabaabbabbaa with xl := r5aaaabaabaabbabbaa.xl.mid r5aaaabaabaabbabbaa.xr}
noncomputable def hg5aaaabaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbaab : SqPack.T5.Cell19.CutGm.S3792fd2a9fefbb53.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbaab = true := by rw [panel_eq (a := r5aaaabaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S3792fd2a9fefbb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3792fd2a9fefbb53.valid
theorem cents5aaaabaabaabbabbaab : SqPack.T5.Cell19.CutGm.S3792fd2a9fefbb53.fees.pass 5 14 (select hg5aaaabaabaabbabbaab hw) (select vg5aaaabaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbaab hg5aaaabaabaabbabbaab vg5aaaabaabaabbabbaab cents5aaaabaabaabbabbaab
theorem g5aaaabaabaabbabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbaa := cutX (region := r5aaaabaabaabbabbaa) g5aaaabaabaabbabbaaa g5aaaabaabaabbabbaab
noncomputable def r5aaaabaabaabbabbab : Panel := {r5aaaabaabaabbabba with yl := r5aaaabaabaabbabba.yl.mid r5aaaabaabaabbabba.yr}
noncomputable def hg5aaaabaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbab : SqPack.T5.Cell19.CutGm.S2e662657e6b55aca.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbab = true := by rw [panel_eq (a := r5aaaabaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S2e662657e6b55aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e662657e6b55aca.valid
theorem cents5aaaabaabaabbabbab : SqPack.T5.Cell19.CutGm.S2e662657e6b55aca.fees.pass 5 14 (select hg5aaaabaabaabbabbab hw) (select vg5aaaabaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbab hg5aaaabaabaabbabbab vg5aaaabaabaabbabbab cents5aaaabaabaabbabbab
theorem g5aaaabaabaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabba := cutY (region := r5aaaabaabaabbabba) g5aaaabaabaabbabbaa g5aaaabaabaabbabbab
noncomputable def r5aaaabaabaabbabbb : Panel := {r5aaaabaabaabbabb with xl := r5aaaabaabaabbabb.xl.mid r5aaaabaabaabbabb.xr}
noncomputable def r5aaaabaabaabbabbba : Panel := {r5aaaabaabaabbabbb with yr := r5aaaabaabaabbabbb.yl.mid r5aaaabaabaabbabbb.yr}
noncomputable def hg5aaaabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbba : SqPack.T5.Cell19.CutGm.Sd8150aa3ea2a78e6.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbba = true := by rw [panel_eq (a := r5aaaabaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd8150aa3ea2a78e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8150aa3ea2a78e6.valid
theorem cents5aaaabaabaabbabbba : SqPack.T5.Cell19.CutGm.Sd8150aa3ea2a78e6.fees.pass 5 14 (select hg5aaaabaabaabbabbba hw) (select vg5aaaabaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbba hg5aaaabaabaabbabbba vg5aaaabaabaabbabbba cents5aaaabaabaabbabbba
noncomputable def r5aaaabaabaabbabbbb : Panel := {r5aaaabaabaabbabbb with yl := r5aaaabaabaabbabbb.yl.mid r5aaaabaabaabbabbb.yr}
noncomputable def r5aaaabaabaabbabbbba : Panel := {r5aaaabaabaabbabbbb with xr := r5aaaabaabaabbabbbb.xl.mid r5aaaabaabaabbabbbb.xr}
noncomputable def hg5aaaabaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbba : SqPack.T5.Cell19.CutGm.S08a696804cc3f4dd.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbba = true := by rw [panel_eq (a := r5aaaabaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S08a696804cc3f4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08a696804cc3f4dd.valid
theorem cents5aaaabaabaabbabbbba : SqPack.T5.Cell19.CutGm.S08a696804cc3f4dd.fees.pass 5 14 (select hg5aaaabaabaabbabbbba hw) (select vg5aaaabaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbba hg5aaaabaabaabbabbbba vg5aaaabaabaabbabbbba cents5aaaabaabaabbabbbba
noncomputable def r5aaaabaabaabbabbbbb : Panel := {r5aaaabaabaabbabbbb with xl := r5aaaabaabaabbabbbb.xl.mid r5aaaabaabaabbabbbb.xr}
noncomputable def r5aaaabaabaabbabbbbba : Panel := {r5aaaabaabaabbabbbbb with yr := r5aaaabaabaabbabbbbb.yl.mid r5aaaabaabaabbabbbbb.yr}
noncomputable def r5aaaabaabaabbabbbbbaa : Panel := {r5aaaabaabaabbabbbbba with xr := r5aaaabaabaabbabbbbba.xl.mid r5aaaabaabaabbabbbbba.xr}
noncomputable def r5aaaabaabaabbabbbbbaaa : Panel := {r5aaaabaabaabbabbbbbaa with yr := r5aaaabaabaabbabbbbbaa.yl.mid r5aaaabaabaabbabbbbbaa.yr}
noncomputable def r5aaaabaabaabbabbbbbaaaa : Panel := {r5aaaabaabaabbabbbbbaaa with xr := r5aaaabaabaabbabbbbbaaa.xl.mid r5aaaabaabaabbabbbbbaaa.xr}
noncomputable def r5aaaabaabaabbabbbbbaaaaa : Panel := {r5aaaabaabaabbabbbbbaaaa with yr := r5aaaabaabaabbabbbbbaaaa.yl.mid r5aaaabaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc70773507510e65c.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc70773507510e65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc70773507510e65c.valid
theorem cents5aaaabaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc70773507510e65c.fees.pass 5 14 (select hg5aaaabaabaabbabbbbbaaaaa hw) (select vg5aaaabaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbbbaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbbbaaaaa hg5aaaabaabaabbabbbbbaaaaa vg5aaaabaabaabbabbbbbaaaaa cents5aaaabaabaabbabbbbbaaaaa
noncomputable def r5aaaabaabaabbabbbbbaaaab : Panel := {r5aaaabaabaabbabbbbbaaaa with yl := r5aaaabaabaabbabbbbbaaaa.yl.mid r5aaaabaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S3f723e047ce2efe6.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaabaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3f723e047ce2efe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f723e047ce2efe6.valid
theorem cents5aaaabaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S3f723e047ce2efe6.fees.pass 5 14 (select hg5aaaabaabaabbabbbbbaaaab hw) (select vg5aaaabaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbbbaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbbbaaaab hg5aaaabaabaabbabbbbbaaaab vg5aaaabaabaabbabbbbbaaaab cents5aaaabaabaabbabbbbbaaaab
theorem g5aaaabaabaabbabbbbbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaaa := cutY (region := r5aaaabaabaabbabbbbbaaaa) g5aaaabaabaabbabbbbbaaaaa g5aaaabaabaabbabbbbbaaaab
noncomputable def r5aaaabaabaabbabbbbbaaab : Panel := {r5aaaabaabaabbabbbbbaaa with xl := r5aaaabaabaabbabbbbbaaa.xl.mid r5aaaabaabaabbabbbbbaaa.xr}
noncomputable def r5aaaabaabaabbabbbbbaaaba : Panel := {r5aaaabaabaabbabbbbbaaab with yr := r5aaaabaabaabbabbbbbaaab.yl.mid r5aaaabaabaabbabbbbbaaab.yr}
noncomputable def hg5aaaabaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S80c853a3a9626b8d.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaabaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S80c853a3a9626b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80c853a3a9626b8d.valid
theorem cents5aaaabaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S80c853a3a9626b8d.fees.pass 5 14 (select hg5aaaabaabaabbabbbbbaaaba hw) (select vg5aaaabaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbbbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbbbaaaba hg5aaaabaabaabbabbbbbaaaba vg5aaaabaabaabbabbbbbaaaba cents5aaaabaabaabbabbbbbaaaba
noncomputable def r5aaaabaabaabbabbbbbaaabb : Panel := {r5aaaabaabaabbabbbbbaaab with yl := r5aaaabaabaabbabbbbbaaab.yl.mid r5aaaabaabaabbabbbbbaaab.yr}
noncomputable def hg5aaaabaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sd8e412a601ad779c.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaabaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd8e412a601ad779c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8e412a601ad779c.valid
theorem cents5aaaabaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sd8e412a601ad779c.fees.pass 5 14 (select hg5aaaabaabaabbabbbbbaaabb hw) (select vg5aaaabaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbbbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbbbaaabb hg5aaaabaabaabbabbbbbaaabb vg5aaaabaabaabbabbbbbaaabb cents5aaaabaabaabbabbbbbaaabb
theorem g5aaaabaabaabbabbbbbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaab := cutY (region := r5aaaabaabaabbabbbbbaaab) g5aaaabaabaabbabbbbbaaaba g5aaaabaabaabbabbbbbaaabb
theorem g5aaaabaabaabbabbbbbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaaa := cutX (region := r5aaaabaabaabbabbbbbaaa) g5aaaabaabaabbabbbbbaaaa g5aaaabaabaabbabbbbbaaab
noncomputable def r5aaaabaabaabbabbbbbaab : Panel := {r5aaaabaabaabbabbbbbaa with yl := r5aaaabaabaabbabbbbbaa.yl.mid r5aaaabaabaabbabbbbbaa.yr}
noncomputable def hg5aaaabaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sc57204bc19b1be2f.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaabaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sc57204bc19b1be2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc57204bc19b1be2f.valid
theorem cents5aaaabaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sc57204bc19b1be2f.fees.pass 5 14 (select hg5aaaabaabaabbabbbbbaab hw) (select vg5aaaabaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbbbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbbbaab hg5aaaabaabaabbabbbbbaab vg5aaaabaabaabbabbbbbaab cents5aaaabaabaabbabbbbbaab
theorem g5aaaabaabaabbabbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaa := cutY (region := r5aaaabaabaabbabbbbbaa) g5aaaabaabaabbabbbbbaaa g5aaaabaabaabbabbbbbaab
noncomputable def r5aaaabaabaabbabbbbbab : Panel := {r5aaaabaabaabbabbbbba with xl := r5aaaabaabaabbabbbbba.xl.mid r5aaaabaabaabbabbbbba.xr}
noncomputable def r5aaaabaabaabbabbbbbaba : Panel := {r5aaaabaabaabbabbbbbab with yr := r5aaaabaabaabbabbbbbab.yl.mid r5aaaabaabaabbabbbbbab.yr}
noncomputable def hg5aaaabaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S1d307e198a28743b.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaabaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S1d307e198a28743b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d307e198a28743b.valid
theorem cents5aaaabaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S1d307e198a28743b.fees.pass 5 14 (select hg5aaaabaabaabbabbbbbaba hw) (select vg5aaaabaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbbbaba hg5aaaabaabaabbabbbbbaba vg5aaaabaabaabbabbbbbaba cents5aaaabaabaabbabbbbbaba
noncomputable def r5aaaabaabaabbabbbbbabb : Panel := {r5aaaabaabaabbabbbbbab with yl := r5aaaabaabaabbabbbbbab.yl.mid r5aaaabaabaabbabbbbbab.yr}
noncomputable def hg5aaaabaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc555b970d09d1fb8.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaabaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc555b970d09d1fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc555b970d09d1fb8.valid
theorem cents5aaaabaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sc555b970d09d1fb8.fees.pass 5 14 (select hg5aaaabaabaabbabbbbbabb hw) (select vg5aaaabaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbbbabb hg5aaaabaabaabbabbbbbabb vg5aaaabaabaabbabbbbbabb cents5aaaabaabaabbabbbbbabb
theorem g5aaaabaabaabbabbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbab := cutY (region := r5aaaabaabaabbabbbbbab) g5aaaabaabaabbabbbbbaba g5aaaabaabaabbabbbbbabb
theorem g5aaaabaabaabbabbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbba := cutX (region := r5aaaabaabaabbabbbbba) g5aaaabaabaabbabbbbbaa g5aaaabaabaabbabbbbbab
noncomputable def r5aaaabaabaabbabbbbbb : Panel := {r5aaaabaabaabbabbbbb with yl := r5aaaabaabaabbabbbbb.yl.mid r5aaaabaabaabbabbbbb.yr}
noncomputable def hg5aaaabaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sefdf4dfeb465d552.fees.valid (1/131072) (5/524288) r5aaaabaabaabbabbbbbb = true := by rw [panel_eq (a := r5aaaabaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sefdf4dfeb465d552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefdf4dfeb465d552.valid
theorem cents5aaaabaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sefdf4dfeb465d552.fees.pass 5 14 (select hg5aaaabaabaabbabbbbbb hw) (select vg5aaaabaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbabbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbabbbbbb hg5aaaabaabaabbabbbbbb vg5aaaabaabaabbabbbbbb cents5aaaabaabaabbabbbbbb
theorem g5aaaabaabaabbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbbb := cutY (region := r5aaaabaabaabbabbbbb) g5aaaabaabaabbabbbbba g5aaaabaabaabbabbbbbb
theorem g5aaaabaabaabbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbbb := cutX (region := r5aaaabaabaabbabbbb) g5aaaabaabaabbabbbba g5aaaabaabaabbabbbbb
theorem g5aaaabaabaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabbb := cutY (region := r5aaaabaabaabbabbb) g5aaaabaabaabbabbba g5aaaabaabaabbabbbb
theorem g5aaaabaabaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbabb := cutX (region := r5aaaabaabaabbabb) g5aaaabaabaabbabba g5aaaabaabaabbabbb
theorem g5aaaabaabaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbab := cutY (region := r5aaaabaabaabbab) g5aaaabaabaabbaba g5aaaabaabaabbabb
theorem g5aaaabaabaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabba := cutX (region := r5aaaabaabaabba) g5aaaabaabaabbaa g5aaaabaabaabbab
noncomputable def r5aaaabaabaabbb : Panel := {r5aaaabaabaabb with yl := r5aaaabaabaabb.yl.mid r5aaaabaabaabb.yr}
noncomputable def hg5aaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbb : SqPack.T5.Cell19.CutGm.S99e2593c7d291d73.fees.valid (1/131072) (5/524288) r5aaaabaabaabbb = true := by rw [panel_eq (a := r5aaaabaabaabbb) (b := SqPack.T5.Cell19.CutGm.S99e2593c7d291d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99e2593c7d291d73.valid
theorem cents5aaaabaabaabbb : SqPack.T5.Cell19.CutGm.S99e2593c7d291d73.fees.pass 5 14 (select hg5aaaabaabaabbb hw) (select vg5aaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbb hg5aaaabaabaabbb vg5aaaabaabaabbb cents5aaaabaabaabbb
theorem g5aaaabaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaabb := cutY (region := r5aaaabaabaabb) g5aaaabaabaabba g5aaaabaabaabbb
#print axioms g5aaaabaabaabb
end SqPack.T5.Cell19.Cut5N14B0
