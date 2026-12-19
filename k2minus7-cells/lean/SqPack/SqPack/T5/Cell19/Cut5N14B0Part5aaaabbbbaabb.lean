import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm198
import SqPack.T5.Cell19.CutGm199
import SqPack.T5.Cell19.CutGm200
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
noncomputable def r5aaaabbbbaabb : Panel := {r5aaaabbbbaab with xl := r5aaaabbbbaab.xl.mid r5aaaabbbbaab.xr}
noncomputable def r5aaaabbbbaabba : Panel := {r5aaaabbbbaabb with yr := r5aaaabbbbaabb.yl.mid r5aaaabbbbaabb.yr}
noncomputable def r5aaaabbbbaabbaa : Panel := {r5aaaabbbbaabba with xr := r5aaaabbbbaabba.xl.mid r5aaaabbbbaabba.xr}
noncomputable def r5aaaabbbbaabbaaa : Panel := {r5aaaabbbbaabbaa with yr := r5aaaabbbbaabbaa.yl.mid r5aaaabbbbaabbaa.yr}
noncomputable def hg5aaaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaa : SqPack.T5.Cell19.CutGm.Scb531c88529019cb.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaaa = true := by rw [panel_eq (a := r5aaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Scb531c88529019cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb531c88529019cb.valid
theorem cents5aaaabbbbaabbaaa : SqPack.T5.Cell19.CutGm.Scb531c88529019cb.fees.pass 5 14 (select hg5aaaabbbbaabbaaa hw) (select vg5aaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaa hg5aaaabbbbaabbaaa vg5aaaabbbbaabbaaa cents5aaaabbbbaabbaaa
noncomputable def r5aaaabbbbaabbaab : Panel := {r5aaaabbbbaabbaa with yl := r5aaaabbbbaabbaa.yl.mid r5aaaabbbbaabbaa.yr}
noncomputable def r5aaaabbbbaabbaaba : Panel := {r5aaaabbbbaabbaab with xr := r5aaaabbbbaabbaab.xl.mid r5aaaabbbbaabbaab.xr}
noncomputable def r5aaaabbbbaabbaabaa : Panel := {r5aaaabbbbaabbaaba with yr := r5aaaabbbbaabbaaba.yl.mid r5aaaabbbbaabbaaba.yr}
noncomputable def r5aaaabbbbaabbaabaaa : Panel := {r5aaaabbbbaabbaabaa with xr := r5aaaabbbbaabbaabaa.xl.mid r5aaaabbbbaabbaabaa.xr}
noncomputable def r5aaaabbbbaabbaabaaaa : Panel := {r5aaaabbbbaabbaabaaa with yr := r5aaaabbbbaabbaabaaa.yl.mid r5aaaabbbbaabbaabaaa.yr}
noncomputable def hg5aaaabbbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd09f60547a9dd138.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd09f60547a9dd138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd09f60547a9dd138.valid
theorem cents5aaaabbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd09f60547a9dd138.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaa hw) (select vg5aaaabbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaa hg5aaaabbbbaabbaabaaaa vg5aaaabbbbaabbaabaaaa cents5aaaabbbbaabbaabaaaa
noncomputable def r5aaaabbbbaabbaabaaab : Panel := {r5aaaabbbbaabbaabaaa with yl := r5aaaabbbbaabbaabaaa.yl.mid r5aaaabbbbaabbaabaaa.yr}
noncomputable def hg5aaaabbbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S7af4db8e08fd283a.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7af4db8e08fd283a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7af4db8e08fd283a.valid
theorem cents5aaaabbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S7af4db8e08fd283a.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaab hw) (select vg5aaaabbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaab hg5aaaabbbbaabbaabaaab vg5aaaabbbbaabbaabaaab cents5aaaabbbbaabbaabaaab
theorem g5aaaabbbbaabbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabaaa := cutY (region := r5aaaabbbbaabbaabaaa) g5aaaabbbbaabbaabaaaa g5aaaabbbbaabbaabaaab
noncomputable def r5aaaabbbbaabbaabaab : Panel := {r5aaaabbbbaabbaabaa with xl := r5aaaabbbbaabbaabaa.xl.mid r5aaaabbbbaabbaabaa.xr}
noncomputable def r5aaaabbbbaabbaabaaba : Panel := {r5aaaabbbbaabbaabaab with yr := r5aaaabbbbaabbaabaab.yl.mid r5aaaabbbbaabbaabaab.yr}
noncomputable def hg5aaaabbbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S9496b5a9f89bcf34.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabaaba = true := by rw [panel_eq (a := r5aaaabbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S9496b5a9f89bcf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9496b5a9f89bcf34.valid
theorem cents5aaaabbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S9496b5a9f89bcf34.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaba hw) (select vg5aaaabbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaba hg5aaaabbbbaabbaabaaba vg5aaaabbbbaabbaabaaba cents5aaaabbbbaabbaabaaba
noncomputable def r5aaaabbbbaabbaabaabb : Panel := {r5aaaabbbbaabbaabaab with yl := r5aaaabbbbaabbaabaab.yl.mid r5aaaabbbbaabbaabaab.yr}
noncomputable def hg5aaaabbbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S88fb758655627f8c.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabaabb = true := by rw [panel_eq (a := r5aaaabbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S88fb758655627f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88fb758655627f8c.valid
theorem cents5aaaabbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S88fb758655627f8c.fees.pass 5 14 (select hg5aaaabbbbaabbaabaabb hw) (select vg5aaaabbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaabb hg5aaaabbbbaabbaabaabb vg5aaaabbbbaabbaabaabb cents5aaaabbbbaabbaabaabb
theorem g5aaaabbbbaabbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabaab := cutY (region := r5aaaabbbbaabbaabaab) g5aaaabbbbaabbaabaaba g5aaaabbbbaabbaabaabb
theorem g5aaaabbbbaabbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabaa := cutX (region := r5aaaabbbbaabbaabaa) g5aaaabbbbaabbaabaaa g5aaaabbbbaabbaabaab
noncomputable def r5aaaabbbbaabbaabab : Panel := {r5aaaabbbbaabbaaba with yl := r5aaaabbbbaabbaaba.yl.mid r5aaaabbbbaabbaaba.yr}
noncomputable def hg5aaaabbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabab : SqPack.T5.Cell19.CutGm.Sf55a0cc5bf2331a7.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabab = true := by rw [panel_eq (a := r5aaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sf55a0cc5bf2331a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf55a0cc5bf2331a7.valid
theorem cents5aaaabbbbaabbaabab : SqPack.T5.Cell19.CutGm.Sf55a0cc5bf2331a7.fees.pass 5 14 (select hg5aaaabbbbaabbaabab hw) (select vg5aaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabab hg5aaaabbbbaabbaabab vg5aaaabbbbaabbaabab cents5aaaabbbbaabbaabab
theorem g5aaaabbbbaabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaaba := cutY (region := r5aaaabbbbaabbaaba) g5aaaabbbbaabbaabaa g5aaaabbbbaabbaabab
noncomputable def r5aaaabbbbaabbaabb : Panel := {r5aaaabbbbaabbaab with xl := r5aaaabbbbaabbaab.xl.mid r5aaaabbbbaabbaab.xr}
noncomputable def r5aaaabbbbaabbaabba : Panel := {r5aaaabbbbaabbaabb with yr := r5aaaabbbbaabbaabb.yl.mid r5aaaabbbbaabbaabb.yr}
noncomputable def r5aaaabbbbaabbaabbaa : Panel := {r5aaaabbbbaabbaabba with xr := r5aaaabbbbaabbaabba.xl.mid r5aaaabbbbaabbaabba.xr}
noncomputable def r5aaaabbbbaabbaabbaaa : Panel := {r5aaaabbbbaabbaabbaa with yr := r5aaaabbbbaabbaabbaa.yl.mid r5aaaabbbbaabbaabbaa.yr}
noncomputable def hg5aaaabbbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sbefe4bb8037925ca.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sbefe4bb8037925ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbefe4bb8037925ca.valid
theorem cents5aaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sbefe4bb8037925ca.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaaa hw) (select vg5aaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaaa hg5aaaabbbbaabbaabbaaa vg5aaaabbbbaabbaabbaaa cents5aaaabbbbaabbaabbaaa
noncomputable def r5aaaabbbbaabbaabbaab : Panel := {r5aaaabbbbaabbaabbaa with yl := r5aaaabbbbaabbaabbaa.yl.mid r5aaaabbbbaabbaabbaa.yr}
noncomputable def r5aaaabbbbaabbaabbaaba : Panel := {r5aaaabbbbaabbaabbaab with xr := r5aaaabbbbaabbaabbaab.xl.mid r5aaaabbbbaabbaabbaab.xr}
noncomputable def r5aaaabbbbaabbaabbaabaa : Panel := {r5aaaabbbbaabbaabbaaba with yr := r5aaaabbbbaabbaabbaaba.yl.mid r5aaaabbbbaabbaabbaaba.yr}
noncomputable def r5aaaabbbbaabbaabbaabaaa : Panel := {r5aaaabbbbaabbaabbaabaa with xr := r5aaaabbbbaabbaabbaabaa.xl.mid r5aaaabbbbaabbaabbaabaa.xr}
noncomputable def r5aaaabbbbaabbaabbaabaaaa : Panel := {r5aaaabbbbaabbaabbaabaaa with yr := r5aaaabbbbaabbaabbaabaaa.yl.mid r5aaaabbbbaabbaabbaabaaa.yr}
noncomputable def hg5aaaabbbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd20602611bd68c51.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd20602611bd68c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd20602611bd68c51.valid
theorem cents5aaaabbbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd20602611bd68c51.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaabaaaa hw) (select vg5aaaabbbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaabaaaa hg5aaaabbbbaabbaabbaabaaaa vg5aaaabbbbaabbaabbaabaaaa cents5aaaabbbbaabbaabbaabaaaa
noncomputable def r5aaaabbbbaabbaabbaabaaab : Panel := {r5aaaabbbbaabbaabbaabaaa with yl := r5aaaabbbbaabbaabbaabaaa.yl.mid r5aaaabbbbaabbaabbaabaaa.yr}
noncomputable def hg5aaaabbbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S2221a35da210d35c.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2221a35da210d35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2221a35da210d35c.valid
theorem cents5aaaabbbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S2221a35da210d35c.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaabaaab hw) (select vg5aaaabbbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaabaaab hg5aaaabbbbaabbaabbaabaaab vg5aaaabbbbaabbaabbaabaaab cents5aaaabbbbaabbaabbaabaaab
theorem g5aaaabbbbaabbaabbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaaa := cutY (region := r5aaaabbbbaabbaabbaabaaa) g5aaaabbbbaabbaabbaabaaaa g5aaaabbbbaabbaabbaabaaab
noncomputable def r5aaaabbbbaabbaabbaabaab : Panel := {r5aaaabbbbaabbaabbaabaa with xl := r5aaaabbbbaabbaabbaabaa.xl.mid r5aaaabbbbaabbaabbaabaa.xr}
noncomputable def r5aaaabbbbaabbaabbaabaaba : Panel := {r5aaaabbbbaabbaabbaabaab with yr := r5aaaabbbbaabbaabbaabaab.yl.mid r5aaaabbbbaabbaabbaabaab.yr}
noncomputable def hg5aaaabbbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sd174a60a3649e53f.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd174a60a3649e53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd174a60a3649e53f.valid
theorem cents5aaaabbbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sd174a60a3649e53f.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaabaaba hw) (select vg5aaaabbbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaabaaba hg5aaaabbbbaabbaabbaabaaba vg5aaaabbbbaabbaabbaabaaba cents5aaaabbbbaabbaabbaabaaba
noncomputable def r5aaaabbbbaabbaabbaabaabb : Panel := {r5aaaabbbbaabbaabbaabaab with yl := r5aaaabbbbaabbaabbaabaab.yl.mid r5aaaabbbbaabbaabbaabaab.yr}
noncomputable def hg5aaaabbbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S90e73703a1020a7d.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S90e73703a1020a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90e73703a1020a7d.valid
theorem cents5aaaabbbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S90e73703a1020a7d.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaabaabb hw) (select vg5aaaabbbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaabaabb hg5aaaabbbbaabbaabbaabaabb vg5aaaabbbbaabbaabbaabaabb cents5aaaabbbbaabbaabbaabaabb
theorem g5aaaabbbbaabbaabbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaab := cutY (region := r5aaaabbbbaabbaabbaabaab) g5aaaabbbbaabbaabbaabaaba g5aaaabbbbaabbaabbaabaabb
theorem g5aaaabbbbaabbaabbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabaa := cutX (region := r5aaaabbbbaabbaabbaabaa) g5aaaabbbbaabbaabbaabaaa g5aaaabbbbaabbaabbaabaab
noncomputable def r5aaaabbbbaabbaabbaabab : Panel := {r5aaaabbbbaabbaabbaaba with yl := r5aaaabbbbaabbaabbaaba.yl.mid r5aaaabbbbaabbaabbaaba.yr}
noncomputable def hg5aaaabbbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sc95f3edbe44bbef7.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaabab = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sc95f3edbe44bbef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc95f3edbe44bbef7.valid
theorem cents5aaaabbbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sc95f3edbe44bbef7.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaabab hw) (select vg5aaaabbbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaabab hg5aaaabbbbaabbaabbaabab vg5aaaabbbbaabbaabbaabab cents5aaaabbbbaabbaabbaabab
theorem g5aaaabbbbaabbaabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaaba := cutY (region := r5aaaabbbbaabbaabbaaba) g5aaaabbbbaabbaabbaabaa g5aaaabbbbaabbaabbaabab
noncomputable def r5aaaabbbbaabbaabbaabb : Panel := {r5aaaabbbbaabbaabbaab with xl := r5aaaabbbbaabbaabbaab.xl.mid r5aaaabbbbaabbaabbaab.xr}
noncomputable def r5aaaabbbbaabbaabbaabba : Panel := {r5aaaabbbbaabbaabbaabb with yr := r5aaaabbbbaabbaabbaabb.yl.mid r5aaaabbbbaabbaabbaabb.yr}
noncomputable def hg5aaaabbbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S51f553f5185acde2.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaabba = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S51f553f5185acde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51f553f5185acde2.valid
theorem cents5aaaabbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S51f553f5185acde2.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaabba hw) (select vg5aaaabbbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaabba hg5aaaabbbbaabbaabbaabba vg5aaaabbbbaabbaabbaabba cents5aaaabbbbaabbaabbaabba
noncomputable def r5aaaabbbbaabbaabbaabbb : Panel := {r5aaaabbbbaabbaabbaabb with yl := r5aaaabbbbaabbaabbaabb.yl.mid r5aaaabbbbaabbaabbaabb.yr}
noncomputable def hg5aaaabbbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S74ac31e7724635b8.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S74ac31e7724635b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74ac31e7724635b8.valid
theorem cents5aaaabbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S74ac31e7724635b8.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaabbb hw) (select vg5aaaabbbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaabbb hg5aaaabbbbaabbaabbaabbb vg5aaaabbbbaabbaabbaabbb cents5aaaabbbbaabbaabbaabbb
theorem g5aaaabbbbaabbaabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaabb := cutY (region := r5aaaabbbbaabbaabbaabb) g5aaaabbbbaabbaabbaabba g5aaaabbbbaabbaabbaabbb
theorem g5aaaabbbbaabbaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaab := cutX (region := r5aaaabbbbaabbaabbaab) g5aaaabbbbaabbaabbaaba g5aaaabbbbaabbaabbaabb
theorem g5aaaabbbbaabbaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaa := cutY (region := r5aaaabbbbaabbaabbaa) g5aaaabbbbaabbaabbaaa g5aaaabbbbaabbaabbaab
noncomputable def r5aaaabbbbaabbaabbab : Panel := {r5aaaabbbbaabbaabba with xl := r5aaaabbbbaabbaabba.xl.mid r5aaaabbbbaabbaabba.xr}
noncomputable def r5aaaabbbbaabbaabbaba : Panel := {r5aaaabbbbaabbaabbab with yr := r5aaaabbbbaabbaabbab.yl.mid r5aaaabbbbaabbaabbab.yr}
noncomputable def hg5aaaabbbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S093f61ea524a8692.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S093f61ea524a8692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S093f61ea524a8692.valid
theorem cents5aaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S093f61ea524a8692.fees.pass 5 14 (select hg5aaaabbbbaabbaabbaba hw) (select vg5aaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbaba hg5aaaabbbbaabbaabbaba vg5aaaabbbbaabbaabbaba cents5aaaabbbbaabbaabbaba
noncomputable def r5aaaabbbbaabbaabbabb : Panel := {r5aaaabbbbaabbaabbab with yl := r5aaaabbbbaabbaabbab.yl.mid r5aaaabbbbaabbaabbab.yr}
noncomputable def r5aaaabbbbaabbaabbabba : Panel := {r5aaaabbbbaabbaabbabb with xr := r5aaaabbbbaabbaabbabb.xl.mid r5aaaabbbbaabbaabbabb.xr}
noncomputable def r5aaaabbbbaabbaabbabbaa : Panel := {r5aaaabbbbaabbaabbabba with yr := r5aaaabbbbaabbaabbabba.yl.mid r5aaaabbbbaabbaabbabba.yr}
noncomputable def hg5aaaabbbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S71547e6bf221652f.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S71547e6bf221652f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71547e6bf221652f.valid
theorem cents5aaaabbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S71547e6bf221652f.fees.pass 5 14 (select hg5aaaabbbbaabbaabbabbaa hw) (select vg5aaaabbbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbabbaa hg5aaaabbbbaabbaabbabbaa vg5aaaabbbbaabbaabbabbaa cents5aaaabbbbaabbaabbabbaa
noncomputable def r5aaaabbbbaabbaabbabbab : Panel := {r5aaaabbbbaabbaabbabba with yl := r5aaaabbbbaabbaabbabba.yl.mid r5aaaabbbbaabbaabbabba.yr}
noncomputable def hg5aaaabbbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S91d37705bc08aa55.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbabbab = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S91d37705bc08aa55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91d37705bc08aa55.valid
theorem cents5aaaabbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S91d37705bc08aa55.fees.pass 5 14 (select hg5aaaabbbbaabbaabbabbab hw) (select vg5aaaabbbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbabbab hg5aaaabbbbaabbaabbabbab vg5aaaabbbbaabbaabbabbab cents5aaaabbbbaabbaabbabbab
theorem g5aaaabbbbaabbaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbabba := cutY (region := r5aaaabbbbaabbaabbabba) g5aaaabbbbaabbaabbabbaa g5aaaabbbbaabbaabbabbab
noncomputable def r5aaaabbbbaabbaabbabbb : Panel := {r5aaaabbbbaabbaabbabb with xl := r5aaaabbbbaabbaabbabb.xl.mid r5aaaabbbbaabbaabbabb.xr}
noncomputable def r5aaaabbbbaabbaabbabbba : Panel := {r5aaaabbbbaabbaabbabbb with yr := r5aaaabbbbaabbaabbabbb.yl.mid r5aaaabbbbaabbaabbabbb.yr}
noncomputable def hg5aaaabbbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sda7d45f648565438.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbabbba = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sda7d45f648565438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda7d45f648565438.valid
theorem cents5aaaabbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sda7d45f648565438.fees.pass 5 14 (select hg5aaaabbbbaabbaabbabbba hw) (select vg5aaaabbbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbabbba hg5aaaabbbbaabbaabbabbba vg5aaaabbbbaabbaabbabbba cents5aaaabbbbaabbaabbabbba
noncomputable def r5aaaabbbbaabbaabbabbbb : Panel := {r5aaaabbbbaabbaabbabbb with yl := r5aaaabbbbaabbaabbabbb.yl.mid r5aaaabbbbaabbaabbabbb.yr}
noncomputable def hg5aaaabbbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Se346f19daf39ac67.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Se346f19daf39ac67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se346f19daf39ac67.valid
theorem cents5aaaabbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Se346f19daf39ac67.fees.pass 5 14 (select hg5aaaabbbbaabbaabbabbbb hw) (select vg5aaaabbbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbabbbb hg5aaaabbbbaabbaabbabbbb vg5aaaabbbbaabbaabbabbbb cents5aaaabbbbaabbaabbabbbb
theorem g5aaaabbbbaabbaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbabbb := cutY (region := r5aaaabbbbaabbaabbabbb) g5aaaabbbbaabbaabbabbba g5aaaabbbbaabbaabbabbbb
theorem g5aaaabbbbaabbaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbabb := cutX (region := r5aaaabbbbaabbaabbabb) g5aaaabbbbaabbaabbabba g5aaaabbbbaabbaabbabbb
theorem g5aaaabbbbaabbaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbab := cutY (region := r5aaaabbbbaabbaabbab) g5aaaabbbbaabbaabbaba g5aaaabbbbaabbaabbabb
theorem g5aaaabbbbaabbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabba := cutX (region := r5aaaabbbbaabbaabba) g5aaaabbbbaabbaabbaa g5aaaabbbbaabbaabbab
noncomputable def r5aaaabbbbaabbaabbb : Panel := {r5aaaabbbbaabbaabb with yl := r5aaaabbbbaabbaabb.yl.mid r5aaaabbbbaabbaabb.yr}
noncomputable def hg5aaaabbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S9002658f5a19acbd.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaabbb = true := by rw [panel_eq (a := r5aaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S9002658f5a19acbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9002658f5a19acbd.valid
theorem cents5aaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S9002658f5a19acbd.fees.pass 5 14 (select hg5aaaabbbbaabbaabbb hw) (select vg5aaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabbb hg5aaaabbbbaabbaabbb vg5aaaabbbbaabbaabbb cents5aaaabbbbaabbaabbb
theorem g5aaaabbbbaabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaabb := cutY (region := r5aaaabbbbaabbaabb) g5aaaabbbbaabbaabba g5aaaabbbbaabbaabbb
theorem g5aaaabbbbaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaab := cutX (region := r5aaaabbbbaabbaab) g5aaaabbbbaabbaaba g5aaaabbbbaabbaabb
theorem g5aaaabbbbaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaa := cutY (region := r5aaaabbbbaabbaa) g5aaaabbbbaabbaaa g5aaaabbbbaabbaab
noncomputable def r5aaaabbbbaabbab : Panel := {r5aaaabbbbaabba with xl := r5aaaabbbbaabba.xl.mid r5aaaabbbbaabba.xr}
noncomputable def r5aaaabbbbaabbaba : Panel := {r5aaaabbbbaabbab with yr := r5aaaabbbbaabbab.yl.mid r5aaaabbbbaabbab.yr}
noncomputable def hg5aaaabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaba : SqPack.T5.Cell19.CutGm.S4643047dc037af7e.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbaba = true := by rw [panel_eq (a := r5aaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S4643047dc037af7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4643047dc037af7e.valid
theorem cents5aaaabbbbaabbaba : SqPack.T5.Cell19.CutGm.S4643047dc037af7e.fees.pass 5 14 (select hg5aaaabbbbaabbaba hw) (select vg5aaaabbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaba hg5aaaabbbbaabbaba vg5aaaabbbbaabbaba cents5aaaabbbbaabbaba
noncomputable def r5aaaabbbbaabbabb : Panel := {r5aaaabbbbaabbab with yl := r5aaaabbbbaabbab.yl.mid r5aaaabbbbaabbab.yr}
noncomputable def r5aaaabbbbaabbabba : Panel := {r5aaaabbbbaabbabb with xr := r5aaaabbbbaabbabb.xl.mid r5aaaabbbbaabbabb.xr}
noncomputable def r5aaaabbbbaabbabbaa : Panel := {r5aaaabbbbaabbabba with yr := r5aaaabbbbaabbabba.yl.mid r5aaaabbbbaabbabba.yr}
noncomputable def r5aaaabbbbaabbabbaaa : Panel := {r5aaaabbbbaabbabbaa with xr := r5aaaabbbbaabbabbaa.xl.mid r5aaaabbbbaabbabbaa.xr}
noncomputable def r5aaaabbbbaabbabbaaaa : Panel := {r5aaaabbbbaabbabbaaa with yr := r5aaaabbbbaabbabbaaa.yl.mid r5aaaabbbbaabbabbaaa.yr}
noncomputable def hg5aaaabbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sb1a053b8013aa779.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb1a053b8013aa779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1a053b8013aa779.valid
theorem cents5aaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sb1a053b8013aa779.fees.pass 5 14 (select hg5aaaabbbbaabbabbaaaa hw) (select vg5aaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaaaa hg5aaaabbbbaabbabbaaaa vg5aaaabbbbaabbabbaaaa cents5aaaabbbbaabbabbaaaa
noncomputable def r5aaaabbbbaabbabbaaab : Panel := {r5aaaabbbbaabbabbaaa with yl := r5aaaabbbbaabbabbaaa.yl.mid r5aaaabbbbaabbabbaaa.yr}
noncomputable def r5aaaabbbbaabbabbaaaba : Panel := {r5aaaabbbbaabbabbaaab with xr := r5aaaabbbbaabbabbaaab.xl.mid r5aaaabbbbaabbabbaaab.xr}
noncomputable def r5aaaabbbbaabbabbaaabaa : Panel := {r5aaaabbbbaabbabbaaaba with yr := r5aaaabbbbaabbabbaaaba.yl.mid r5aaaabbbbaabbabbaaaba.yr}
noncomputable def hg5aaaabbbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S48547537169bf2a1.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S48547537169bf2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48547537169bf2a1.valid
theorem cents5aaaabbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S48547537169bf2a1.fees.pass 5 14 (select hg5aaaabbbbaabbabbaaabaa hw) (select vg5aaaabbbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaaabaa hg5aaaabbbbaabbabbaaabaa vg5aaaabbbbaabbabbaaabaa cents5aaaabbbbaabbabbaaabaa
noncomputable def r5aaaabbbbaabbabbaaabab : Panel := {r5aaaabbbbaabbabbaaaba with yl := r5aaaabbbbaabbabbaaaba.yl.mid r5aaaabbbbaabbabbaaaba.yr}
noncomputable def hg5aaaabbbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sc7e850fb1b9f7446.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaaabab = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc7e850fb1b9f7446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7e850fb1b9f7446.valid
theorem cents5aaaabbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sc7e850fb1b9f7446.fees.pass 5 14 (select hg5aaaabbbbaabbabbaaabab hw) (select vg5aaaabbbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaaabab hg5aaaabbbbaabbabbaaabab vg5aaaabbbbaabbabbaaabab cents5aaaabbbbaabbabbaaabab
theorem g5aaaabbbbaabbabbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaaba := cutY (region := r5aaaabbbbaabbabbaaaba) g5aaaabbbbaabbabbaaabaa g5aaaabbbbaabbabbaaabab
noncomputable def r5aaaabbbbaabbabbaaabb : Panel := {r5aaaabbbbaabbabbaaab with xl := r5aaaabbbbaabbabbaaab.xl.mid r5aaaabbbbaabbabbaaab.xr}
noncomputable def r5aaaabbbbaabbabbaaabba : Panel := {r5aaaabbbbaabbabbaaabb with yr := r5aaaabbbbaabbabbaaabb.yl.mid r5aaaabbbbaabbabbaaabb.yr}
noncomputable def hg5aaaabbbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S95cd9b4cac0e5a5d.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaaabba = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S95cd9b4cac0e5a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95cd9b4cac0e5a5d.valid
theorem cents5aaaabbbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S95cd9b4cac0e5a5d.fees.pass 5 14 (select hg5aaaabbbbaabbabbaaabba hw) (select vg5aaaabbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaaabba hg5aaaabbbbaabbabbaaabba vg5aaaabbbbaabbabbaaabba cents5aaaabbbbaabbabbaaabba
noncomputable def r5aaaabbbbaabbabbaaabbb : Panel := {r5aaaabbbbaabbabbaaabb with yl := r5aaaabbbbaabbabbaaabb.yl.mid r5aaaabbbbaabbabbaaabb.yr}
noncomputable def r5aaaabbbbaabbabbaaabbba : Panel := {r5aaaabbbbaabbabbaaabbb with xr := r5aaaabbbbaabbabbaaabbb.xl.mid r5aaaabbbbaabbabbaaabbb.xr}
noncomputable def r5aaaabbbbaabbabbaaabbbaa : Panel := {r5aaaabbbbaabbabbaaabbba with yr := r5aaaabbbbaabbabbaaabbba.yl.mid r5aaaabbbbaabbabbaaabbba.yr}
noncomputable def hg5aaaabbbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S06a51e5303366997.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S06a51e5303366997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06a51e5303366997.valid
theorem cents5aaaabbbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S06a51e5303366997.fees.pass 5 14 (select hg5aaaabbbbaabbabbaaabbbaa hw) (select vg5aaaabbbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaaabbbaa hg5aaaabbbbaabbabbaaabbbaa vg5aaaabbbbaabbabbaaabbbaa cents5aaaabbbbaabbabbaaabbbaa
noncomputable def r5aaaabbbbaabbabbaaabbbab : Panel := {r5aaaabbbbaabbabbaaabbba with yl := r5aaaabbbbaabbabbaaabbba.yl.mid r5aaaabbbbaabbabbaaabbba.yr}
noncomputable def hg5aaaabbbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S08093ec16ef192e2.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S08093ec16ef192e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08093ec16ef192e2.valid
theorem cents5aaaabbbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S08093ec16ef192e2.fees.pass 5 14 (select hg5aaaabbbbaabbabbaaabbbab hw) (select vg5aaaabbbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaaabbbab hg5aaaabbbbaabbabbaaabbbab vg5aaaabbbbaabbabbaaabbbab cents5aaaabbbbaabbabbaaabbbab
theorem g5aaaabbbbaabbabbaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbba := cutY (region := r5aaaabbbbaabbabbaaabbba) g5aaaabbbbaabbabbaaabbbaa g5aaaabbbbaabbabbaaabbbab
noncomputable def r5aaaabbbbaabbabbaaabbbb : Panel := {r5aaaabbbbaabbabbaaabbb with xl := r5aaaabbbbaabbabbaaabbb.xl.mid r5aaaabbbbaabbabbaaabbb.xr}
noncomputable def r5aaaabbbbaabbabbaaabbbba : Panel := {r5aaaabbbbaabbabbaaabbbb with yr := r5aaaabbbbaabbabbaaabbbb.yl.mid r5aaaabbbbaabbabbaaabbbb.yr}
noncomputable def hg5aaaabbbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Se9240c7fc0561d33.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se9240c7fc0561d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9240c7fc0561d33.valid
theorem cents5aaaabbbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Se9240c7fc0561d33.fees.pass 5 14 (select hg5aaaabbbbaabbabbaaabbbba hw) (select vg5aaaabbbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaaabbbba hg5aaaabbbbaabbabbaaabbbba vg5aaaabbbbaabbabbaaabbbba cents5aaaabbbbaabbabbaaabbbba
noncomputable def r5aaaabbbbaabbabbaaabbbbb : Panel := {r5aaaabbbbaabbabbaaabbbb with yl := r5aaaabbbbaabbabbaaabbbb.yl.mid r5aaaabbbbaabbabbaaabbbb.yr}
noncomputable def hg5aaaabbbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S1edb2c61e41e3e89.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1edb2c61e41e3e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1edb2c61e41e3e89.valid
theorem cents5aaaabbbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S1edb2c61e41e3e89.fees.pass 5 14 (select hg5aaaabbbbaabbabbaaabbbbb hw) (select vg5aaaabbbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaaabbbbb hg5aaaabbbbaabbabbaaabbbbb vg5aaaabbbbaabbabbaaabbbbb cents5aaaabbbbaabbabbaaabbbbb
theorem g5aaaabbbbaabbabbaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbbb := cutY (region := r5aaaabbbbaabbabbaaabbbb) g5aaaabbbbaabbabbaaabbbba g5aaaabbbbaabbabbaaabbbbb
theorem g5aaaabbbbaabbabbaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabbb := cutX (region := r5aaaabbbbaabbabbaaabbb) g5aaaabbbbaabbabbaaabbba g5aaaabbbbaabbabbaaabbbb
theorem g5aaaabbbbaabbabbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaabb := cutY (region := r5aaaabbbbaabbabbaaabb) g5aaaabbbbaabbabbaaabba g5aaaabbbbaabbabbaaabbb
theorem g5aaaabbbbaabbabbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaab := cutX (region := r5aaaabbbbaabbabbaaab) g5aaaabbbbaabbabbaaaba g5aaaabbbbaabbabbaaabb
theorem g5aaaabbbbaabbabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaaa := cutY (region := r5aaaabbbbaabbabbaaa) g5aaaabbbbaabbabbaaaa g5aaaabbbbaabbabbaaab
noncomputable def r5aaaabbbbaabbabbaab : Panel := {r5aaaabbbbaabbabbaa with xl := r5aaaabbbbaabbabbaa.xl.mid r5aaaabbbbaabbabbaa.xr}
noncomputable def hg5aaaabbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S048a48df527999f9.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbaab = true := by rw [panel_eq (a := r5aaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S048a48df527999f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S048a48df527999f9.valid
theorem cents5aaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S048a48df527999f9.fees.pass 5 14 (select hg5aaaabbbbaabbabbaab hw) (select vg5aaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbaab hg5aaaabbbbaabbabbaab vg5aaaabbbbaabbabbaab cents5aaaabbbbaabbabbaab
theorem g5aaaabbbbaabbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbaa := cutX (region := r5aaaabbbbaabbabbaa) g5aaaabbbbaabbabbaaa g5aaaabbbbaabbabbaab
noncomputable def r5aaaabbbbaabbabbab : Panel := {r5aaaabbbbaabbabba with yl := r5aaaabbbbaabbabba.yl.mid r5aaaabbbbaabbabba.yr}
noncomputable def hg5aaaabbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbab : SqPack.T5.Cell19.CutGm.S77c42c79cef00d57.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbab = true := by rw [panel_eq (a := r5aaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S77c42c79cef00d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77c42c79cef00d57.valid
theorem cents5aaaabbbbaabbabbab : SqPack.T5.Cell19.CutGm.S77c42c79cef00d57.fees.pass 5 14 (select hg5aaaabbbbaabbabbab hw) (select vg5aaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbab hg5aaaabbbbaabbabbab vg5aaaabbbbaabbabbab cents5aaaabbbbaabbabbab
theorem g5aaaabbbbaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabba := cutY (region := r5aaaabbbbaabbabba) g5aaaabbbbaabbabbaa g5aaaabbbbaabbabbab
noncomputable def r5aaaabbbbaabbabbb : Panel := {r5aaaabbbbaabbabb with xl := r5aaaabbbbaabbabb.xl.mid r5aaaabbbbaabbabb.xr}
noncomputable def r5aaaabbbbaabbabbba : Panel := {r5aaaabbbbaabbabbb with yr := r5aaaabbbbaabbabbb.yl.mid r5aaaabbbbaabbabbb.yr}
noncomputable def hg5aaaabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbba : SqPack.T5.Cell19.CutGm.S63e0709e424d84ec.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbba = true := by rw [panel_eq (a := r5aaaabbbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S63e0709e424d84ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63e0709e424d84ec.valid
theorem cents5aaaabbbbaabbabbba : SqPack.T5.Cell19.CutGm.S63e0709e424d84ec.fees.pass 5 14 (select hg5aaaabbbbaabbabbba hw) (select vg5aaaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbba hg5aaaabbbbaabbabbba vg5aaaabbbbaabbabbba cents5aaaabbbbaabbabbba
noncomputable def r5aaaabbbbaabbabbbb : Panel := {r5aaaabbbbaabbabbb with yl := r5aaaabbbbaabbabbb.yl.mid r5aaaabbbbaabbabbb.yr}
noncomputable def r5aaaabbbbaabbabbbba : Panel := {r5aaaabbbbaabbabbbb with xr := r5aaaabbbbaabbabbbb.xl.mid r5aaaabbbbaabbabbbb.xr}
noncomputable def hg5aaaabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S58fcf3d53b8afaa5.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbba = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S58fcf3d53b8afaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58fcf3d53b8afaa5.valid
theorem cents5aaaabbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S58fcf3d53b8afaa5.fees.pass 5 14 (select hg5aaaabbbbaabbabbbba hw) (select vg5aaaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbba hg5aaaabbbbaabbabbbba vg5aaaabbbbaabbabbbba cents5aaaabbbbaabbabbbba
noncomputable def r5aaaabbbbaabbabbbbb : Panel := {r5aaaabbbbaabbabbbb with xl := r5aaaabbbbaabbabbbb.xl.mid r5aaaabbbbaabbabbbb.xr}
noncomputable def r5aaaabbbbaabbabbbbba : Panel := {r5aaaabbbbaabbabbbbb with yr := r5aaaabbbbaabbabbbbb.yl.mid r5aaaabbbbaabbabbbbb.yr}
noncomputable def r5aaaabbbbaabbabbbbbaa : Panel := {r5aaaabbbbaabbabbbbba with xr := r5aaaabbbbaabbabbbbba.xl.mid r5aaaabbbbaabbabbbbba.xr}
noncomputable def r5aaaabbbbaabbabbbbbaaa : Panel := {r5aaaabbbbaabbabbbbbaa with yr := r5aaaabbbbaabbabbbbbaa.yl.mid r5aaaabbbbaabbabbbbbaa.yr}
noncomputable def r5aaaabbbbaabbabbbbbaaaa : Panel := {r5aaaabbbbaabbabbbbbaaa with xr := r5aaaabbbbaabbabbbbbaaa.xl.mid r5aaaabbbbaabbabbbbbaaa.xr}
noncomputable def r5aaaabbbbaabbabbbbbaaaaa : Panel := {r5aaaabbbbaabbabbbbbaaaa with yr := r5aaaabbbbaabbabbbbbaaaa.yl.mid r5aaaabbbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sbf414edfb6769f00.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbf414edfb6769f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf414edfb6769f00.valid
theorem cents5aaaabbbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sbf414edfb6769f00.fees.pass 5 14 (select hg5aaaabbbbaabbabbbbbaaaaa hw) (select vg5aaaabbbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbbbaaaaa hg5aaaabbbbaabbabbbbbaaaaa vg5aaaabbbbaabbabbbbbaaaaa cents5aaaabbbbaabbabbbbbaaaaa
noncomputable def r5aaaabbbbaabbabbbbbaaaab : Panel := {r5aaaabbbbaabbabbbbbaaaa with yl := r5aaaabbbbaabbabbbbbaaaa.yl.mid r5aaaabbbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf1a3918f98b9f73d.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf1a3918f98b9f73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1a3918f98b9f73d.valid
theorem cents5aaaabbbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf1a3918f98b9f73d.fees.pass 5 14 (select hg5aaaabbbbaabbabbbbbaaaab hw) (select vg5aaaabbbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbbbaaaab hg5aaaabbbbaabbabbbbbaaaab vg5aaaabbbbaabbabbbbbaaaab cents5aaaabbbbaabbabbbbbaaaab
theorem g5aaaabbbbaabbabbbbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaaa := cutY (region := r5aaaabbbbaabbabbbbbaaaa) g5aaaabbbbaabbabbbbbaaaaa g5aaaabbbbaabbabbbbbaaaab
noncomputable def r5aaaabbbbaabbabbbbbaaab : Panel := {r5aaaabbbbaabbabbbbbaaa with xl := r5aaaabbbbaabbabbbbbaaa.xl.mid r5aaaabbbbaabbabbbbbaaa.xr}
noncomputable def r5aaaabbbbaabbabbbbbaaaba : Panel := {r5aaaabbbbaabbabbbbbaaab with yr := r5aaaabbbbaabbabbbbbaaab.yl.mid r5aaaabbbbaabbabbbbbaaab.yr}
noncomputable def hg5aaaabbbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S2b0a0a5aa30aa01b.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2b0a0a5aa30aa01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b0a0a5aa30aa01b.valid
theorem cents5aaaabbbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S2b0a0a5aa30aa01b.fees.pass 5 14 (select hg5aaaabbbbaabbabbbbbaaaba hw) (select vg5aaaabbbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbbbaaaba hg5aaaabbbbaabbabbbbbaaaba vg5aaaabbbbaabbabbbbbaaaba cents5aaaabbbbaabbabbbbbaaaba
noncomputable def r5aaaabbbbaabbabbbbbaaabb : Panel := {r5aaaabbbbaabbabbbbbaaab with yl := r5aaaabbbbaabbabbbbbaaab.yl.mid r5aaaabbbbaabbabbbbbaaab.yr}
noncomputable def hg5aaaabbbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S4e0e022751f86cfe.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4e0e022751f86cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e0e022751f86cfe.valid
theorem cents5aaaabbbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S4e0e022751f86cfe.fees.pass 5 14 (select hg5aaaabbbbaabbabbbbbaaabb hw) (select vg5aaaabbbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbbbaaabb hg5aaaabbbbaabbabbbbbaaabb vg5aaaabbbbaabbabbbbbaaabb cents5aaaabbbbaabbabbbbbaaabb
theorem g5aaaabbbbaabbabbbbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaab := cutY (region := r5aaaabbbbaabbabbbbbaaab) g5aaaabbbbaabbabbbbbaaaba g5aaaabbbbaabbabbbbbaaabb
theorem g5aaaabbbbaabbabbbbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaaa := cutX (region := r5aaaabbbbaabbabbbbbaaa) g5aaaabbbbaabbabbbbbaaaa g5aaaabbbbaabbabbbbbaaab
noncomputable def r5aaaabbbbaabbabbbbbaab : Panel := {r5aaaabbbbaabbabbbbbaa with yl := r5aaaabbbbaabbabbbbbaa.yl.mid r5aaaabbbbaabbabbbbbaa.yr}
noncomputable def hg5aaaabbbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sa504efaacf1b1f5b.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sa504efaacf1b1f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa504efaacf1b1f5b.valid
theorem cents5aaaabbbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sa504efaacf1b1f5b.fees.pass 5 14 (select hg5aaaabbbbaabbabbbbbaab hw) (select vg5aaaabbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbbbaab hg5aaaabbbbaabbabbbbbaab vg5aaaabbbbaabbabbbbbaab cents5aaaabbbbaabbabbbbbaab
theorem g5aaaabbbbaabbabbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaa := cutY (region := r5aaaabbbbaabbabbbbbaa) g5aaaabbbbaabbabbbbbaaa g5aaaabbbbaabbabbbbbaab
noncomputable def r5aaaabbbbaabbabbbbbab : Panel := {r5aaaabbbbaabbabbbbba with xl := r5aaaabbbbaabbabbbbba.xl.mid r5aaaabbbbaabbabbbbba.xr}
noncomputable def r5aaaabbbbaabbabbbbbaba : Panel := {r5aaaabbbbaabbabbbbbab with yr := r5aaaabbbbaabbabbbbbab.yl.mid r5aaaabbbbaabbabbbbbab.yr}
noncomputable def hg5aaaabbbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S2896c6a0036e8a41.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S2896c6a0036e8a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2896c6a0036e8a41.valid
theorem cents5aaaabbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S2896c6a0036e8a41.fees.pass 5 14 (select hg5aaaabbbbaabbabbbbbaba hw) (select vg5aaaabbbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbbbaba hg5aaaabbbbaabbabbbbbaba vg5aaaabbbbaabbabbbbbaba cents5aaaabbbbaabbabbbbbaba
noncomputable def r5aaaabbbbaabbabbbbbabb : Panel := {r5aaaabbbbaabbabbbbbab with yl := r5aaaabbbbaabbabbbbbab.yl.mid r5aaaabbbbaabbabbbbbab.yr}
noncomputable def hg5aaaabbbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd599e788718c4827.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd599e788718c4827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd599e788718c4827.valid
theorem cents5aaaabbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd599e788718c4827.fees.pass 5 14 (select hg5aaaabbbbaabbabbbbbabb hw) (select vg5aaaabbbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbbbabb hg5aaaabbbbaabbabbbbbabb vg5aaaabbbbaabbabbbbbabb cents5aaaabbbbaabbabbbbbabb
theorem g5aaaabbbbaabbabbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbab := cutY (region := r5aaaabbbbaabbabbbbbab) g5aaaabbbbaabbabbbbbaba g5aaaabbbbaabbabbbbbabb
theorem g5aaaabbbbaabbabbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbba := cutX (region := r5aaaabbbbaabbabbbbba) g5aaaabbbbaabbabbbbbaa g5aaaabbbbaabbabbbbbab
noncomputable def r5aaaabbbbaabbabbbbbb : Panel := {r5aaaabbbbaabbabbbbb with yl := r5aaaabbbbaabbabbbbb.yl.mid r5aaaabbbbaabbabbbbb.yr}
noncomputable def hg5aaaabbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S387dc4b7247d8eab.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbabbbbbb = true := by rw [panel_eq (a := r5aaaabbbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S387dc4b7247d8eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S387dc4b7247d8eab.valid
theorem cents5aaaabbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S387dc4b7247d8eab.fees.pass 5 14 (select hg5aaaabbbbaabbabbbbbb hw) (select vg5aaaabbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbabbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbabbbbbb hg5aaaabbbbaabbabbbbbb vg5aaaabbbbaabbabbbbbb cents5aaaabbbbaabbabbbbbb
theorem g5aaaabbbbaabbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbbb := cutY (region := r5aaaabbbbaabbabbbbb) g5aaaabbbbaabbabbbbba g5aaaabbbbaabbabbbbbb
theorem g5aaaabbbbaabbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbbb := cutX (region := r5aaaabbbbaabbabbbb) g5aaaabbbbaabbabbbba g5aaaabbbbaabbabbbbb
theorem g5aaaabbbbaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabbb := cutY (region := r5aaaabbbbaabbabbb) g5aaaabbbbaabbabbba g5aaaabbbbaabbabbbb
theorem g5aaaabbbbaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbabb := cutX (region := r5aaaabbbbaabbabb) g5aaaabbbbaabbabba g5aaaabbbbaabbabbb
theorem g5aaaabbbbaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbab := cutY (region := r5aaaabbbbaabbab) g5aaaabbbbaabbaba g5aaaabbbbaabbabb
theorem g5aaaabbbbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabba := cutX (region := r5aaaabbbbaabba) g5aaaabbbbaabbaa g5aaaabbbbaabbab
noncomputable def r5aaaabbbbaabbb : Panel := {r5aaaabbbbaabb with yl := r5aaaabbbbaabb.yl.mid r5aaaabbbbaabb.yr}
noncomputable def hg5aaaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbb : SqPack.T5.Cell19.CutGm.S197999311d6c4dbe.fees.valid (7/524288) (1/65536) r5aaaabbbbaabbb = true := by rw [panel_eq (a := r5aaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGm.S197999311d6c4dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S197999311d6c4dbe.valid
theorem cents5aaaabbbbaabbb : SqPack.T5.Cell19.CutGm.S197999311d6c4dbe.fees.pass 5 14 (select hg5aaaabbbbaabbb hw) (select vg5aaaabbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbb hg5aaaabbbbaabbb vg5aaaabbbbaabbb cents5aaaabbbbaabbb
theorem g5aaaabbbbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaabb := cutY (region := r5aaaabbbbaabb) g5aaaabbbbaabba g5aaaabbbbaabbb
#print axioms g5aaaabbbbaabb
end SqPack.T5.Cell19.Cut5N14B0
