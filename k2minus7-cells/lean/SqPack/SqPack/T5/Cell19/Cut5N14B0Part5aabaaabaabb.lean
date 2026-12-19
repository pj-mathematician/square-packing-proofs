import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm421
import SqPack.T5.Cell19.CutGm422
import SqPack.T5.Cell19.CutGm423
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
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with xl := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabba : Panel := {r5aabaaabaabb with yr := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def r5aabaaabaabbaa : Panel := {r5aabaaabaabba with xr := r5aabaaabaabba.xl.mid r5aabaaabaabba.xr}
noncomputable def r5aabaaabaabbaaa : Panel := {r5aabaaabaabbaa with yr := r5aabaaabaabbaa.yl.mid r5aabaaabaabbaa.yr}
noncomputable def hg5aabaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaaa : SqPack.T5.Cell19.CutGm.Sd5d4c080ebf7edde.fees.valid (1/32768) (9/262144) r5aabaaabaabbaaa = true := by rw [panel_eq (a := r5aabaaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd5d4c080ebf7edde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5d4c080ebf7edde.valid
theorem cents5aabaaabaabbaaa : SqPack.T5.Cell19.CutGm.Sd5d4c080ebf7edde.fees.pass 5 14 (select hg5aabaaabaabbaaa hw) (select vg5aabaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaaa hg5aabaaabaabbaaa vg5aabaaabaabbaaa cents5aabaaabaabbaaa
noncomputable def r5aabaaabaabbaab : Panel := {r5aabaaabaabbaa with yl := r5aabaaabaabbaa.yl.mid r5aabaaabaabbaa.yr}
noncomputable def r5aabaaabaabbaaba : Panel := {r5aabaaabaabbaab with xr := r5aabaaabaabbaab.xl.mid r5aabaaabaabbaab.xr}
noncomputable def r5aabaaabaabbaabaa : Panel := {r5aabaaabaabbaaba with yr := r5aabaaabaabbaaba.yl.mid r5aabaaabaabbaaba.yr}
noncomputable def r5aabaaabaabbaabaaa : Panel := {r5aabaaabaabbaabaa with xr := r5aabaaabaabbaabaa.xl.mid r5aabaaabaabbaabaa.xr}
noncomputable def r5aabaaabaabbaabaaaa : Panel := {r5aabaaabaabbaabaaa with yr := r5aabaaabaabbaabaaa.yl.mid r5aabaaabaabbaabaaa.yr}
noncomputable def hg5aabaaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd357b8c508dd904f.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaaa = true := by rw [panel_eq (a := r5aabaaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd357b8c508dd904f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd357b8c508dd904f.valid
theorem cents5aabaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd357b8c508dd904f.fees.pass 5 14 (select hg5aabaaabaabbaabaaaa hw) (select vg5aabaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaaa hg5aabaaabaabbaabaaaa vg5aabaaabaabbaabaaaa cents5aabaaabaabbaabaaaa
noncomputable def r5aabaaabaabbaabaaab : Panel := {r5aabaaabaabbaabaaa with yl := r5aabaaabaabbaabaaa.yl.mid r5aabaaabaabbaabaaa.yr}
noncomputable def hg5aabaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sa93d7df33efc30c8.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaab = true := by rw [panel_eq (a := r5aabaaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa93d7df33efc30c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa93d7df33efc30c8.valid
theorem cents5aabaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sa93d7df33efc30c8.fees.pass 5 14 (select hg5aabaaabaabbaabaaab hw) (select vg5aabaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaab hg5aabaaabaabbaabaaab vg5aabaaabaabbaabaaab cents5aabaaabaabbaabaaab
theorem g5aabaaabaabbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaa := cutY (region := r5aabaaabaabbaabaaa) g5aabaaabaabbaabaaaa g5aabaaabaabbaabaaab
noncomputable def r5aabaaabaabbaabaab : Panel := {r5aabaaabaabbaabaa with xl := r5aabaaabaabbaabaa.xl.mid r5aabaaabaabbaabaa.xr}
noncomputable def r5aabaaabaabbaabaaba : Panel := {r5aabaaabaabbaabaab with yr := r5aabaaabaabbaabaab.yl.mid r5aabaaabaabbaabaab.yr}
noncomputable def hg5aabaaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S5ed47ef042460309.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaba = true := by rw [panel_eq (a := r5aabaaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S5ed47ef042460309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ed47ef042460309.valid
theorem cents5aabaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S5ed47ef042460309.fees.pass 5 14 (select hg5aabaaabaabbaabaaba hw) (select vg5aabaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaba hg5aabaaabaabbaabaaba vg5aabaaabaabbaabaaba cents5aabaaabaabbaabaaba
noncomputable def r5aabaaabaabbaabaabb : Panel := {r5aabaaabaabbaabaab with yl := r5aabaaabaabbaabaab.yl.mid r5aabaaabaabbaabaab.yr}
noncomputable def hg5aabaaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc1b6f207fe03370a.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaabb = true := by rw [panel_eq (a := r5aabaaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc1b6f207fe03370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1b6f207fe03370a.valid
theorem cents5aabaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc1b6f207fe03370a.fees.pass 5 14 (select hg5aabaaabaabbaabaabb hw) (select vg5aabaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaabb hg5aabaaabaabbaabaabb vg5aabaaabaabbaabaabb cents5aabaaabaabbaabaabb
theorem g5aabaaabaabbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaab := cutY (region := r5aabaaabaabbaabaab) g5aabaaabaabbaabaaba g5aabaaabaabbaabaabb
theorem g5aabaaabaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabaa := cutX (region := r5aabaaabaabbaabaa) g5aabaaabaabbaabaaa g5aabaaabaabbaabaab
noncomputable def r5aabaaabaabbaabab : Panel := {r5aabaaabaabbaaba with yl := r5aabaaabaabbaaba.yl.mid r5aabaaabaabbaaba.yr}
noncomputable def hg5aabaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabab : SqPack.T5.Cell19.CutGm.Sec0e3963bc698092.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabab = true := by rw [panel_eq (a := r5aabaaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sec0e3963bc698092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec0e3963bc698092.valid
theorem cents5aabaaabaabbaabab : SqPack.T5.Cell19.CutGm.Sec0e3963bc698092.fees.pass 5 14 (select hg5aabaaabaabbaabab hw) (select vg5aabaaabaabbaabab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabab hg5aabaaabaabbaabab vg5aabaaabaabbaabab cents5aabaaabaabbaabab
theorem g5aabaaabaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaaba := cutY (region := r5aabaaabaabbaaba) g5aabaaabaabbaabaa g5aabaaabaabbaabab
noncomputable def r5aabaaabaabbaabb : Panel := {r5aabaaabaabbaab with xl := r5aabaaabaabbaab.xl.mid r5aabaaabaabbaab.xr}
noncomputable def r5aabaaabaabbaabba : Panel := {r5aabaaabaabbaabb with yr := r5aabaaabaabbaabb.yl.mid r5aabaaabaabbaabb.yr}
noncomputable def r5aabaaabaabbaabbaa : Panel := {r5aabaaabaabbaabba with xr := r5aabaaabaabbaabba.xl.mid r5aabaaabaabbaabba.xr}
noncomputable def r5aabaaabaabbaabbaaa : Panel := {r5aabaaabaabbaabbaa with yr := r5aabaaabaabbaabbaa.yl.mid r5aabaaabaabbaabbaa.yr}
noncomputable def hg5aabaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd2dc7ffb92fe0026.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaaa = true := by rw [panel_eq (a := r5aabaaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd2dc7ffb92fe0026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2dc7ffb92fe0026.valid
theorem cents5aabaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd2dc7ffb92fe0026.fees.pass 5 14 (select hg5aabaaabaabbaabbaaa hw) (select vg5aabaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaaa hg5aabaaabaabbaabbaaa vg5aabaaabaabbaabbaaa cents5aabaaabaabbaabbaaa
noncomputable def r5aabaaabaabbaabbaab : Panel := {r5aabaaabaabbaabbaa with yl := r5aabaaabaabbaabbaa.yl.mid r5aabaaabaabbaabbaa.yr}
noncomputable def r5aabaaabaabbaabbaaba : Panel := {r5aabaaabaabbaabbaab with xr := r5aabaaabaabbaabbaab.xl.mid r5aabaaabaabbaabbaab.xr}
noncomputable def r5aabaaabaabbaabbaabaa : Panel := {r5aabaaabaabbaabbaaba with yr := r5aabaaabaabbaabbaaba.yl.mid r5aabaaabaabbaabbaaba.yr}
noncomputable def r5aabaaabaabbaabbaabaaa : Panel := {r5aabaaabaabbaabbaabaa with xr := r5aabaaabaabbaabbaabaa.xl.mid r5aabaaabaabbaabbaabaa.xr}
noncomputable def r5aabaaabaabbaabbaabaaaa : Panel := {r5aabaaabaabbaabbaabaaa with yr := r5aabaaabaabbaabbaabaaa.yl.mid r5aabaaabaabbaabbaabaaa.yr}
noncomputable def hg5aabaaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S1e3dc50f08000af1.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabaaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1e3dc50f08000af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e3dc50f08000af1.valid
theorem cents5aabaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S1e3dc50f08000af1.fees.pass 5 14 (select hg5aabaaabaabbaabbaabaaaa hw) (select vg5aabaaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaabaaaa hg5aabaaabaabbaabbaabaaaa vg5aabaaabaabbaabbaabaaaa cents5aabaaabaabbaabbaabaaaa
noncomputable def r5aabaaabaabbaabbaabaaab : Panel := {r5aabaaabaabbaabbaabaaa with yl := r5aabaaabaabbaabbaabaaa.yl.mid r5aabaaabaabbaabbaabaaa.yr}
noncomputable def hg5aabaaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S8cb74a8e8dbe1efe.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aabaaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S8cb74a8e8dbe1efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cb74a8e8dbe1efe.valid
theorem cents5aabaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S8cb74a8e8dbe1efe.fees.pass 5 14 (select hg5aabaaabaabbaabbaabaaab hw) (select vg5aabaaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaabaaab hg5aabaaabaabbaabbaabaaab vg5aabaaabaabbaabbaabaaab cents5aabaaabaabbaabbaabaaab
theorem g5aabaaabaabbaabbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabaaa := cutY (region := r5aabaaabaabbaabbaabaaa) g5aabaaabaabbaabbaabaaaa g5aabaaabaabbaabbaabaaab
noncomputable def r5aabaaabaabbaabbaabaab : Panel := {r5aabaaabaabbaabbaabaa with xl := r5aabaaabaabbaabbaabaa.xl.mid r5aabaaabaabbaabbaabaa.xr}
noncomputable def r5aabaaabaabbaabbaabaaba : Panel := {r5aabaaabaabbaabbaabaab with yr := r5aabaaabaabbaabbaabaab.yl.mid r5aabaaabaabbaabbaabaab.yr}
noncomputable def hg5aabaaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sfa554537db1d4d1d.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aabaaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfa554537db1d4d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa554537db1d4d1d.valid
theorem cents5aabaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sfa554537db1d4d1d.fees.pass 5 14 (select hg5aabaaabaabbaabbaabaaba hw) (select vg5aabaaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaabaaba hg5aabaaabaabbaabbaabaaba vg5aabaaabaabbaabbaabaaba cents5aabaaabaabbaabbaabaaba
noncomputable def r5aabaaabaabbaabbaabaabb : Panel := {r5aabaaabaabbaabbaabaab with yl := r5aabaaabaabbaabbaabaab.yl.mid r5aabaaabaabbaabbaabaab.yr}
noncomputable def hg5aabaaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S3ad7efcc0a4a98f5.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aabaaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3ad7efcc0a4a98f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ad7efcc0a4a98f5.valid
theorem cents5aabaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S3ad7efcc0a4a98f5.fees.pass 5 14 (select hg5aabaaabaabbaabbaabaabb hw) (select vg5aabaaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaabaabb hg5aabaaabaabbaabbaabaabb vg5aabaaabaabbaabbaabaabb cents5aabaaabaabbaabbaabaabb
theorem g5aabaaabaabbaabbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabaab := cutY (region := r5aabaaabaabbaabbaabaab) g5aabaaabaabbaabbaabaaba g5aabaaabaabbaabbaabaabb
theorem g5aabaaabaabbaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabaa := cutX (region := r5aabaaabaabbaabbaabaa) g5aabaaabaabbaabbaabaaa g5aabaaabaabbaabbaabaab
noncomputable def r5aabaaabaabbaabbaabab : Panel := {r5aabaaabaabbaabbaaba with yl := r5aabaaabaabbaabbaaba.yl.mid r5aabaaabaabbaabbaaba.yr}
noncomputable def hg5aabaaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Se710ca3b86ad2b76.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaabab = true := by rw [panel_eq (a := r5aabaaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Se710ca3b86ad2b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se710ca3b86ad2b76.valid
theorem cents5aabaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Se710ca3b86ad2b76.fees.pass 5 14 (select hg5aabaaabaabbaabbaabab hw) (select vg5aabaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaabab hg5aabaaabaabbaabbaabab vg5aabaaabaabbaabbaabab cents5aabaaabaabbaabbaabab
theorem g5aabaaabaabbaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaaba := cutY (region := r5aabaaabaabbaabbaaba) g5aabaaabaabbaabbaabaa g5aabaaabaabbaabbaabab
noncomputable def r5aabaaabaabbaabbaabb : Panel := {r5aabaaabaabbaabbaab with xl := r5aabaaabaabbaabbaab.xl.mid r5aabaaabaabbaabbaab.xr}
noncomputable def r5aabaaabaabbaabbaabba : Panel := {r5aabaaabaabbaabbaabb with yr := r5aabaaabaabbaabbaabb.yl.mid r5aabaaabaabbaabbaabb.yr}
noncomputable def hg5aabaaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S661677c26bc44d24.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaabba = true := by rw [panel_eq (a := r5aabaaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S661677c26bc44d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S661677c26bc44d24.valid
theorem cents5aabaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S661677c26bc44d24.fees.pass 5 14 (select hg5aabaaabaabbaabbaabba hw) (select vg5aabaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaabba hg5aabaaabaabbaabbaabba vg5aabaaabaabbaabbaabba cents5aabaaabaabbaabbaabba
noncomputable def r5aabaaabaabbaabbaabbb : Panel := {r5aabaaabaabbaabbaabb with yl := r5aabaaabaabbaabbaabb.yl.mid r5aabaaabaabbaabbaabb.yr}
noncomputable def hg5aabaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sddba98c348643072.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaabbb = true := by rw [panel_eq (a := r5aabaaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sddba98c348643072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddba98c348643072.valid
theorem cents5aabaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sddba98c348643072.fees.pass 5 14 (select hg5aabaaabaabbaabbaabbb hw) (select vg5aabaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaabbb hg5aabaaabaabbaabbaabbb vg5aabaaabaabbaabbaabbb cents5aabaaabaabbaabbaabbb
theorem g5aabaaabaabbaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaabb := cutY (region := r5aabaaabaabbaabbaabb) g5aabaaabaabbaabbaabba g5aabaaabaabbaabbaabbb
theorem g5aabaaabaabbaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaab := cutX (region := r5aabaaabaabbaabbaab) g5aabaaabaabbaabbaaba g5aabaaabaabbaabbaabb
theorem g5aabaaabaabbaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaa := cutY (region := r5aabaaabaabbaabbaa) g5aabaaabaabbaabbaaa g5aabaaabaabbaabbaab
noncomputable def r5aabaaabaabbaabbab : Panel := {r5aabaaabaabbaabba with xl := r5aabaaabaabbaabba.xl.mid r5aabaaabaabbaabba.xr}
noncomputable def r5aabaaabaabbaabbaba : Panel := {r5aabaaabaabbaabbab with yr := r5aabaaabaabbaabbab.yl.mid r5aabaaabaabbaabbab.yr}
noncomputable def hg5aabaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Se1e5d2f4e179de0c.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbaba = true := by rw [panel_eq (a := r5aabaaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Se1e5d2f4e179de0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1e5d2f4e179de0c.valid
theorem cents5aabaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Se1e5d2f4e179de0c.fees.pass 5 14 (select hg5aabaaabaabbaabbaba hw) (select vg5aabaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbaba hg5aabaaabaabbaabbaba vg5aabaaabaabbaabbaba cents5aabaaabaabbaabbaba
noncomputable def r5aabaaabaabbaabbabb : Panel := {r5aabaaabaabbaabbab with yl := r5aabaaabaabbaabbab.yl.mid r5aabaaabaabbaabbab.yr}
noncomputable def r5aabaaabaabbaabbabba : Panel := {r5aabaaabaabbaabbabb with xr := r5aabaaabaabbaabbabb.xl.mid r5aabaaabaabbaabbabb.xr}
noncomputable def r5aabaaabaabbaabbabbaa : Panel := {r5aabaaabaabbaabbabba with yr := r5aabaaabaabbaabbabba.yl.mid r5aabaaabaabbaabbabba.yr}
noncomputable def hg5aabaaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S144c7039e9a2d62c.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbabbaa = true := by rw [panel_eq (a := r5aabaaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S144c7039e9a2d62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S144c7039e9a2d62c.valid
theorem cents5aabaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S144c7039e9a2d62c.fees.pass 5 14 (select hg5aabaaabaabbaabbabbaa hw) (select vg5aabaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbabbaa hg5aabaaabaabbaabbabbaa vg5aabaaabaabbaabbabbaa cents5aabaaabaabbaabbabbaa
noncomputable def r5aabaaabaabbaabbabbab : Panel := {r5aabaaabaabbaabbabba with yl := r5aabaaabaabbaabbabba.yl.mid r5aabaaabaabbaabbabba.yr}
noncomputable def hg5aabaaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sa8debceb27c9db6d.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbabbab = true := by rw [panel_eq (a := r5aabaaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa8debceb27c9db6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8debceb27c9db6d.valid
theorem cents5aabaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sa8debceb27c9db6d.fees.pass 5 14 (select hg5aabaaabaabbaabbabbab hw) (select vg5aabaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbabbab hg5aabaaabaabbaabbabbab vg5aabaaabaabbaabbabbab cents5aabaaabaabbaabbabbab
theorem g5aabaaabaabbaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbabba := cutY (region := r5aabaaabaabbaabbabba) g5aabaaabaabbaabbabbaa g5aabaaabaabbaabbabbab
noncomputable def r5aabaaabaabbaabbabbb : Panel := {r5aabaaabaabbaabbabb with xl := r5aabaaabaabbaabbabb.xl.mid r5aabaaabaabbaabbabb.xr}
noncomputable def r5aabaaabaabbaabbabbba : Panel := {r5aabaaabaabbaabbabbb with yr := r5aabaaabaabbaabbabbb.yl.mid r5aabaaabaabbaabbabbb.yr}
noncomputable def hg5aabaaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf5c02609fcca02f0.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbabbba = true := by rw [panel_eq (a := r5aabaaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf5c02609fcca02f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5c02609fcca02f0.valid
theorem cents5aabaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf5c02609fcca02f0.fees.pass 5 14 (select hg5aabaaabaabbaabbabbba hw) (select vg5aabaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbabbba hg5aabaaabaabbaabbabbba vg5aabaaabaabbaabbabbba cents5aabaaabaabbaabbabbba
noncomputable def r5aabaaabaabbaabbabbbb : Panel := {r5aabaaabaabbaabbabbb with yl := r5aabaaabaabbaabbabbb.yl.mid r5aabaaabaabbaabbabbb.yr}
noncomputable def hg5aabaaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Se6fcf403251cb38f.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbabbbb = true := by rw [panel_eq (a := r5aabaaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Se6fcf403251cb38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6fcf403251cb38f.valid
theorem cents5aabaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Se6fcf403251cb38f.fees.pass 5 14 (select hg5aabaaabaabbaabbabbbb hw) (select vg5aabaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbabbbb hg5aabaaabaabbaabbabbbb vg5aabaaabaabbaabbabbbb cents5aabaaabaabbaabbabbbb
theorem g5aabaaabaabbaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbabbb := cutY (region := r5aabaaabaabbaabbabbb) g5aabaaabaabbaabbabbba g5aabaaabaabbaabbabbbb
theorem g5aabaaabaabbaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbabb := cutX (region := r5aabaaabaabbaabbabb) g5aabaaabaabbaabbabba g5aabaaabaabbaabbabbb
theorem g5aabaaabaabbaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbab := cutY (region := r5aabaaabaabbaabbab) g5aabaaabaabbaabbaba g5aabaaabaabbaabbabb
theorem g5aabaaabaabbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabba := cutX (region := r5aabaaabaabbaabba) g5aabaaabaabbaabbaa g5aabaaabaabbaabbab
noncomputable def r5aabaaabaabbaabbb : Panel := {r5aabaaabaabbaabb with yl := r5aabaaabaabbaabb.yl.mid r5aabaaabaabbaabb.yr}
noncomputable def hg5aabaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S6f96b2fcb13b08e6.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbb = true := by rw [panel_eq (a := r5aabaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6f96b2fcb13b08e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f96b2fcb13b08e6.valid
theorem cents5aabaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S6f96b2fcb13b08e6.fees.pass 5 14 (select hg5aabaaabaabbaabbb hw) (select vg5aabaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbb hg5aabaaabaabbaabbb vg5aabaaabaabbaabbb cents5aabaaabaabbaabbb
theorem g5aabaaabaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaabb := cutY (region := r5aabaaabaabbaabb) g5aabaaabaabbaabba g5aabaaabaabbaabbb
theorem g5aabaaabaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaab := cutX (region := r5aabaaabaabbaab) g5aabaaabaabbaaba g5aabaaabaabbaabb
theorem g5aabaaabaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaa := cutY (region := r5aabaaabaabbaa) g5aabaaabaabbaaa g5aabaaabaabbaab
noncomputable def r5aabaaabaabbab : Panel := {r5aabaaabaabba with xl := r5aabaaabaabba.xl.mid r5aabaaabaabba.xr}
noncomputable def r5aabaaabaabbaba : Panel := {r5aabaaabaabbab with yr := r5aabaaabaabbab.yl.mid r5aabaaabaabbab.yr}
noncomputable def hg5aabaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaba : SqPack.T5.Cell19.CutGm.Sa83fd45ae4c22c63.fees.valid (1/32768) (9/262144) r5aabaaabaabbaba = true := by rw [panel_eq (a := r5aabaaabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa83fd45ae4c22c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa83fd45ae4c22c63.valid
theorem cents5aabaaabaabbaba : SqPack.T5.Cell19.CutGm.Sa83fd45ae4c22c63.fees.pass 5 14 (select hg5aabaaabaabbaba hw) (select vg5aabaaabaabbaba vw) = true := by decide +kernel
theorem g5aabaaabaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaba hg5aabaaabaabbaba vg5aabaaabaabbaba cents5aabaaabaabbaba
noncomputable def r5aabaaabaabbabb : Panel := {r5aabaaabaabbab with yl := r5aabaaabaabbab.yl.mid r5aabaaabaabbab.yr}
noncomputable def r5aabaaabaabbabba : Panel := {r5aabaaabaabbabb with xr := r5aabaaabaabbabb.xl.mid r5aabaaabaabbabb.xr}
noncomputable def r5aabaaabaabbabbaa : Panel := {r5aabaaabaabbabba with yr := r5aabaaabaabbabba.yl.mid r5aabaaabaabbabba.yr}
noncomputable def r5aabaaabaabbabbaaa : Panel := {r5aabaaabaabbabbaa with xr := r5aabaaabaabbabbaa.xl.mid r5aabaaabaabbabbaa.xr}
noncomputable def r5aabaaabaabbabbaaaa : Panel := {r5aabaaabaabbabbaaa with yr := r5aabaaabaabbabbaaa.yl.mid r5aabaaabaabbabbaaa.yr}
noncomputable def hg5aabaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sb03c3154c024e468.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaaa = true := by rw [panel_eq (a := r5aabaaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb03c3154c024e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb03c3154c024e468.valid
theorem cents5aabaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sb03c3154c024e468.fees.pass 5 14 (select hg5aabaaabaabbabbaaaa hw) (select vg5aabaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaaa hg5aabaaabaabbabbaaaa vg5aabaaabaabbabbaaaa cents5aabaaabaabbabbaaaa
noncomputable def r5aabaaabaabbabbaaab : Panel := {r5aabaaabaabbabbaaa with yl := r5aabaaabaabbabbaaa.yl.mid r5aabaaabaabbabbaaa.yr}
noncomputable def r5aabaaabaabbabbaaaba : Panel := {r5aabaaabaabbabbaaab with xr := r5aabaaabaabbabbaaab.xl.mid r5aabaaabaabbabbaaab.xr}
noncomputable def r5aabaaabaabbabbaaabaa : Panel := {r5aabaaabaabbabbaaaba with yr := r5aabaaabaabbabbaaaba.yl.mid r5aabaaabaabbabbaaaba.yr}
noncomputable def hg5aabaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S09a05954cc5250dc.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabaa = true := by rw [panel_eq (a := r5aabaaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S09a05954cc5250dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09a05954cc5250dc.valid
theorem cents5aabaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S09a05954cc5250dc.fees.pass 5 14 (select hg5aabaaabaabbabbaaabaa hw) (select vg5aabaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabaa hg5aabaaabaabbabbaaabaa vg5aabaaabaabbabbaaabaa cents5aabaaabaabbabbaaabaa
noncomputable def r5aabaaabaabbabbaaabab : Panel := {r5aabaaabaabbabbaaaba with yl := r5aabaaabaabbabbaaaba.yl.mid r5aabaaabaabbabbaaaba.yr}
noncomputable def hg5aabaaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S7a6a31a3866655cc.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabab = true := by rw [panel_eq (a := r5aabaaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S7a6a31a3866655cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6a31a3866655cc.valid
theorem cents5aabaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S7a6a31a3866655cc.fees.pass 5 14 (select hg5aabaaabaabbabbaaabab hw) (select vg5aabaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabab hg5aabaaabaabbabbaaabab vg5aabaaabaabbabbaaabab cents5aabaaabaabbabbaaabab
theorem g5aabaaabaabbabbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaaba := cutY (region := r5aabaaabaabbabbaaaba) g5aabaaabaabbabbaaabaa g5aabaaabaabbabbaaabab
noncomputable def r5aabaaabaabbabbaaabb : Panel := {r5aabaaabaabbabbaaab with xl := r5aabaaabaabbabbaaab.xl.mid r5aabaaabaabbabbaaab.xr}
noncomputable def r5aabaaabaabbabbaaabba : Panel := {r5aabaaabaabbabbaaabb with yr := r5aabaaabaabbabbaaabb.yl.mid r5aabaaabaabbabbaaabb.yr}
noncomputable def hg5aabaaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sd6a0b2dbc79fbd6b.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabba = true := by rw [panel_eq (a := r5aabaaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd6a0b2dbc79fbd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6a0b2dbc79fbd6b.valid
theorem cents5aabaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sd6a0b2dbc79fbd6b.fees.pass 5 14 (select hg5aabaaabaabbabbaaabba hw) (select vg5aabaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabba hg5aabaaabaabbabbaaabba vg5aabaaabaabbabbaaabba cents5aabaaabaabbabbaaabba
noncomputable def r5aabaaabaabbabbaaabbb : Panel := {r5aabaaabaabbabbaaabb with yl := r5aabaaabaabbabbaaabb.yl.mid r5aabaaabaabbabbaaabb.yr}
noncomputable def r5aabaaabaabbabbaaabbba : Panel := {r5aabaaabaabbabbaaabbb with xr := r5aabaaabaabbabbaaabbb.xl.mid r5aabaaabaabbabbaaabbb.xr}
noncomputable def r5aabaaabaabbabbaaabbbaa : Panel := {r5aabaaabaabbabbaaabbba with yr := r5aabaaabaabbabbaaabbba.yl.mid r5aabaaabaabbabbaaabbba.yr}
noncomputable def hg5aabaaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0278f88b188ee361.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabaaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0278f88b188ee361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0278f88b188ee361.valid
theorem cents5aabaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0278f88b188ee361.fees.pass 5 14 (select hg5aabaaabaabbabbaaabbbaa hw) (select vg5aabaaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabbbaa hg5aabaaabaabbabbaaabbbaa vg5aabaaabaabbabbaaabbbaa cents5aabaaabaabbabbaaabbbaa
noncomputable def r5aabaaabaabbabbaaabbbab : Panel := {r5aabaaabaabbabbaaabbba with yl := r5aabaaabaabbabbaaabbba.yl.mid r5aabaaabaabbabbaaabbba.yr}
noncomputable def hg5aabaaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Se330edb38d495716.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aabaaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se330edb38d495716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se330edb38d495716.valid
theorem cents5aabaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Se330edb38d495716.fees.pass 5 14 (select hg5aabaaabaabbabbaaabbbab hw) (select vg5aabaaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabbbab hg5aabaaabaabbabbaaabbbab vg5aabaaabaabbabbaaabbbab cents5aabaaabaabbabbaaabbbab
theorem g5aabaaabaabbabbaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabbba := cutY (region := r5aabaaabaabbabbaaabbba) g5aabaaabaabbabbaaabbbaa g5aabaaabaabbabbaaabbbab
noncomputable def r5aabaaabaabbabbaaabbbb : Panel := {r5aabaaabaabbabbaaabbb with xl := r5aabaaabaabbabbaaabbb.xl.mid r5aabaaabaabbabbaaabbb.xr}
noncomputable def r5aabaaabaabbabbaaabbbba : Panel := {r5aabaaabaabbabbaaabbbb with yr := r5aabaaabaabbabbaaabbbb.yl.mid r5aabaaabaabbabbaaabbbb.yr}
noncomputable def hg5aabaaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S6d8f9b6beb7d0462.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aabaaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6d8f9b6beb7d0462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d8f9b6beb7d0462.valid
theorem cents5aabaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S6d8f9b6beb7d0462.fees.pass 5 14 (select hg5aabaaabaabbabbaaabbbba hw) (select vg5aabaaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabbbba hg5aabaaabaabbabbaaabbbba vg5aabaaabaabbabbaaabbbba cents5aabaaabaabbabbaaabbbba
noncomputable def r5aabaaabaabbabbaaabbbbb : Panel := {r5aabaaabaabbabbaaabbbb with yl := r5aabaaabaabbabbaaabbbb.yl.mid r5aabaaabaabbabbaaabbbb.yr}
noncomputable def hg5aabaaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S84338c9edc6b4408.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabaaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S84338c9edc6b4408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84338c9edc6b4408.valid
theorem cents5aabaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S84338c9edc6b4408.fees.pass 5 14 (select hg5aabaaabaabbabbaaabbbbb hw) (select vg5aabaaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaaabbbbb hg5aabaaabaabbabbaaabbbbb vg5aabaaabaabbabbaaabbbbb cents5aabaaabaabbabbaaabbbbb
theorem g5aabaaabaabbabbaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabbbb := cutY (region := r5aabaaabaabbabbaaabbbb) g5aabaaabaabbabbaaabbbba g5aabaaabaabbabbaaabbbbb
theorem g5aabaaabaabbabbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabbb := cutX (region := r5aabaaabaabbabbaaabbb) g5aabaaabaabbabbaaabbba g5aabaaabaabbabbaaabbbb
theorem g5aabaaabaabbabbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaabb := cutY (region := r5aabaaabaabbabbaaabb) g5aabaaabaabbabbaaabba g5aabaaabaabbabbaaabbb
theorem g5aabaaabaabbabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaab := cutX (region := r5aabaaabaabbabbaaab) g5aabaaabaabbabbaaaba g5aabaaabaabbabbaaabb
theorem g5aabaaabaabbabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaaa := cutY (region := r5aabaaabaabbabbaaa) g5aabaaabaabbabbaaaa g5aabaaabaabbabbaaab
noncomputable def r5aabaaabaabbabbaab : Panel := {r5aabaaabaabbabbaa with xl := r5aabaaabaabbabbaa.xl.mid r5aabaaabaabbabbaa.xr}
noncomputable def hg5aabaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sffa15fa6cd854226.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaab = true := by rw [panel_eq (a := r5aabaaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sffa15fa6cd854226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffa15fa6cd854226.valid
theorem cents5aabaaabaabbabbaab : SqPack.T5.Cell19.CutGm.Sffa15fa6cd854226.fees.pass 5 14 (select hg5aabaaabaabbabbaab hw) (select vg5aabaaabaabbabbaab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaab hg5aabaaabaabbabbaab vg5aabaaabaabbabbaab cents5aabaaabaabbabbaab
theorem g5aabaaabaabbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbaa := cutX (region := r5aabaaabaabbabbaa) g5aabaaabaabbabbaaa g5aabaaabaabbabbaab
noncomputable def r5aabaaabaabbabbab : Panel := {r5aabaaabaabbabba with yl := r5aabaaabaabbabba.yl.mid r5aabaaabaabbabba.yr}
noncomputable def hg5aabaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbab : SqPack.T5.Cell19.CutGm.S42295e7cff7cf744.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbab = true := by rw [panel_eq (a := r5aabaaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S42295e7cff7cf744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42295e7cff7cf744.valid
theorem cents5aabaaabaabbabbab : SqPack.T5.Cell19.CutGm.S42295e7cff7cf744.fees.pass 5 14 (select hg5aabaaabaabbabbab hw) (select vg5aabaaabaabbabbab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbab hg5aabaaabaabbabbab vg5aabaaabaabbabbab cents5aabaaabaabbabbab
theorem g5aabaaabaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabba := cutY (region := r5aabaaabaabbabba) g5aabaaabaabbabbaa g5aabaaabaabbabbab
noncomputable def r5aabaaabaabbabbb : Panel := {r5aabaaabaabbabb with xl := r5aabaaabaabbabb.xl.mid r5aabaaabaabbabb.xr}
noncomputable def r5aabaaabaabbabbba : Panel := {r5aabaaabaabbabbb with yr := r5aabaaabaabbabbb.yl.mid r5aabaaabaabbabbb.yr}
noncomputable def hg5aabaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbba : SqPack.T5.Cell19.CutGm.S0b04c5995e83f79d.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbba = true := by rw [panel_eq (a := r5aabaaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S0b04c5995e83f79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b04c5995e83f79d.valid
theorem cents5aabaaabaabbabbba : SqPack.T5.Cell19.CutGm.S0b04c5995e83f79d.fees.pass 5 14 (select hg5aabaaabaabbabbba hw) (select vg5aabaaabaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbba hg5aabaaabaabbabbba vg5aabaaabaabbabbba cents5aabaaabaabbabbba
noncomputable def r5aabaaabaabbabbbb : Panel := {r5aabaaabaabbabbb with yl := r5aabaaabaabbabbb.yl.mid r5aabaaabaabbabbb.yr}
noncomputable def r5aabaaabaabbabbbba : Panel := {r5aabaaabaabbabbbb with xr := r5aabaaabaabbabbbb.xl.mid r5aabaaabaabbabbbb.xr}
noncomputable def hg5aabaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S6c84f3f58a04db80.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbba = true := by rw [panel_eq (a := r5aabaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S6c84f3f58a04db80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c84f3f58a04db80.valid
theorem cents5aabaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S6c84f3f58a04db80.fees.pass 5 14 (select hg5aabaaabaabbabbbba hw) (select vg5aabaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbba hg5aabaaabaabbabbbba vg5aabaaabaabbabbbba cents5aabaaabaabbabbbba
noncomputable def r5aabaaabaabbabbbbb : Panel := {r5aabaaabaabbabbbb with xl := r5aabaaabaabbabbbb.xl.mid r5aabaaabaabbabbbb.xr}
noncomputable def r5aabaaabaabbabbbbba : Panel := {r5aabaaabaabbabbbbb with yr := r5aabaaabaabbabbbbb.yl.mid r5aabaaabaabbabbbbb.yr}
noncomputable def r5aabaaabaabbabbbbbaa : Panel := {r5aabaaabaabbabbbbba with xr := r5aabaaabaabbabbbbba.xl.mid r5aabaaabaabbabbbbba.xr}
noncomputable def r5aabaaabaabbabbbbbaaa : Panel := {r5aabaaabaabbabbbbbaa with yr := r5aabaaabaabbabbbbbaa.yl.mid r5aabaaabaabbabbbbbaa.yr}
noncomputable def r5aabaaabaabbabbbbbaaaa : Panel := {r5aabaaabaabbabbbbbaaa with xr := r5aabaaabaabbabbbbbaaa.xl.mid r5aabaaabaabbabbbbbaaa.xr}
noncomputable def r5aabaaabaabbabbbbbaaaaa : Panel := {r5aabaaabaabbabbbbbaaaa with yr := r5aabaaabaabbabbbbbaaaa.yl.mid r5aabaaabaabbabbbbbaaaa.yr}
noncomputable def hg5aabaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd3a47f2e14311ec0.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabaaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd3a47f2e14311ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a47f2e14311ec0.valid
theorem cents5aabaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd3a47f2e14311ec0.fees.pass 5 14 (select hg5aabaaabaabbabbbbbaaaaa hw) (select vg5aabaaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbaaaaa hg5aabaaabaabbabbbbbaaaaa vg5aabaaabaabbabbbbbaaaaa cents5aabaaabaabbabbbbbaaaaa
noncomputable def r5aabaaabaabbabbbbbaaaab : Panel := {r5aabaaabaabbabbbbbaaaa with yl := r5aabaaabaabbabbbbbaaaa.yl.mid r5aabaaabaabbabbbbbaaaa.yr}
noncomputable def hg5aabaaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S58cffa165cb994ba.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabaaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S58cffa165cb994ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58cffa165cb994ba.valid
theorem cents5aabaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S58cffa165cb994ba.fees.pass 5 14 (select hg5aabaaabaabbabbbbbaaaab hw) (select vg5aabaaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbaaaab hg5aabaaabaabbabbbbbaaaab vg5aabaaabaabbabbbbbaaaab cents5aabaaabaabbabbbbbaaaab
theorem g5aabaaabaabbabbbbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaaaa := cutY (region := r5aabaaabaabbabbbbbaaaa) g5aabaaabaabbabbbbbaaaaa g5aabaaabaabbabbbbbaaaab
noncomputable def r5aabaaabaabbabbbbbaaab : Panel := {r5aabaaabaabbabbbbbaaa with xl := r5aabaaabaabbabbbbbaaa.xl.mid r5aabaaabaabbabbbbbaaa.xr}
noncomputable def r5aabaaabaabbabbbbbaaaba : Panel := {r5aabaaabaabbabbbbbaaab with yr := r5aabaaabaabbabbbbbaaab.yl.mid r5aabaaabaabbabbbbbaaab.yr}
noncomputable def hg5aabaaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S5d7e38bf3f4f4edd.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabaaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5d7e38bf3f4f4edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d7e38bf3f4f4edd.valid
theorem cents5aabaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S5d7e38bf3f4f4edd.fees.pass 5 14 (select hg5aabaaabaabbabbbbbaaaba hw) (select vg5aabaaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbaaaba hg5aabaaabaabbabbbbbaaaba vg5aabaaabaabbabbbbbaaaba cents5aabaaabaabbabbbbbaaaba
noncomputable def r5aabaaabaabbabbbbbaaabb : Panel := {r5aabaaabaabbabbbbbaaab with yl := r5aabaaabaabbabbbbbaaab.yl.mid r5aabaaabaabbabbbbbaaab.yr}
noncomputable def hg5aabaaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Scb2422f95968a2bc.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabaaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Scb2422f95968a2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb2422f95968a2bc.valid
theorem cents5aabaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Scb2422f95968a2bc.fees.pass 5 14 (select hg5aabaaabaabbabbbbbaaabb hw) (select vg5aabaaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbaaabb hg5aabaaabaabbabbbbbaaabb vg5aabaaabaabbabbbbbaaabb cents5aabaaabaabbabbbbbaaabb
theorem g5aabaaabaabbabbbbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaaab := cutY (region := r5aabaaabaabbabbbbbaaab) g5aabaaabaabbabbbbbaaaba g5aabaaabaabbabbbbbaaabb
theorem g5aabaaabaabbabbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaaa := cutX (region := r5aabaaabaabbabbbbbaaa) g5aabaaabaabbabbbbbaaaa g5aabaaabaabbabbbbbaaab
noncomputable def r5aabaaabaabbabbbbbaab : Panel := {r5aabaaabaabbabbbbbaa with yl := r5aabaaabaabbabbbbbaa.yl.mid r5aabaaabaabbabbbbbaa.yr}
noncomputable def hg5aabaaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S0ff93c95bb7ad23b.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbaab = true := by rw [panel_eq (a := r5aabaaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0ff93c95bb7ad23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ff93c95bb7ad23b.valid
theorem cents5aabaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S0ff93c95bb7ad23b.fees.pass 5 14 (select hg5aabaaabaabbabbbbbaab hw) (select vg5aabaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbaab hg5aabaaabaabbabbbbbaab vg5aabaaabaabbabbbbbaab cents5aabaaabaabbabbbbbaab
theorem g5aabaaabaabbabbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaa := cutY (region := r5aabaaabaabbabbbbbaa) g5aabaaabaabbabbbbbaaa g5aabaaabaabbabbbbbaab
noncomputable def r5aabaaabaabbabbbbbab : Panel := {r5aabaaabaabbabbbbba with xl := r5aabaaabaabbabbbbba.xl.mid r5aabaaabaabbabbbbba.xr}
noncomputable def r5aabaaabaabbabbbbbaba : Panel := {r5aabaaabaabbabbbbbab with yr := r5aabaaabaabbabbbbbab.yl.mid r5aabaaabaabbabbbbbab.yr}
noncomputable def hg5aabaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd763c4873d1c54a3.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbaba = true := by rw [panel_eq (a := r5aabaaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sd763c4873d1c54a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd763c4873d1c54a3.valid
theorem cents5aabaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd763c4873d1c54a3.fees.pass 5 14 (select hg5aabaaabaabbabbbbbaba hw) (select vg5aabaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbaba hg5aabaaabaabbabbbbbaba vg5aabaaabaabbabbbbbaba cents5aabaaabaabbabbbbbaba
noncomputable def r5aabaaabaabbabbbbbabb : Panel := {r5aabaaabaabbabbbbbab with yl := r5aabaaabaabbabbbbbab.yl.mid r5aabaaabaabbabbbbbab.yr}
noncomputable def hg5aabaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S7618301fcb34b53e.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbabb = true := by rw [panel_eq (a := r5aabaaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S7618301fcb34b53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7618301fcb34b53e.valid
theorem cents5aabaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S7618301fcb34b53e.fees.pass 5 14 (select hg5aabaaabaabbabbbbbabb hw) (select vg5aabaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbabb hg5aabaaabaabbabbbbbabb vg5aabaaabaabbabbbbbabb cents5aabaaabaabbabbbbbabb
theorem g5aabaaabaabbabbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbab := cutY (region := r5aabaaabaabbabbbbbab) g5aabaaabaabbabbbbbaba g5aabaaabaabbabbbbbabb
theorem g5aabaaabaabbabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbba := cutX (region := r5aabaaabaabbabbbbba) g5aabaaabaabbabbbbbaa g5aabaaabaabbabbbbbab
noncomputable def r5aabaaabaabbabbbbbb : Panel := {r5aabaaabaabbabbbbb with yl := r5aabaaabaabbabbbbb.yl.mid r5aabaaabaabbabbbbb.yr}
noncomputable def hg5aabaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S01c282cd6d0666f1.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbbbb = true := by rw [panel_eq (a := r5aabaaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S01c282cd6d0666f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01c282cd6d0666f1.valid
theorem cents5aabaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S01c282cd6d0666f1.fees.pass 5 14 (select hg5aabaaabaabbabbbbbb hw) (select vg5aabaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbbbb hg5aabaaabaabbabbbbbb vg5aabaaabaabbabbbbbb cents5aabaaabaabbabbbbbb
theorem g5aabaaabaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbbb := cutY (region := r5aabaaabaabbabbbbb) g5aabaaabaabbabbbbba g5aabaaabaabbabbbbbb
theorem g5aabaaabaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbbb := cutX (region := r5aabaaabaabbabbbb) g5aabaaabaabbabbbba g5aabaaabaabbabbbbb
theorem g5aabaaabaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabbb := cutY (region := r5aabaaabaabbabbb) g5aabaaabaabbabbba g5aabaaabaabbabbbb
theorem g5aabaaabaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbabb := cutX (region := r5aabaaabaabbabb) g5aabaaabaabbabba g5aabaaabaabbabbb
theorem g5aabaaabaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbab := cutY (region := r5aabaaabaabbab) g5aabaaabaabbaba g5aabaaabaabbabb
theorem g5aabaaabaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabba := cutX (region := r5aabaaabaabba) g5aabaaabaabbaa g5aabaaabaabbab
noncomputable def r5aabaaabaabbb : Panel := {r5aabaaabaabb with yl := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def hg5aabaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbb : SqPack.T5.Cell19.CutGm.S9db49f6ab6717591.fees.valid (1/32768) (9/262144) r5aabaaabaabbb = true := by rw [panel_eq (a := r5aabaaabaabbb) (b := SqPack.T5.Cell19.CutGm.S9db49f6ab6717591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9db49f6ab6717591.valid
theorem cents5aabaaabaabbb : SqPack.T5.Cell19.CutGm.S9db49f6ab6717591.fees.pass 5 14 (select hg5aabaaabaabbb hw) (select vg5aabaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbb hg5aabaaabaabbb vg5aabaaabaabbb cents5aabaaabaabbb
theorem g5aabaaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabb := cutY (region := r5aabaaabaabb) g5aabaaabaabba g5aabaaabaabbb
#print axioms g5aabaaabaabb
end SqPack.T5.Cell19.Cut5N14B0
