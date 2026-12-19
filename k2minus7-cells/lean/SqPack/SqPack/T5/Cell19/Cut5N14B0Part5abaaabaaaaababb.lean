import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm624
import SqPack.T5.Cell19.CutGm625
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
noncomputable def r5abaaabaaaaababb : Panel := {r5abaaabaaaaabab with xl := r5abaaabaaaaabab.xl.mid r5abaaabaaaaabab.xr}
noncomputable def r5abaaabaaaaababba : Panel := {r5abaaabaaaaababb with yr := r5abaaabaaaaababb.yl.mid r5abaaabaaaaababb.yr}
noncomputable def r5abaaabaaaaababbaa : Panel := {r5abaaabaaaaababba with xr := r5abaaabaaaaababba.xl.mid r5abaaabaaaaababba.xr}
noncomputable def r5abaaabaaaaababbaaa : Panel := {r5abaaabaaaaababbaa with yr := r5abaaabaaaaababbaa.yl.mid r5abaaabaaaaababbaa.yr}
noncomputable def hg5abaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf92298db27fbfb24.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaaa = true := by rw [panel_eq (a := r5abaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf92298db27fbfb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf92298db27fbfb24.valid
theorem cents5abaaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf92298db27fbfb24.fees.pass 5 14 (select hg5abaaabaaaaababbaaa hw) (select vg5abaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaaa hg5abaaabaaaaababbaaa vg5abaaabaaaaababbaaa cents5abaaabaaaaababbaaa
noncomputable def r5abaaabaaaaababbaab : Panel := {r5abaaabaaaaababbaa with yl := r5abaaabaaaaababbaa.yl.mid r5abaaabaaaaababbaa.yr}
noncomputable def r5abaaabaaaaababbaaba : Panel := {r5abaaabaaaaababbaab with xr := r5abaaabaaaaababbaab.xl.mid r5abaaabaaaaababbaab.xr}
noncomputable def r5abaaabaaaaababbaabaa : Panel := {r5abaaabaaaaababbaaba with yr := r5abaaabaaaaababbaaba.yl.mid r5abaaabaaaaababbaaba.yr}
noncomputable def r5abaaabaaaaababbaabaaa : Panel := {r5abaaabaaaaababbaabaa with xr := r5abaaabaaaaababbaabaa.xl.mid r5abaaabaaaaababbaabaa.xr}
noncomputable def r5abaaabaaaaababbaabaaaa : Panel := {r5abaaabaaaaababbaabaaa with yr := r5abaaabaaaaababbaabaaa.yl.mid r5abaaabaaaaababbaabaaa.yr}
noncomputable def hg5abaaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S7a7831ff6c76252e.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaaabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7a7831ff6c76252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a7831ff6c76252e.valid
theorem cents5abaaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S7a7831ff6c76252e.fees.pass 5 14 (select hg5abaaabaaaaababbaabaaaa hw) (select vg5abaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaaaa hg5abaaabaaaaababbaabaaaa vg5abaaabaaaaababbaabaaaa cents5abaaabaaaaababbaabaaaa
noncomputable def r5abaaabaaaaababbaabaaab : Panel := {r5abaaabaaaaababbaabaaa with yl := r5abaaabaaaaababbaabaaa.yl.mid r5abaaabaaaaababbaabaaa.yr}
noncomputable def hg5abaaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S8df443271213f78e.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaaab = true := by rw [panel_eq (a := r5abaaabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S8df443271213f78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8df443271213f78e.valid
theorem cents5abaaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S8df443271213f78e.fees.pass 5 14 (select hg5abaaabaaaaababbaabaaab hw) (select vg5abaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaaab hg5abaaabaaaaababbaabaaab vg5abaaabaaaaababbaabaaab cents5abaaabaaaaababbaabaaab
theorem g5abaaabaaaaababbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaaa := cutY (region := r5abaaabaaaaababbaabaaa) g5abaaabaaaaababbaabaaaa g5abaaabaaaaababbaabaaab
noncomputable def r5abaaabaaaaababbaabaab : Panel := {r5abaaabaaaaababbaabaa with xl := r5abaaabaaaaababbaabaa.xl.mid r5abaaabaaaaababbaabaa.xr}
noncomputable def r5abaaabaaaaababbaabaaba : Panel := {r5abaaabaaaaababbaabaab with yr := r5abaaabaaaaababbaabaab.yl.mid r5abaaabaaaaababbaabaab.yr}
noncomputable def hg5abaaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sfbbb1ac7dc88fd5b.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaaba = true := by rw [panel_eq (a := r5abaaabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfbbb1ac7dc88fd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbbb1ac7dc88fd5b.valid
theorem cents5abaaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sfbbb1ac7dc88fd5b.fees.pass 5 14 (select hg5abaaabaaaaababbaabaaba hw) (select vg5abaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaaba hg5abaaabaaaaababbaabaaba vg5abaaabaaaaababbaabaaba cents5abaaabaaaaababbaabaaba
noncomputable def r5abaaabaaaaababbaabaabb : Panel := {r5abaaabaaaaababbaabaab with yl := r5abaaabaaaaababbaabaab.yl.mid r5abaaabaaaaababbaabaab.yr}
noncomputable def hg5abaaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S2d7858d94939ca1a.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaabb = true := by rw [panel_eq (a := r5abaaabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S2d7858d94939ca1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d7858d94939ca1a.valid
theorem cents5abaaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S2d7858d94939ca1a.fees.pass 5 14 (select hg5abaaabaaaaababbaabaabb hw) (select vg5abaaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaabb hg5abaaabaaaaababbaabaabb vg5abaaabaaaaababbaabaabb cents5abaaabaaaaababbaabaabb
theorem g5abaaabaaaaababbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaab := cutY (region := r5abaaabaaaaababbaabaab) g5abaaabaaaaababbaabaaba g5abaaabaaaaababbaabaabb
theorem g5abaaabaaaaababbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaa := cutX (region := r5abaaabaaaaababbaabaa) g5abaaabaaaaababbaabaaa g5abaaabaaaaababbaabaab
noncomputable def r5abaaabaaaaababbaabab : Panel := {r5abaaabaaaaababbaaba with yl := r5abaaabaaaaababbaaba.yl.mid r5abaaabaaaaababbaaba.yr}
noncomputable def hg5abaaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S7731cdcf91c1f27f.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabab = true := by rw [panel_eq (a := r5abaaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S7731cdcf91c1f27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7731cdcf91c1f27f.valid
theorem cents5abaaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S7731cdcf91c1f27f.fees.pass 5 14 (select hg5abaaabaaaaababbaabab hw) (select vg5abaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabab hg5abaaabaaaaababbaabab vg5abaaabaaaaababbaabab cents5abaaabaaaaababbaabab
theorem g5abaaabaaaaababbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaaba := cutY (region := r5abaaabaaaaababbaaba) g5abaaabaaaaababbaabaa g5abaaabaaaaababbaabab
noncomputable def r5abaaabaaaaababbaabb : Panel := {r5abaaabaaaaababbaab with xl := r5abaaabaaaaababbaab.xl.mid r5abaaabaaaaababbaab.xr}
noncomputable def r5abaaabaaaaababbaabba : Panel := {r5abaaabaaaaababbaabb with yr := r5abaaabaaaaababbaabb.yl.mid r5abaaabaaaaababbaabb.yr}
noncomputable def r5abaaabaaaaababbaabbaa : Panel := {r5abaaabaaaaababbaabba with xr := r5abaaabaaaaababbaabba.xl.mid r5abaaabaaaaababbaabba.xr}
noncomputable def r5abaaabaaaaababbaabbaaa : Panel := {r5abaaabaaaaababbaabbaa with yr := r5abaaabaaaaababbaabbaa.yl.mid r5abaaabaaaaababbaabbaa.yr}
noncomputable def hg5abaaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S9f1f6500f069f138.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9f1f6500f069f138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f1f6500f069f138.valid
theorem cents5abaaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S9f1f6500f069f138.fees.pass 5 14 (select hg5abaaabaaaaababbaabbaaa hw) (select vg5abaaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbaaa hg5abaaabaaaaababbaabbaaa vg5abaaabaaaaababbaabbaaa cents5abaaabaaaaababbaabbaaa
noncomputable def r5abaaabaaaaababbaabbaab : Panel := {r5abaaabaaaaababbaabbaa with yl := r5abaaabaaaaababbaabbaa.yl.mid r5abaaabaaaaababbaabbaa.yr}
noncomputable def r5abaaabaaaaababbaabbaaba : Panel := {r5abaaabaaaaababbaabbaab with xr := r5abaaabaaaaababbaabbaab.xl.mid r5abaaabaaaaababbaabbaab.xr}
noncomputable def hg5abaaabaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S13a1727d31cfeff5.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S13a1727d31cfeff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13a1727d31cfeff5.valid
theorem cents5abaaabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S13a1727d31cfeff5.fees.pass 5 14 (select hg5abaaabaaaaababbaabbaaba hw) (select vg5abaaabaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbaaba hg5abaaabaaaaababbaabbaaba vg5abaaabaaaaababbaabbaaba cents5abaaabaaaaababbaabbaaba
noncomputable def r5abaaabaaaaababbaabbaabb : Panel := {r5abaaabaaaaababbaabbaab with xl := r5abaaabaaaaababbaabbaab.xl.mid r5abaaabaaaaababbaabbaab.xr}
noncomputable def r5abaaabaaaaababbaabbaabba : Panel := {r5abaaabaaaaababbaabbaabb with yr := r5abaaabaaaaababbaabbaabb.yl.mid r5abaaabaaaaababbaabbaabb.yr}
noncomputable def hg5abaaabaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sd04437e11f100e5d.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sd04437e11f100e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd04437e11f100e5d.valid
theorem cents5abaaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sd04437e11f100e5d.fees.pass 5 14 (select hg5abaaabaaaaababbaabbaabba hw) (select vg5abaaabaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbaabba hg5abaaabaaaaababbaabbaabba vg5abaaabaaaaababbaabbaabba cents5abaaabaaaaababbaabbaabba
noncomputable def r5abaaabaaaaababbaabbaabbb : Panel := {r5abaaabaaaaababbaabbaabb with yl := r5abaaabaaaaababbaabbaabb.yl.mid r5abaaabaaaaababbaabbaabb.yr}
noncomputable def hg5abaaabaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sa60f659170671f8d.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa60f659170671f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa60f659170671f8d.valid
theorem cents5abaaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sa60f659170671f8d.fees.pass 5 14 (select hg5abaaabaaaaababbaabbaabbb hw) (select vg5abaaabaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbaabbb hg5abaaabaaaaababbaabbaabbb vg5abaaabaaaaababbaabbaabbb cents5abaaabaaaaababbaabbaabbb
theorem g5abaaabaaaaababbaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaabb := cutY (region := r5abaaabaaaaababbaabbaabb) g5abaaabaaaaababbaabbaabba g5abaaabaaaaababbaabbaabbb
theorem g5abaaabaaaaababbaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaab := cutX (region := r5abaaabaaaaababbaabbaab) g5abaaabaaaaababbaabbaaba g5abaaabaaaaababbaabbaabb
theorem g5abaaabaaaaababbaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaa := cutY (region := r5abaaabaaaaababbaabbaa) g5abaaabaaaaababbaabbaaa g5abaaabaaaaababbaabbaab
noncomputable def r5abaaabaaaaababbaabbab : Panel := {r5abaaabaaaaababbaabba with xl := r5abaaabaaaaababbaabba.xl.mid r5abaaabaaaaababbaabba.xr}
noncomputable def r5abaaabaaaaababbaabbaba : Panel := {r5abaaabaaaaababbaabbab with yr := r5abaaabaaaaababbaabbab.yl.mid r5abaaabaaaaababbaabbab.yr}
noncomputable def hg5abaaabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S5ee21a86cfa9bdc2.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbaba = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S5ee21a86cfa9bdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ee21a86cfa9bdc2.valid
theorem cents5abaaabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S5ee21a86cfa9bdc2.fees.pass 5 14 (select hg5abaaabaaaaababbaabbaba hw) (select vg5abaaabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbaba hg5abaaabaaaaababbaabbaba vg5abaaabaaaaababbaabbaba cents5abaaabaaaaababbaabbaba
noncomputable def r5abaaabaaaaababbaabbabb : Panel := {r5abaaabaaaaababbaabbab with yl := r5abaaabaaaaababbaabbab.yl.mid r5abaaabaaaaababbaabbab.yr}
noncomputable def r5abaaabaaaaababbaabbabba : Panel := {r5abaaabaaaaababbaabbabb with xr := r5abaaabaaaaababbaabbabb.xl.mid r5abaaabaaaaababbaabbabb.xr}
noncomputable def r5abaaabaaaaababbaabbabbaa : Panel := {r5abaaabaaaaababbaabbabba with yr := r5abaaabaaaaababbaabbabba.yl.mid r5abaaabaaaaababbaabbabba.yr}
noncomputable def hg5abaaabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sab9cc6e3131ae717.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sab9cc6e3131ae717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab9cc6e3131ae717.valid
theorem cents5abaaabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sab9cc6e3131ae717.fees.pass 5 14 (select hg5abaaabaaaaababbaabbabbaa hw) (select vg5abaaabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbabbaa hg5abaaabaaaaababbaabbabbaa vg5abaaabaaaaababbaabbabbaa cents5abaaabaaaaababbaabbabbaa
noncomputable def r5abaaabaaaaababbaabbabbab : Panel := {r5abaaabaaaaababbaabbabba with yl := r5abaaabaaaaababbaabbabba.yl.mid r5abaaabaaaaababbaabbabba.yr}
noncomputable def hg5abaaabaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sea37e54f7c5558d3.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sea37e54f7c5558d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea37e54f7c5558d3.valid
theorem cents5abaaabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sea37e54f7c5558d3.fees.pass 5 14 (select hg5abaaabaaaaababbaabbabbab hw) (select vg5abaaabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbabbab hg5abaaabaaaaababbaabbabbab vg5abaaabaaaaababbaabbabbab cents5abaaabaaaaababbaabbabbab
theorem g5abaaabaaaaababbaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabba := cutY (region := r5abaaabaaaaababbaabbabba) g5abaaabaaaaababbaabbabbaa g5abaaabaaaaababbaabbabbab
noncomputable def r5abaaabaaaaababbaabbabbb : Panel := {r5abaaabaaaaababbaabbabb with xl := r5abaaabaaaaababbaabbabb.xl.mid r5abaaabaaaaababbaabbabb.xr}
noncomputable def r5abaaabaaaaababbaabbabbba : Panel := {r5abaaabaaaaababbaabbabbb with yr := r5abaaabaaaaababbaabbabbb.yl.mid r5abaaabaaaaababbaabbabbb.yr}
noncomputable def hg5abaaabaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S2c71826702b645d2.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbabbba = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S2c71826702b645d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c71826702b645d2.valid
theorem cents5abaaabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S2c71826702b645d2.fees.pass 5 14 (select hg5abaaabaaaaababbaabbabbba hw) (select vg5abaaabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbabbba hg5abaaabaaaaababbaabbabbba vg5abaaabaaaaababbaabbabbba cents5abaaabaaaaababbaabbabbba
noncomputable def r5abaaabaaaaababbaabbabbbb : Panel := {r5abaaabaaaaababbaabbabbb with yl := r5abaaabaaaaababbaabbabbb.yl.mid r5abaaabaaaaababbaabbabbb.yr}
noncomputable def hg5abaaabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb37c115518904124.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb37c115518904124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb37c115518904124.valid
theorem cents5abaaabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb37c115518904124.fees.pass 5 14 (select hg5abaaabaaaaababbaabbabbbb hw) (select vg5abaaabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbabbbb hg5abaaabaaaaababbaabbabbbb vg5abaaabaaaaababbaabbabbbb cents5abaaabaaaaababbaabbabbbb
theorem g5abaaabaaaaababbaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabbb := cutY (region := r5abaaabaaaaababbaabbabbb) g5abaaabaaaaababbaabbabbba g5abaaabaaaaababbaabbabbbb
theorem g5abaaabaaaaababbaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabb := cutX (region := r5abaaabaaaaababbaabbabb) g5abaaabaaaaababbaabbabba g5abaaabaaaaababbaabbabbb
theorem g5abaaabaaaaababbaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbab := cutY (region := r5abaaabaaaaababbaabbab) g5abaaabaaaaababbaabbaba g5abaaabaaaaababbaabbabb
theorem g5abaaabaaaaababbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabba := cutX (region := r5abaaabaaaaababbaabba) g5abaaabaaaaababbaabbaa g5abaaabaaaaababbaabbab
noncomputable def r5abaaabaaaaababbaabbb : Panel := {r5abaaabaaaaababbaabb with yl := r5abaaabaaaaababbaabb.yl.mid r5abaaabaaaaababbaabb.yr}
noncomputable def hg5abaaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb679c5f130a1d86b.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbb = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb679c5f130a1d86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb679c5f130a1d86b.valid
theorem cents5abaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb679c5f130a1d86b.fees.pass 5 14 (select hg5abaaabaaaaababbaabbb hw) (select vg5abaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbb hg5abaaabaaaaababbaabbb vg5abaaabaaaaababbaabbb cents5abaaabaaaaababbaabbb
theorem g5abaaabaaaaababbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabb := cutY (region := r5abaaabaaaaababbaabb) g5abaaabaaaaababbaabba g5abaaabaaaaababbaabbb
theorem g5abaaabaaaaababbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaab := cutX (region := r5abaaabaaaaababbaab) g5abaaabaaaaababbaaba g5abaaabaaaaababbaabb
theorem g5abaaabaaaaababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaa := cutY (region := r5abaaabaaaaababbaa) g5abaaabaaaaababbaaa g5abaaabaaaaababbaab
noncomputable def r5abaaabaaaaababbab : Panel := {r5abaaabaaaaababba with xl := r5abaaabaaaaababba.xl.mid r5abaaabaaaaababba.xr}
noncomputable def r5abaaabaaaaababbaba : Panel := {r5abaaabaaaaababbab with yr := r5abaaabaaaaababbab.yl.mid r5abaaabaaaaababbab.yr}
noncomputable def hg5abaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S2be1bb35fe7ec949.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaba = true := by rw [panel_eq (a := r5abaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S2be1bb35fe7ec949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2be1bb35fe7ec949.valid
theorem cents5abaaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S2be1bb35fe7ec949.fees.pass 5 14 (select hg5abaaabaaaaababbaba hw) (select vg5abaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaba hg5abaaabaaaaababbaba vg5abaaabaaaaababbaba cents5abaaabaaaaababbaba
noncomputable def r5abaaabaaaaababbabb : Panel := {r5abaaabaaaaababbab with yl := r5abaaabaaaaababbab.yl.mid r5abaaabaaaaababbab.yr}
noncomputable def r5abaaabaaaaababbabba : Panel := {r5abaaabaaaaababbabb with xr := r5abaaabaaaaababbabb.xl.mid r5abaaabaaaaababbabb.xr}
noncomputable def r5abaaabaaaaababbabbaa : Panel := {r5abaaabaaaaababbabba with yr := r5abaaabaaaaababbabba.yl.mid r5abaaabaaaaababbabba.yr}
noncomputable def r5abaaabaaaaababbabbaaa : Panel := {r5abaaabaaaaababbabbaa with xr := r5abaaabaaaaababbabbaa.xl.mid r5abaaabaaaaababbabbaa.xr}
noncomputable def r5abaaabaaaaababbabbaaaa : Panel := {r5abaaabaaaaababbabbaaa with yr := r5abaaabaaaaababbabbaaa.yl.mid r5abaaabaaaaababbabbaaa.yr}
noncomputable def hg5abaaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S0d21006d7af4f8a0.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbaaaa = true := by rw [panel_eq (a := r5abaaabaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S0d21006d7af4f8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d21006d7af4f8a0.valid
theorem cents5abaaabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S0d21006d7af4f8a0.fees.pass 5 14 (select hg5abaaabaaaaababbabbaaaa hw) (select vg5abaaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbaaaa hg5abaaabaaaaababbabbaaaa vg5abaaabaaaaababbabbaaaa cents5abaaabaaaaababbabbaaaa
noncomputable def r5abaaabaaaaababbabbaaab : Panel := {r5abaaabaaaaababbabbaaa with yl := r5abaaabaaaaababbabbaaa.yl.mid r5abaaabaaaaababbabbaaa.yr}
noncomputable def r5abaaabaaaaababbabbaaaba : Panel := {r5abaaabaaaaababbabbaaab with xr := r5abaaabaaaaababbabbaaab.xl.mid r5abaaabaaaaababbabbaaab.xr}
noncomputable def r5abaaabaaaaababbabbaaabaa : Panel := {r5abaaabaaaaababbabbaaaba with yr := r5abaaabaaaaababbabbaaaba.yl.mid r5abaaabaaaaababbabbaaaba.yr}
noncomputable def hg5abaaabaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S168a3e32b86f1ffa.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S168a3e32b86f1ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S168a3e32b86f1ffa.valid
theorem cents5abaaabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S168a3e32b86f1ffa.fees.pass 5 14 (select hg5abaaabaaaaababbabbaaabaa hw) (select vg5abaaabaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbaaabaa hg5abaaabaaaaababbabbaaabaa vg5abaaabaaaaababbabbaaabaa cents5abaaabaaaaababbabbaaabaa
noncomputable def r5abaaabaaaaababbabbaaabab : Panel := {r5abaaabaaaaababbabbaaaba with yl := r5abaaabaaaaababbabbaaaba.yl.mid r5abaaabaaaaababbabbaaaba.yr}
noncomputable def hg5abaaabaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S4a9ee882d9aecf5f.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbaaabab = true := by rw [panel_eq (a := r5abaaabaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S4a9ee882d9aecf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a9ee882d9aecf5f.valid
theorem cents5abaaabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S4a9ee882d9aecf5f.fees.pass 5 14 (select hg5abaaabaaaaababbabbaaabab hw) (select vg5abaaabaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbaaabab hg5abaaabaaaaababbabbaaabab vg5abaaabaaaaababbabbaaabab cents5abaaabaaaaababbabbaaabab
theorem g5abaaabaaaaababbabbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaaaba := cutY (region := r5abaaabaaaaababbabbaaaba) g5abaaabaaaaababbabbaaabaa g5abaaabaaaaababbabbaaabab
noncomputable def r5abaaabaaaaababbabbaaabb : Panel := {r5abaaabaaaaababbabbaaab with xl := r5abaaabaaaaababbabbaaab.xl.mid r5abaaabaaaaababbabbaaab.xr}
noncomputable def hg5abaaabaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S46dd42fe2de65a80.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbaaabb = true := by rw [panel_eq (a := r5abaaabaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S46dd42fe2de65a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46dd42fe2de65a80.valid
theorem cents5abaaabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S46dd42fe2de65a80.fees.pass 5 14 (select hg5abaaabaaaaababbabbaaabb hw) (select vg5abaaabaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbaaabb hg5abaaabaaaaababbabbaaabb vg5abaaabaaaaababbabbaaabb cents5abaaabaaaaababbabbaaabb
theorem g5abaaabaaaaababbabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaaab := cutX (region := r5abaaabaaaaababbabbaaab) g5abaaabaaaaababbabbaaaba g5abaaabaaaaababbabbaaabb
theorem g5abaaabaaaaababbabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaaa := cutY (region := r5abaaabaaaaababbabbaaa) g5abaaabaaaaababbabbaaaa g5abaaabaaaaababbabbaaab
noncomputable def r5abaaabaaaaababbabbaab : Panel := {r5abaaabaaaaababbabbaa with xl := r5abaaabaaaaababbabbaa.xl.mid r5abaaabaaaaababbabbaa.xr}
noncomputable def hg5abaaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S9aea01139e636a5f.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbaab = true := by rw [panel_eq (a := r5abaaabaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S9aea01139e636a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aea01139e636a5f.valid
theorem cents5abaaabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S9aea01139e636a5f.fees.pass 5 14 (select hg5abaaabaaaaababbabbaab hw) (select vg5abaaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbaab hg5abaaabaaaaababbabbaab vg5abaaabaaaaababbabbaab cents5abaaabaaaaababbabbaab
theorem g5abaaabaaaaababbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaa := cutX (region := r5abaaabaaaaababbabbaa) g5abaaabaaaaababbabbaaa g5abaaabaaaaababbabbaab
noncomputable def r5abaaabaaaaababbabbab : Panel := {r5abaaabaaaaababbabba with yl := r5abaaabaaaaababbabba.yl.mid r5abaaabaaaaababbabba.yr}
noncomputable def hg5abaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S3b83e244d5073e66.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbab = true := by rw [panel_eq (a := r5abaaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S3b83e244d5073e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b83e244d5073e66.valid
theorem cents5abaaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S3b83e244d5073e66.fees.pass 5 14 (select hg5abaaabaaaaababbabbab hw) (select vg5abaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbab hg5abaaabaaaaababbabbab vg5abaaabaaaaababbabbab cents5abaaabaaaaababbabbab
theorem g5abaaabaaaaababbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabba := cutY (region := r5abaaabaaaaababbabba) g5abaaabaaaaababbabbaa g5abaaabaaaaababbabbab
noncomputable def r5abaaabaaaaababbabbb : Panel := {r5abaaabaaaaababbabb with xl := r5abaaabaaaaababbabb.xl.mid r5abaaabaaaaababbabb.xr}
noncomputable def r5abaaabaaaaababbabbba : Panel := {r5abaaabaaaaababbabbb with yr := r5abaaabaaaaababbabbb.yl.mid r5abaaabaaaaababbabbb.yr}
noncomputable def hg5abaaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S123cf18ced9613a4.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbba = true := by rw [panel_eq (a := r5abaaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S123cf18ced9613a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S123cf18ced9613a4.valid
theorem cents5abaaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S123cf18ced9613a4.fees.pass 5 14 (select hg5abaaabaaaaababbabbba hw) (select vg5abaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbba hg5abaaabaaaaababbabbba vg5abaaabaaaaababbabbba cents5abaaabaaaaababbabbba
noncomputable def r5abaaabaaaaababbabbbb : Panel := {r5abaaabaaaaababbabbb with yl := r5abaaabaaaaababbabbb.yl.mid r5abaaabaaaaababbabbb.yr}
noncomputable def r5abaaabaaaaababbabbbba : Panel := {r5abaaabaaaaababbabbbb with xr := r5abaaabaaaaababbabbbb.xl.mid r5abaaabaaaaababbabbbb.xr}
noncomputable def hg5abaaabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S91b80a3b6531e5b0.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbbba = true := by rw [panel_eq (a := r5abaaabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S91b80a3b6531e5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91b80a3b6531e5b0.valid
theorem cents5abaaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S91b80a3b6531e5b0.fees.pass 5 14 (select hg5abaaabaaaaababbabbbba hw) (select vg5abaaabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbbba hg5abaaabaaaaababbabbbba vg5abaaabaaaaababbabbbba cents5abaaabaaaaababbabbbba
noncomputable def r5abaaabaaaaababbabbbbb : Panel := {r5abaaabaaaaababbabbbb with xl := r5abaaabaaaaababbabbbb.xl.mid r5abaaabaaaaababbabbbb.xr}
noncomputable def r5abaaabaaaaababbabbbbba : Panel := {r5abaaabaaaaababbabbbbb with yr := r5abaaabaaaaababbabbbbb.yl.mid r5abaaabaaaaababbabbbbb.yr}
noncomputable def r5abaaabaaaaababbabbbbbaa : Panel := {r5abaaabaaaaababbabbbbba with xr := r5abaaabaaaaababbabbbbba.xl.mid r5abaaabaaaaababbabbbbba.xr}
noncomputable def hg5abaaabaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S0aa7f02e469d57b4.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abaaabaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S0aa7f02e469d57b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aa7f02e469d57b4.valid
theorem cents5abaaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S0aa7f02e469d57b4.fees.pass 5 14 (select hg5abaaabaaaaababbabbbbbaa hw) (select vg5abaaabaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbbbbaa hg5abaaabaaaaababbabbbbbaa vg5abaaabaaaaababbabbbbbaa cents5abaaabaaaaababbabbbbbaa
noncomputable def r5abaaabaaaaababbabbbbbab : Panel := {r5abaaabaaaaababbabbbbba with xl := r5abaaabaaaaababbabbbbba.xl.mid r5abaaabaaaaababbabbbbba.xr}
noncomputable def r5abaaabaaaaababbabbbbbaba : Panel := {r5abaaabaaaaababbabbbbbab with yr := r5abaaabaaaaababbabbbbbab.yl.mid r5abaaabaaaaababbabbbbbab.yr}
noncomputable def hg5abaaabaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdac6073c1ba2b709.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abaaabaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdac6073c1ba2b709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdac6073c1ba2b709.valid
theorem cents5abaaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdac6073c1ba2b709.fees.pass 5 14 (select hg5abaaabaaaaababbabbbbbaba hw) (select vg5abaaabaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbbbbaba hg5abaaabaaaaababbabbbbbaba vg5abaaabaaaaababbabbbbbaba cents5abaaabaaaaababbabbbbbaba
noncomputable def r5abaaabaaaaababbabbbbbabb : Panel := {r5abaaabaaaaababbabbbbbab with yl := r5abaaabaaaaababbabbbbbab.yl.mid r5abaaabaaaaababbabbbbbab.yr}
noncomputable def hg5abaaabaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S9c3b733063d4d361.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abaaabaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9c3b733063d4d361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c3b733063d4d361.valid
theorem cents5abaaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S9c3b733063d4d361.fees.pass 5 14 (select hg5abaaabaaaaababbabbbbbabb hw) (select vg5abaaabaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbbbbabb hg5abaaabaaaaababbabbbbbabb vg5abaaabaaaaababbabbbbbabb cents5abaaabaaaaababbabbbbbabb
theorem g5abaaabaaaaababbabbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbbbab := cutY (region := r5abaaabaaaaababbabbbbbab) g5abaaabaaaaababbabbbbbaba g5abaaabaaaaababbabbbbbabb
theorem g5abaaabaaaaababbabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbbba := cutX (region := r5abaaabaaaaababbabbbbba) g5abaaabaaaaababbabbbbbaa g5abaaabaaaaababbabbbbbab
noncomputable def r5abaaabaaaaababbabbbbbb : Panel := {r5abaaabaaaaababbabbbbb with yl := r5abaaabaaaaababbabbbbb.yl.mid r5abaaabaaaaababbabbbbb.yr}
noncomputable def hg5abaaabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sb0f7b9b709df1e02.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abaaabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb0f7b9b709df1e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0f7b9b709df1e02.valid
theorem cents5abaaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sb0f7b9b709df1e02.fees.pass 5 14 (select hg5abaaabaaaaababbabbbbbb hw) (select vg5abaaabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbbbbb hg5abaaabaaaaababbabbbbbb vg5abaaabaaaaababbabbbbbb cents5abaaabaaaaababbabbbbbb
theorem g5abaaabaaaaababbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbbb := cutY (region := r5abaaabaaaaababbabbbbb) g5abaaabaaaaababbabbbbba g5abaaabaaaaababbabbbbbb
theorem g5abaaabaaaaababbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbb := cutX (region := r5abaaabaaaaababbabbbb) g5abaaabaaaaababbabbbba g5abaaabaaaaababbabbbbb
theorem g5abaaabaaaaababbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbb := cutY (region := r5abaaabaaaaababbabbb) g5abaaabaaaaababbabbba g5abaaabaaaaababbabbbb
theorem g5abaaabaaaaababbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabb := cutX (region := r5abaaabaaaaababbabb) g5abaaabaaaaababbabba g5abaaabaaaaababbabbb
theorem g5abaaabaaaaababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbab := cutY (region := r5abaaabaaaaababbab) g5abaaabaaaaababbaba g5abaaabaaaaababbabb
theorem g5abaaabaaaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababba := cutX (region := r5abaaabaaaaababba) g5abaaabaaaaababbaa g5abaaabaaaaababbab
noncomputable def r5abaaabaaaaababbb : Panel := {r5abaaabaaaaababb with yl := r5abaaabaaaaababb.yl.mid r5abaaabaaaaababb.yr}
noncomputable def hg5abaaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbb : SqPack.T5.Cell19.CutGm.S2084f8316ab0b6d7.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbb = true := by rw [panel_eq (a := r5abaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S2084f8316ab0b6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2084f8316ab0b6d7.valid
theorem cents5abaaabaaaaababbb : SqPack.T5.Cell19.CutGm.S2084f8316ab0b6d7.fees.pass 5 14 (select hg5abaaabaaaaababbb hw) (select vg5abaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbb hg5abaaabaaaaababbb vg5abaaabaaaaababbb cents5abaaabaaaaababbb
theorem g5abaaabaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababb := cutY (region := r5abaaabaaaaababb) g5abaaabaaaaababba g5abaaabaaaaababbb
#print axioms g5abaaabaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
