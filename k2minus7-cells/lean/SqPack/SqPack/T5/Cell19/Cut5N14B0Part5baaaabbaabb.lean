import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm995
import SqPack.T5.Cell19.CutGm996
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
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with xl := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabba : Panel := {r5baaaabbaabb with yr := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def r5baaaabbaabbaa : Panel := {r5baaaabbaabba with xr := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaaa : Panel := {r5baaaabbaabbaa with yr := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def hg5baaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd501fcfce3040381.fees.valid (9/32768) (5/16384) r5baaaabbaabbaaa = true := by rw [panel_eq (a := r5baaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd501fcfce3040381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd501fcfce3040381.valid
theorem cents5baaaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd501fcfce3040381.fees.pass 5 14 (select hg5baaaabbaabbaaa hw) (select vg5baaaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaa hg5baaaabbaabbaaa vg5baaaabbaabbaaa cents5baaaabbaabbaaa
noncomputable def r5baaaabbaabbaab : Panel := {r5baaaabbaabbaa with yl := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def r5baaaabbaabbaaba : Panel := {r5baaaabbaabbaab with xr := r5baaaabbaabbaab.xl.mid r5baaaabbaabbaab.xr}
noncomputable def r5baaaabbaabbaabaa : Panel := {r5baaaabbaabbaaba with yr := r5baaaabbaabbaaba.yl.mid r5baaaabbaabbaaba.yr}
noncomputable def r5baaaabbaabbaabaaa : Panel := {r5baaaabbaabbaabaa with xr := r5baaaabbaabbaabaa.xl.mid r5baaaabbaabbaabaa.xr}
noncomputable def r5baaaabbaabbaabaaaa : Panel := {r5baaaabbaabbaabaaa with yr := r5baaaabbaabbaabaaa.yl.mid r5baaaabbaabbaabaaa.yr}
noncomputable def hg5baaaabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S8280e6038327beb8.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabaaaa = true := by rw [panel_eq (a := r5baaaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S8280e6038327beb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8280e6038327beb8.valid
theorem cents5baaaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S8280e6038327beb8.fees.pass 5 14 (select hg5baaaabbaabbaabaaaa hw) (select vg5baaaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaaa hg5baaaabbaabbaabaaaa vg5baaaabbaabbaabaaaa cents5baaaabbaabbaabaaaa
noncomputable def r5baaaabbaabbaabaaab : Panel := {r5baaaabbaabbaabaaa with yl := r5baaaabbaabbaabaaa.yl.mid r5baaaabbaabbaabaaa.yr}
noncomputable def hg5baaaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se0aa0aed75c91293.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabaaab = true := by rw [panel_eq (a := r5baaaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Se0aa0aed75c91293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0aa0aed75c91293.valid
theorem cents5baaaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se0aa0aed75c91293.fees.pass 5 14 (select hg5baaaabbaabbaabaaab hw) (select vg5baaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaab hg5baaaabbaabbaabaaab vg5baaaabbaabbaabaaab cents5baaaabbaabbaabaaab
theorem g5baaaabbaabbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabaaa := cutY (region := r5baaaabbaabbaabaaa) g5baaaabbaabbaabaaaa g5baaaabbaabbaabaaab
noncomputable def r5baaaabbaabbaabaab : Panel := {r5baaaabbaabbaabaa with xl := r5baaaabbaabbaabaa.xl.mid r5baaaabbaabbaabaa.xr}
noncomputable def r5baaaabbaabbaabaaba : Panel := {r5baaaabbaabbaabaab with yr := r5baaaabbaabbaabaab.yl.mid r5baaaabbaabbaabaab.yr}
noncomputable def hg5baaaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1d5fc6bedc64aafa.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabaaba = true := by rw [panel_eq (a := r5baaaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S1d5fc6bedc64aafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d5fc6bedc64aafa.valid
theorem cents5baaaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1d5fc6bedc64aafa.fees.pass 5 14 (select hg5baaaabbaabbaabaaba hw) (select vg5baaaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaba hg5baaaabbaabbaabaaba vg5baaaabbaabbaabaaba cents5baaaabbaabbaabaaba
noncomputable def r5baaaabbaabbaabaabb : Panel := {r5baaaabbaabbaabaab with yl := r5baaaabbaabbaabaab.yl.mid r5baaaabbaabbaabaab.yr}
noncomputable def hg5baaaabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S02d8cba8d235c762.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabaabb = true := by rw [panel_eq (a := r5baaaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S02d8cba8d235c762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02d8cba8d235c762.valid
theorem cents5baaaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S02d8cba8d235c762.fees.pass 5 14 (select hg5baaaabbaabbaabaabb hw) (select vg5baaaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaabb hg5baaaabbaabbaabaabb vg5baaaabbaabbaabaabb cents5baaaabbaabbaabaabb
theorem g5baaaabbaabbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabaab := cutY (region := r5baaaabbaabbaabaab) g5baaaabbaabbaabaaba g5baaaabbaabbaabaabb
theorem g5baaaabbaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabaa := cutX (region := r5baaaabbaabbaabaa) g5baaaabbaabbaabaaa g5baaaabbaabbaabaab
noncomputable def r5baaaabbaabbaabab : Panel := {r5baaaabbaabbaaba with yl := r5baaaabbaabbaaba.yl.mid r5baaaabbaabbaaba.yr}
noncomputable def hg5baaaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabab : SqPack.T5.Cell19.CutGm.S424f499ad78fd056.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabab = true := by rw [panel_eq (a := r5baaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S424f499ad78fd056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S424f499ad78fd056.valid
theorem cents5baaaabbaabbaabab : SqPack.T5.Cell19.CutGm.S424f499ad78fd056.fees.pass 5 14 (select hg5baaaabbaabbaabab hw) (select vg5baaaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabab hg5baaaabbaabbaabab vg5baaaabbaabbaabab cents5baaaabbaabbaabab
theorem g5baaaabbaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaaba := cutY (region := r5baaaabbaabbaaba) g5baaaabbaabbaabaa g5baaaabbaabbaabab
noncomputable def r5baaaabbaabbaabb : Panel := {r5baaaabbaabbaab with xl := r5baaaabbaabbaab.xl.mid r5baaaabbaabbaab.xr}
noncomputable def r5baaaabbaabbaabba : Panel := {r5baaaabbaabbaabb with yr := r5baaaabbaabbaabb.yl.mid r5baaaabbaabbaabb.yr}
noncomputable def r5baaaabbaabbaabbaa : Panel := {r5baaaabbaabbaabba with xr := r5baaaabbaabbaabba.xl.mid r5baaaabbaabbaabba.xr}
noncomputable def r5baaaabbaabbaabbaaa : Panel := {r5baaaabbaabbaabbaa with yr := r5baaaabbaabbaabbaa.yl.mid r5baaaabbaabbaabbaa.yr}
noncomputable def hg5baaaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S3029622760799f6b.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaaa = true := by rw [panel_eq (a := r5baaaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S3029622760799f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3029622760799f6b.valid
theorem cents5baaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S3029622760799f6b.fees.pass 5 14 (select hg5baaaabbaabbaabbaaa hw) (select vg5baaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaaa hg5baaaabbaabbaabbaaa vg5baaaabbaabbaabbaaa cents5baaaabbaabbaabbaaa
noncomputable def r5baaaabbaabbaabbaab : Panel := {r5baaaabbaabbaabbaa with yl := r5baaaabbaabbaabbaa.yl.mid r5baaaabbaabbaabbaa.yr}
noncomputable def r5baaaabbaabbaabbaaba : Panel := {r5baaaabbaabbaabbaab with xr := r5baaaabbaabbaabbaab.xl.mid r5baaaabbaabbaabbaab.xr}
noncomputable def r5baaaabbaabbaabbaabaa : Panel := {r5baaaabbaabbaabbaaba with yr := r5baaaabbaabbaabbaaba.yl.mid r5baaaabbaabbaabbaaba.yr}
noncomputable def r5baaaabbaabbaabbaabaaa : Panel := {r5baaaabbaabbaabbaabaa with xr := r5baaaabbaabbaabbaabaa.xl.mid r5baaaabbaabbaabbaabaa.xr}
noncomputable def r5baaaabbaabbaabbaabaaaa : Panel := {r5baaaabbaabbaabbaabaaa with yr := r5baaaabbaabbaabbaabaaa.yl.mid r5baaaabbaabbaabbaabaaa.yr}
noncomputable def hg5baaaabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S8b5d797df32d004b.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5baaaabbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S8b5d797df32d004b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b5d797df32d004b.valid
theorem cents5baaaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S8b5d797df32d004b.fees.pass 5 14 (select hg5baaaabbaabbaabbaabaaaa hw) (select vg5baaaabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaabaaaa hg5baaaabbaabbaabbaabaaaa vg5baaaabbaabbaabbaabaaaa cents5baaaabbaabbaabbaabaaaa
noncomputable def r5baaaabbaabbaabbaabaaab : Panel := {r5baaaabbaabbaabbaabaaa with yl := r5baaaabbaabbaabbaabaaa.yl.mid r5baaaabbaabbaabbaabaaa.yr}
noncomputable def hg5baaaabbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb0815c599ec49bfd.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaabaaab = true := by rw [panel_eq (a := r5baaaabbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb0815c599ec49bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0815c599ec49bfd.valid
theorem cents5baaaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb0815c599ec49bfd.fees.pass 5 14 (select hg5baaaabbaabbaabbaabaaab hw) (select vg5baaaabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaabaaab hg5baaaabbaabbaabbaabaaab vg5baaaabbaabbaabbaabaaab cents5baaaabbaabbaabbaabaaab
theorem g5baaaabbaabbaabbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabaaa := cutY (region := r5baaaabbaabbaabbaabaaa) g5baaaabbaabbaabbaabaaaa g5baaaabbaabbaabbaabaaab
noncomputable def r5baaaabbaabbaabbaabaab : Panel := {r5baaaabbaabbaabbaabaa with xl := r5baaaabbaabbaabbaabaa.xl.mid r5baaaabbaabbaabbaabaa.xr}
noncomputable def r5baaaabbaabbaabbaabaaba : Panel := {r5baaaabbaabbaabbaabaab with yr := r5baaaabbaabbaabbaabaab.yl.mid r5baaaabbaabbaabbaabaab.yr}
noncomputable def hg5baaaabbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sa4b326b81effe3c2.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaabaaba = true := by rw [panel_eq (a := r5baaaabbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa4b326b81effe3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4b326b81effe3c2.valid
theorem cents5baaaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sa4b326b81effe3c2.fees.pass 5 14 (select hg5baaaabbaabbaabbaabaaba hw) (select vg5baaaabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaabaaba hg5baaaabbaabbaabbaabaaba vg5baaaabbaabbaabbaabaaba cents5baaaabbaabbaabbaabaaba
noncomputable def r5baaaabbaabbaabbaabaabb : Panel := {r5baaaabbaabbaabbaabaab with yl := r5baaaabbaabbaabbaabaab.yl.mid r5baaaabbaabbaabbaabaab.yr}
noncomputable def hg5baaaabbaabbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2e3ed6d88ed9b2fc.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaabaabb = true := by rw [panel_eq (a := r5baaaabbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S2e3ed6d88ed9b2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e3ed6d88ed9b2fc.valid
theorem cents5baaaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2e3ed6d88ed9b2fc.fees.pass 5 14 (select hg5baaaabbaabbaabbaabaabb hw) (select vg5baaaabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaabaabb hg5baaaabbaabbaabbaabaabb vg5baaaabbaabbaabbaabaabb cents5baaaabbaabbaabbaabaabb
theorem g5baaaabbaabbaabbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabaab := cutY (region := r5baaaabbaabbaabbaabaab) g5baaaabbaabbaabbaabaaba g5baaaabbaabbaabbaabaabb
theorem g5baaaabbaabbaabbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabaa := cutX (region := r5baaaabbaabbaabbaabaa) g5baaaabbaabbaabbaabaaa g5baaaabbaabbaabbaabaab
noncomputable def r5baaaabbaabbaabbaabab : Panel := {r5baaaabbaabbaabbaaba with yl := r5baaaabbaabbaabbaaba.yl.mid r5baaaabbaabbaabbaaba.yr}
noncomputable def hg5baaaabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S5aa085ceaebcc1e4.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaabab = true := by rw [panel_eq (a := r5baaaabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S5aa085ceaebcc1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aa085ceaebcc1e4.valid
theorem cents5baaaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S5aa085ceaebcc1e4.fees.pass 5 14 (select hg5baaaabbaabbaabbaabab hw) (select vg5baaaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaabab hg5baaaabbaabbaabbaabab vg5baaaabbaabbaabbaabab cents5baaaabbaabbaabbaabab
theorem g5baaaabbaabbaabbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaaba := cutY (region := r5baaaabbaabbaabbaaba) g5baaaabbaabbaabbaabaa g5baaaabbaabbaabbaabab
noncomputable def r5baaaabbaabbaabbaabb : Panel := {r5baaaabbaabbaabbaab with xl := r5baaaabbaabbaabbaab.xl.mid r5baaaabbaabbaabbaab.xr}
noncomputable def r5baaaabbaabbaabbaabba : Panel := {r5baaaabbaabbaabbaabb with yr := r5baaaabbaabbaabbaabb.yl.mid r5baaaabbaabbaabbaabb.yr}
noncomputable def hg5baaaabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S2d4de589f6531783.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaabba = true := by rw [panel_eq (a := r5baaaabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S2d4de589f6531783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4de589f6531783.valid
theorem cents5baaaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S2d4de589f6531783.fees.pass 5 14 (select hg5baaaabbaabbaabbaabba hw) (select vg5baaaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaabba hg5baaaabbaabbaabbaabba vg5baaaabbaabbaabbaabba cents5baaaabbaabbaabbaabba
noncomputable def r5baaaabbaabbaabbaabbb : Panel := {r5baaaabbaabbaabbaabb with yl := r5baaaabbaabbaabbaabb.yl.mid r5baaaabbaabbaabbaabb.yr}
noncomputable def hg5baaaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S2eb3958cd73503d6.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaabbb = true := by rw [panel_eq (a := r5baaaabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S2eb3958cd73503d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eb3958cd73503d6.valid
theorem cents5baaaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S2eb3958cd73503d6.fees.pass 5 14 (select hg5baaaabbaabbaabbaabbb hw) (select vg5baaaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaabbb hg5baaaabbaabbaabbaabbb vg5baaaabbaabbaabbaabbb cents5baaaabbaabbaabbaabbb
theorem g5baaaabbaabbaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaabb := cutY (region := r5baaaabbaabbaabbaabb) g5baaaabbaabbaabbaabba g5baaaabbaabbaabbaabbb
theorem g5baaaabbaabbaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaab := cutX (region := r5baaaabbaabbaabbaab) g5baaaabbaabbaabbaaba g5baaaabbaabbaabbaabb
theorem g5baaaabbaabbaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaa := cutY (region := r5baaaabbaabbaabbaa) g5baaaabbaabbaabbaaa g5baaaabbaabbaabbaab
noncomputable def r5baaaabbaabbaabbab : Panel := {r5baaaabbaabbaabba with xl := r5baaaabbaabbaabba.xl.mid r5baaaabbaabbaabba.xr}
noncomputable def r5baaaabbaabbaabbaba : Panel := {r5baaaabbaabbaabbab with yr := r5baaaabbaabbaabbab.yl.mid r5baaaabbaabbaabbab.yr}
noncomputable def hg5baaaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S0bd453eff48506a4.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbaba = true := by rw [panel_eq (a := r5baaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S0bd453eff48506a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bd453eff48506a4.valid
theorem cents5baaaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S0bd453eff48506a4.fees.pass 5 14 (select hg5baaaabbaabbaabbaba hw) (select vg5baaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbaba hg5baaaabbaabbaabbaba vg5baaaabbaabbaabbaba cents5baaaabbaabbaabbaba
noncomputable def r5baaaabbaabbaabbabb : Panel := {r5baaaabbaabbaabbab with yl := r5baaaabbaabbaabbab.yl.mid r5baaaabbaabbaabbab.yr}
noncomputable def r5baaaabbaabbaabbabba : Panel := {r5baaaabbaabbaabbabb with xr := r5baaaabbaabbaabbabb.xl.mid r5baaaabbaabbaabbabb.xr}
noncomputable def r5baaaabbaabbaabbabbaa : Panel := {r5baaaabbaabbaabbabba with yr := r5baaaabbaabbaabbabba.yl.mid r5baaaabbaabbaabbabba.yr}
noncomputable def hg5baaaabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S3fd80c0ce5404dfc.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbabbaa = true := by rw [panel_eq (a := r5baaaabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S3fd80c0ce5404dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fd80c0ce5404dfc.valid
theorem cents5baaaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S3fd80c0ce5404dfc.fees.pass 5 14 (select hg5baaaabbaabbaabbabbaa hw) (select vg5baaaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbabbaa hg5baaaabbaabbaabbabbaa vg5baaaabbaabbaabbabbaa cents5baaaabbaabbaabbabbaa
noncomputable def r5baaaabbaabbaabbabbab : Panel := {r5baaaabbaabbaabbabba with yl := r5baaaabbaabbaabbabba.yl.mid r5baaaabbaabbaabbabba.yr}
noncomputable def hg5baaaabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sb1ab34ff2c702347.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbabbab = true := by rw [panel_eq (a := r5baaaabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sb1ab34ff2c702347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1ab34ff2c702347.valid
theorem cents5baaaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sb1ab34ff2c702347.fees.pass 5 14 (select hg5baaaabbaabbaabbabbab hw) (select vg5baaaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbabbab hg5baaaabbaabbaabbabbab vg5baaaabbaabbaabbabbab cents5baaaabbaabbaabbabbab
theorem g5baaaabbaabbaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbabba := cutY (region := r5baaaabbaabbaabbabba) g5baaaabbaabbaabbabbaa g5baaaabbaabbaabbabbab
noncomputable def r5baaaabbaabbaabbabbb : Panel := {r5baaaabbaabbaabbabb with xl := r5baaaabbaabbaabbabb.xl.mid r5baaaabbaabbaabbabb.xr}
noncomputable def r5baaaabbaabbaabbabbba : Panel := {r5baaaabbaabbaabbabbb with yr := r5baaaabbaabbaabbabbb.yl.mid r5baaaabbaabbaabbabbb.yr}
noncomputable def hg5baaaabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7d3670a79577dd84.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbabbba = true := by rw [panel_eq (a := r5baaaabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S7d3670a79577dd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d3670a79577dd84.valid
theorem cents5baaaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7d3670a79577dd84.fees.pass 5 14 (select hg5baaaabbaabbaabbabbba hw) (select vg5baaaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbabbba hg5baaaabbaabbaabbabbba vg5baaaabbaabbaabbabbba cents5baaaabbaabbaabbabbba
noncomputable def r5baaaabbaabbaabbabbbb : Panel := {r5baaaabbaabbaabbabbb with yl := r5baaaabbaabbaabbabbb.yl.mid r5baaaabbaabbaabbabbb.yr}
noncomputable def hg5baaaabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S9aa3cb5a7949fff2.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbabbbb = true := by rw [panel_eq (a := r5baaaabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S9aa3cb5a7949fff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aa3cb5a7949fff2.valid
theorem cents5baaaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S9aa3cb5a7949fff2.fees.pass 5 14 (select hg5baaaabbaabbaabbabbbb hw) (select vg5baaaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbabbbb hg5baaaabbaabbaabbabbbb vg5baaaabbaabbaabbabbbb cents5baaaabbaabbaabbabbbb
theorem g5baaaabbaabbaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbabbb := cutY (region := r5baaaabbaabbaabbabbb) g5baaaabbaabbaabbabbba g5baaaabbaabbaabbabbbb
theorem g5baaaabbaabbaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbabb := cutX (region := r5baaaabbaabbaabbabb) g5baaaabbaabbaabbabba g5baaaabbaabbaabbabbb
theorem g5baaaabbaabbaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbab := cutY (region := r5baaaabbaabbaabbab) g5baaaabbaabbaabbaba g5baaaabbaabbaabbabb
theorem g5baaaabbaabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabba := cutX (region := r5baaaabbaabbaabba) g5baaaabbaabbaabbaa g5baaaabbaabbaabbab
noncomputable def r5baaaabbaabbaabbb : Panel := {r5baaaabbaabbaabb with yl := r5baaaabbaabbaabb.yl.mid r5baaaabbaabbaabb.yr}
noncomputable def hg5baaaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S5811a38ea3dd22f7.fees.valid (9/32768) (5/16384) r5baaaabbaabbaabbb = true := by rw [panel_eq (a := r5baaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S5811a38ea3dd22f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5811a38ea3dd22f7.valid
theorem cents5baaaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S5811a38ea3dd22f7.fees.pass 5 14 (select hg5baaaabbaabbaabbb hw) (select vg5baaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbb hg5baaaabbaabbaabbb vg5baaaabbaabbaabbb cents5baaaabbaabbaabbb
theorem g5baaaabbaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaabb := cutY (region := r5baaaabbaabbaabb) g5baaaabbaabbaabba g5baaaabbaabbaabbb
theorem g5baaaabbaabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaab := cutX (region := r5baaaabbaabbaab) g5baaaabbaabbaaba g5baaaabbaabbaabb
theorem g5baaaabbaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaa := cutY (region := r5baaaabbaabbaa) g5baaaabbaabbaaa g5baaaabbaabbaab
noncomputable def r5baaaabbaabbab : Panel := {r5baaaabbaabba with xl := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaba : Panel := {r5baaaabbaabbab with yr := r5baaaabbaabbab.yl.mid r5baaaabbaabbab.yr}
noncomputable def hg5baaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaba : SqPack.T5.Cell19.CutGm.Se24853abb97a0990.fees.valid (9/32768) (5/16384) r5baaaabbaabbaba = true := by rw [panel_eq (a := r5baaaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Se24853abb97a0990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se24853abb97a0990.valid
theorem cents5baaaabbaabbaba : SqPack.T5.Cell19.CutGm.Se24853abb97a0990.fees.pass 5 14 (select hg5baaaabbaabbaba hw) (select vg5baaaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaba hg5baaaabbaabbaba vg5baaaabbaabbaba cents5baaaabbaabbaba
noncomputable def r5baaaabbaabbabb : Panel := {r5baaaabbaabbab with yl := r5baaaabbaabbab.yl.mid r5baaaabbaabbab.yr}
noncomputable def r5baaaabbaabbabba : Panel := {r5baaaabbaabbabb with xr := r5baaaabbaabbabb.xl.mid r5baaaabbaabbabb.xr}
noncomputable def r5baaaabbaabbabbaa : Panel := {r5baaaabbaabbabba with yr := r5baaaabbaabbabba.yl.mid r5baaaabbaabbabba.yr}
noncomputable def r5baaaabbaabbabbaaa : Panel := {r5baaaabbaabbabbaa with xr := r5baaaabbaabbabbaa.xl.mid r5baaaabbaabbabbaa.xr}
noncomputable def r5baaaabbaabbabbaaaa : Panel := {r5baaaabbaabbabbaaa with yr := r5baaaabbaabbabbaaa.yl.mid r5baaaabbaabbabbaaa.yr}
noncomputable def hg5baaaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S74d2cea6a6a2e666.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaaa = true := by rw [panel_eq (a := r5baaaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S74d2cea6a6a2e666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74d2cea6a6a2e666.valid
theorem cents5baaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S74d2cea6a6a2e666.fees.pass 5 14 (select hg5baaaabbaabbabbaaaa hw) (select vg5baaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaaa hg5baaaabbaabbabbaaaa vg5baaaabbaabbabbaaaa cents5baaaabbaabbabbaaaa
noncomputable def r5baaaabbaabbabbaaab : Panel := {r5baaaabbaabbabbaaa with yl := r5baaaabbaabbabbaaa.yl.mid r5baaaabbaabbabbaaa.yr}
noncomputable def r5baaaabbaabbabbaaaba : Panel := {r5baaaabbaabbabbaaab with xr := r5baaaabbaabbabbaaab.xl.mid r5baaaabbaabbabbaaab.xr}
noncomputable def r5baaaabbaabbabbaaabaa : Panel := {r5baaaabbaabbabbaaaba with yr := r5baaaabbaabbabbaaaba.yl.mid r5baaaabbaabbabbaaaba.yr}
noncomputable def hg5baaaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S314f9869df147cb8.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaabaa = true := by rw [panel_eq (a := r5baaaabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S314f9869df147cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S314f9869df147cb8.valid
theorem cents5baaaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S314f9869df147cb8.fees.pass 5 14 (select hg5baaaabbaabbabbaaabaa hw) (select vg5baaaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaabaa hg5baaaabbaabbabbaaabaa vg5baaaabbaabbabbaaabaa cents5baaaabbaabbabbaaabaa
noncomputable def r5baaaabbaabbabbaaabab : Panel := {r5baaaabbaabbabbaaaba with yl := r5baaaabbaabbabbaaaba.yl.mid r5baaaabbaabbabbaaaba.yr}
noncomputable def hg5baaaabbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S14dae86ee1ac65f1.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaabab = true := by rw [panel_eq (a := r5baaaabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S14dae86ee1ac65f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14dae86ee1ac65f1.valid
theorem cents5baaaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S14dae86ee1ac65f1.fees.pass 5 14 (select hg5baaaabbaabbabbaaabab hw) (select vg5baaaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaabab hg5baaaabbaabbabbaaabab vg5baaaabbaabbabbaaabab cents5baaaabbaabbabbaaabab
theorem g5baaaabbaabbabbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaaba := cutY (region := r5baaaabbaabbabbaaaba) g5baaaabbaabbabbaaabaa g5baaaabbaabbabbaaabab
noncomputable def r5baaaabbaabbabbaaabb : Panel := {r5baaaabbaabbabbaaab with xl := r5baaaabbaabbabbaaab.xl.mid r5baaaabbaabbabbaaab.xr}
noncomputable def r5baaaabbaabbabbaaabba : Panel := {r5baaaabbaabbabbaaabb with yr := r5baaaabbaabbabbaaabb.yl.mid r5baaaabbaabbabbaaabb.yr}
noncomputable def hg5baaaabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S3ede79124ce94761.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaabba = true := by rw [panel_eq (a := r5baaaabbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S3ede79124ce94761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ede79124ce94761.valid
theorem cents5baaaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S3ede79124ce94761.fees.pass 5 14 (select hg5baaaabbaabbabbaaabba hw) (select vg5baaaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaabba hg5baaaabbaabbabbaaabba vg5baaaabbaabbabbaaabba cents5baaaabbaabbabbaaabba
noncomputable def r5baaaabbaabbabbaaabbb : Panel := {r5baaaabbaabbabbaaabb with yl := r5baaaabbaabbabbaaabb.yl.mid r5baaaabbaabbabbaaabb.yr}
noncomputable def r5baaaabbaabbabbaaabbba : Panel := {r5baaaabbaabbabbaaabbb with xr := r5baaaabbaabbabbaaabbb.xl.mid r5baaaabbaabbabbaaabbb.xr}
noncomputable def hg5baaaabbaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaabbba : SqPack.T5.Cell19.CutGm.See2123b0f9b0759a.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaabbba = true := by rw [panel_eq (a := r5baaaabbaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGm.See2123b0f9b0759a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See2123b0f9b0759a.valid
theorem cents5baaaabbaabbabbaaabbba : SqPack.T5.Cell19.CutGm.See2123b0f9b0759a.fees.pass 5 14 (select hg5baaaabbaabbabbaaabbba hw) (select vg5baaaabbaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaabbba hg5baaaabbaabbabbaaabbba vg5baaaabbaabbabbaaabbba cents5baaaabbaabbabbaaabbba
noncomputable def r5baaaabbaabbabbaaabbbb : Panel := {r5baaaabbaabbabbaaabbb with xl := r5baaaabbaabbabbaaabbb.xl.mid r5baaaabbaabbabbaaabbb.xr}
noncomputable def r5baaaabbaabbabbaaabbbba : Panel := {r5baaaabbaabbabbaaabbbb with yr := r5baaaabbaabbabbaaabbbb.yl.mid r5baaaabbaabbabbaaabbbb.yr}
noncomputable def hg5baaaabbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3586330126d1bdc1.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaabbbba = true := by rw [panel_eq (a := r5baaaabbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3586330126d1bdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3586330126d1bdc1.valid
theorem cents5baaaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3586330126d1bdc1.fees.pass 5 14 (select hg5baaaabbaabbabbaaabbbba hw) (select vg5baaaabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaabbbba hg5baaaabbaabbabbaaabbbba vg5baaaabbaabbabbaaabbbba cents5baaaabbaabbabbaaabbbba
noncomputable def r5baaaabbaabbabbaaabbbbb : Panel := {r5baaaabbaabbabbaaabbbb with yl := r5baaaabbaabbabbaaabbbb.yl.mid r5baaaabbaabbabbaaabbbb.yr}
noncomputable def hg5baaaabbaabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sef54be42af17c8f6.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5baaaabbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sef54be42af17c8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef54be42af17c8f6.valid
theorem cents5baaaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sef54be42af17c8f6.fees.pass 5 14 (select hg5baaaabbaabbabbaaabbbbb hw) (select vg5baaaabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaaabbbbb hg5baaaabbaabbabbaaabbbbb vg5baaaabbaabbabbaaabbbbb cents5baaaabbaabbabbaaabbbbb
theorem g5baaaabbaabbabbaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabbbb := cutY (region := r5baaaabbaabbabbaaabbbb) g5baaaabbaabbabbaaabbbba g5baaaabbaabbabbaaabbbbb
theorem g5baaaabbaabbabbaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabbb := cutX (region := r5baaaabbaabbabbaaabbb) g5baaaabbaabbabbaaabbba g5baaaabbaabbabbaaabbbb
theorem g5baaaabbaabbabbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaabb := cutY (region := r5baaaabbaabbabbaaabb) g5baaaabbaabbabbaaabba g5baaaabbaabbabbaaabbb
theorem g5baaaabbaabbabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaab := cutX (region := r5baaaabbaabbabbaaab) g5baaaabbaabbabbaaaba g5baaaabbaabbabbaaabb
theorem g5baaaabbaabbabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaaa := cutY (region := r5baaaabbaabbabbaaa) g5baaaabbaabbabbaaaa g5baaaabbaabbabbaaab
noncomputable def r5baaaabbaabbabbaab : Panel := {r5baaaabbaabbabbaa with xl := r5baaaabbaabbabbaa.xl.mid r5baaaabbaabbabbaa.xr}
noncomputable def hg5baaaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S8cd2ad18e2bef59d.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbaab = true := by rw [panel_eq (a := r5baaaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S8cd2ad18e2bef59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cd2ad18e2bef59d.valid
theorem cents5baaaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S8cd2ad18e2bef59d.fees.pass 5 14 (select hg5baaaabbaabbabbaab hw) (select vg5baaaabbaabbabbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaab hg5baaaabbaabbabbaab vg5baaaabbaabbabbaab cents5baaaabbaabbabbaab
theorem g5baaaabbaabbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbaa := cutX (region := r5baaaabbaabbabbaa) g5baaaabbaabbabbaaa g5baaaabbaabbabbaab
noncomputable def r5baaaabbaabbabbab : Panel := {r5baaaabbaabbabba with yl := r5baaaabbaabbabba.yl.mid r5baaaabbaabbabba.yr}
noncomputable def hg5baaaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbab : SqPack.T5.Cell19.CutGm.S05ca9108487c35f9.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbab = true := by rw [panel_eq (a := r5baaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S05ca9108487c35f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ca9108487c35f9.valid
theorem cents5baaaabbaabbabbab : SqPack.T5.Cell19.CutGm.S05ca9108487c35f9.fees.pass 5 14 (select hg5baaaabbaabbabbab hw) (select vg5baaaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbab hg5baaaabbaabbabbab vg5baaaabbaabbabbab cents5baaaabbaabbabbab
theorem g5baaaabbaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabba := cutY (region := r5baaaabbaabbabba) g5baaaabbaabbabbaa g5baaaabbaabbabbab
noncomputable def r5baaaabbaabbabbb : Panel := {r5baaaabbaabbabb with xl := r5baaaabbaabbabb.xl.mid r5baaaabbaabbabb.xr}
noncomputable def r5baaaabbaabbabbba : Panel := {r5baaaabbaabbabbb with yr := r5baaaabbaabbabbb.yl.mid r5baaaabbaabbabbb.yr}
noncomputable def hg5baaaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sfd416eca7173d008.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbba = true := by rw [panel_eq (a := r5baaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sfd416eca7173d008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd416eca7173d008.valid
theorem cents5baaaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sfd416eca7173d008.fees.pass 5 14 (select hg5baaaabbaabbabbba hw) (select vg5baaaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbba hg5baaaabbaabbabbba vg5baaaabbaabbabbba cents5baaaabbaabbabbba
noncomputable def r5baaaabbaabbabbbb : Panel := {r5baaaabbaabbabbb with yl := r5baaaabbaabbabbb.yl.mid r5baaaabbaabbabbb.yr}
noncomputable def r5baaaabbaabbabbbba : Panel := {r5baaaabbaabbabbbb with xr := r5baaaabbaabbabbbb.xl.mid r5baaaabbaabbabbbb.xr}
noncomputable def hg5baaaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbba : SqPack.T5.Cell19.CutGm.S1dbe072378bdac3a.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbba = true := by rw [panel_eq (a := r5baaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S1dbe072378bdac3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dbe072378bdac3a.valid
theorem cents5baaaabbaabbabbbba : SqPack.T5.Cell19.CutGm.S1dbe072378bdac3a.fees.pass 5 14 (select hg5baaaabbaabbabbbba hw) (select vg5baaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbba hg5baaaabbaabbabbbba vg5baaaabbaabbabbbba cents5baaaabbaabbabbbba
noncomputable def r5baaaabbaabbabbbbb : Panel := {r5baaaabbaabbabbbb with xl := r5baaaabbaabbabbbb.xl.mid r5baaaabbaabbabbbb.xr}
noncomputable def r5baaaabbaabbabbbbba : Panel := {r5baaaabbaabbabbbbb with yr := r5baaaabbaabbabbbbb.yl.mid r5baaaabbaabbabbbbb.yr}
noncomputable def r5baaaabbaabbabbbbbaa : Panel := {r5baaaabbaabbabbbbba with xr := r5baaaabbaabbabbbbba.xl.mid r5baaaabbaabbabbbbba.xr}
noncomputable def r5baaaabbaabbabbbbbaaa : Panel := {r5baaaabbaabbabbbbbaa with yr := r5baaaabbaabbabbbbbaa.yl.mid r5baaaabbaabbabbbbbaa.yr}
noncomputable def r5baaaabbaabbabbbbbaaaa : Panel := {r5baaaabbaabbabbbbbaaa with xr := r5baaaabbaabbabbbbbaaa.xl.mid r5baaaabbaabbabbbbbaaa.xr}
noncomputable def hg5baaaabbaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S61120d09efb191d4.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbaaaa = true := by rw [panel_eq (a := r5baaaabbaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S61120d09efb191d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61120d09efb191d4.valid
theorem cents5baaaabbaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S61120d09efb191d4.fees.pass 5 14 (select hg5baaaabbaabbabbbbbaaaa hw) (select vg5baaaabbaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbaaaa hg5baaaabbaabbabbbbbaaaa vg5baaaabbaabbabbbbbaaaa cents5baaaabbaabbabbbbbaaaa
noncomputable def r5baaaabbaabbabbbbbaaab : Panel := {r5baaaabbaabbabbbbbaaa with xl := r5baaaabbaabbabbbbbaaa.xl.mid r5baaaabbaabbabbbbbaaa.xr}
noncomputable def r5baaaabbaabbabbbbbaaaba : Panel := {r5baaaabbaabbabbbbbaaab with yr := r5baaaabbaabbabbbbbaaab.yl.mid r5baaaabbaabbabbbbbaaab.yr}
noncomputable def hg5baaaabbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd2db50b6868832c4.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5baaaabbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd2db50b6868832c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2db50b6868832c4.valid
theorem cents5baaaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sd2db50b6868832c4.fees.pass 5 14 (select hg5baaaabbaabbabbbbbaaaba hw) (select vg5baaaabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbaaaba hg5baaaabbaabbabbbbbaaaba vg5baaaabbaabbabbbbbaaaba cents5baaaabbaabbabbbbbaaaba
noncomputable def r5baaaabbaabbabbbbbaaabb : Panel := {r5baaaabbaabbabbbbbaaab with yl := r5baaaabbaabbabbbbbaaab.yl.mid r5baaaabbaabbabbbbbaaab.yr}
noncomputable def hg5baaaabbaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa788114d12bfe84f.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5baaaabbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa788114d12bfe84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa788114d12bfe84f.valid
theorem cents5baaaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa788114d12bfe84f.fees.pass 5 14 (select hg5baaaabbaabbabbbbbaaabb hw) (select vg5baaaabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbaaabb hg5baaaabbaabbabbbbbaaabb vg5baaaabbaabbabbbbbaaabb cents5baaaabbaabbabbbbbaaabb
theorem g5baaaabbaabbabbbbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaaab := cutY (region := r5baaaabbaabbabbbbbaaab) g5baaaabbaabbabbbbbaaaba g5baaaabbaabbabbbbbaaabb
theorem g5baaaabbaabbabbbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaaa := cutX (region := r5baaaabbaabbabbbbbaaa) g5baaaabbaabbabbbbbaaaa g5baaaabbaabbabbbbbaaab
noncomputable def r5baaaabbaabbabbbbbaab : Panel := {r5baaaabbaabbabbbbbaa with yl := r5baaaabbaabbabbbbbaa.yl.mid r5baaaabbaabbabbbbbaa.yr}
noncomputable def hg5baaaabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S57ad2738a143e8a7.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbaab = true := by rw [panel_eq (a := r5baaaabbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S57ad2738a143e8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57ad2738a143e8a7.valid
theorem cents5baaaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S57ad2738a143e8a7.fees.pass 5 14 (select hg5baaaabbaabbabbbbbaab hw) (select vg5baaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbaab hg5baaaabbaabbabbbbbaab vg5baaaabbaabbabbbbbaab cents5baaaabbaabbabbbbbaab
theorem g5baaaabbaabbabbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaa := cutY (region := r5baaaabbaabbabbbbbaa) g5baaaabbaabbabbbbbaaa g5baaaabbaabbabbbbbaab
noncomputable def r5baaaabbaabbabbbbbab : Panel := {r5baaaabbaabbabbbbba with xl := r5baaaabbaabbabbbbba.xl.mid r5baaaabbaabbabbbbba.xr}
noncomputable def r5baaaabbaabbabbbbbaba : Panel := {r5baaaabbaabbabbbbbab with yr := r5baaaabbaabbabbbbbab.yl.mid r5baaaabbaabbabbbbbab.yr}
noncomputable def hg5baaaabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S66a983081caff6e1.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbaba = true := by rw [panel_eq (a := r5baaaabbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S66a983081caff6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66a983081caff6e1.valid
theorem cents5baaaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S66a983081caff6e1.fees.pass 5 14 (select hg5baaaabbaabbabbbbbaba hw) (select vg5baaaabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbaba hg5baaaabbaabbabbbbbaba vg5baaaabbaabbabbbbbaba cents5baaaabbaabbabbbbbaba
noncomputable def r5baaaabbaabbabbbbbabb : Panel := {r5baaaabbaabbabbbbbab with yl := r5baaaabbaabbabbbbbab.yl.mid r5baaaabbaabbabbbbbab.yr}
noncomputable def hg5baaaabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd695b122738dc6dc.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbabb = true := by rw [panel_eq (a := r5baaaabbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd695b122738dc6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd695b122738dc6dc.valid
theorem cents5baaaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd695b122738dc6dc.fees.pass 5 14 (select hg5baaaabbaabbabbbbbabb hw) (select vg5baaaabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbabb hg5baaaabbaabbabbbbbabb vg5baaaabbaabbabbbbbabb cents5baaaabbaabbabbbbbabb
theorem g5baaaabbaabbabbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbab := cutY (region := r5baaaabbaabbabbbbbab) g5baaaabbaabbabbbbbaba g5baaaabbaabbabbbbbabb
theorem g5baaaabbaabbabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbba := cutX (region := r5baaaabbaabbabbbbba) g5baaaabbaabbabbbbbaa g5baaaabbaabbabbbbbab
noncomputable def r5baaaabbaabbabbbbbb : Panel := {r5baaaabbaabbabbbbb with yl := r5baaaabbaabbabbbbb.yl.mid r5baaaabbaabbabbbbb.yr}
noncomputable def hg5baaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S6c0cd10811615797.fees.valid (9/32768) (5/16384) r5baaaabbaabbabbbbbb = true := by rw [panel_eq (a := r5baaaabbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S6c0cd10811615797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c0cd10811615797.valid
theorem cents5baaaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S6c0cd10811615797.fees.pass 5 14 (select hg5baaaabbaabbabbbbbb hw) (select vg5baaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbbb hg5baaaabbaabbabbbbbb vg5baaaabbaabbabbbbbb cents5baaaabbaabbabbbbbb
theorem g5baaaabbaabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbbb := cutY (region := r5baaaabbaabbabbbbb) g5baaaabbaabbabbbbba g5baaaabbaabbabbbbbb
theorem g5baaaabbaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbbb := cutX (region := r5baaaabbaabbabbbb) g5baaaabbaabbabbbba g5baaaabbaabbabbbbb
theorem g5baaaabbaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabbb := cutY (region := r5baaaabbaabbabbb) g5baaaabbaabbabbba g5baaaabbaabbabbbb
theorem g5baaaabbaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbabb := cutX (region := r5baaaabbaabbabb) g5baaaabbaabbabba g5baaaabbaabbabbb
theorem g5baaaabbaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbab := cutY (region := r5baaaabbaabbab) g5baaaabbaabbaba g5baaaabbaabbabb
theorem g5baaaabbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbaabba := cutX (region := r5baaaabbaabba) g5baaaabbaabbaa g5baaaabbaabbab
noncomputable def r5baaaabbaabbb : Panel := {r5baaaabbaabb with yl := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def hg5baaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbb : SqPack.T5.Cell19.CutGm.S889166e573ee7e4d.fees.valid (9/32768) (5/16384) r5baaaabbaabbb = true := by rw [panel_eq (a := r5baaaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S889166e573ee7e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S889166e573ee7e4d.valid
theorem cents5baaaabbaabbb : SqPack.T5.Cell19.CutGm.S889166e573ee7e4d.fees.pass 5 14 (select hg5baaaabbaabbb hw) (select vg5baaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbb hg5baaaabbaabbb vg5baaaabbaabbb cents5baaaabbaabbb
theorem g5baaaabbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbaabb := cutY (region := r5baaaabbaabb) g5baaaabbaabba g5baaaabbaabbb
#print axioms g5baaaabbaabb
end SqPack.T5.Cell19.Cut5N14B0
