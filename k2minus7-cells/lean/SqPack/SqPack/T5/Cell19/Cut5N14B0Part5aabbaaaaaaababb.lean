import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm503
import SqPack.T5.Cell19.CutGm504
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
noncomputable def r5aabbaaaaaaababb : Panel := {r5aabbaaaaaaabab with xl := r5aabbaaaaaaabab.xl.mid r5aabbaaaaaaabab.xr}
noncomputable def r5aabbaaaaaaababba : Panel := {r5aabbaaaaaaababb with yr := r5aabbaaaaaaababb.yl.mid r5aabbaaaaaaababb.yr}
noncomputable def r5aabbaaaaaaababbaa : Panel := {r5aabbaaaaaaababba with xr := r5aabbaaaaaaababba.xl.mid r5aabbaaaaaaababba.xr}
noncomputable def r5aabbaaaaaaababbaaa : Panel := {r5aabbaaaaaaababbaa with yr := r5aabbaaaaaaababbaa.yl.mid r5aabbaaaaaaababbaa.yr}
noncomputable def hg5aabbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S451eb78189b11d03.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S451eb78189b11d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S451eb78189b11d03.valid
theorem cents5aabbaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S451eb78189b11d03.fees.pass 5 14 (select hg5aabbaaaaaaababbaaa hw) (select vg5aabbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaaa hg5aabbaaaaaaababbaaa vg5aabbaaaaaaababbaaa cents5aabbaaaaaaababbaaa
noncomputable def r5aabbaaaaaaababbaab : Panel := {r5aabbaaaaaaababbaa with yl := r5aabbaaaaaaababbaa.yl.mid r5aabbaaaaaaababbaa.yr}
noncomputable def r5aabbaaaaaaababbaaba : Panel := {r5aabbaaaaaaababbaab with xr := r5aabbaaaaaaababbaab.xl.mid r5aabbaaaaaaababbaab.xr}
noncomputable def r5aabbaaaaaaababbaabaa : Panel := {r5aabbaaaaaaababbaaba with yr := r5aabbaaaaaaababbaaba.yl.mid r5aabbaaaaaaababbaaba.yr}
noncomputable def r5aabbaaaaaaababbaabaaa : Panel := {r5aabbaaaaaaababbaabaa with xr := r5aabbaaaaaaababbaabaa.xl.mid r5aabbaaaaaaababbaabaa.xr}
noncomputable def r5aabbaaaaaaababbaabaaaa : Panel := {r5aabbaaaaaaababbaabaaa with yr := r5aabbaaaaaaababbaabaaa.yl.mid r5aabbaaaaaaababbaabaaa.yr}
noncomputable def hg5aabbaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S17f460d385d52223.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S17f460d385d52223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17f460d385d52223.valid
theorem cents5aabbaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S17f460d385d52223.fees.pass 5 14 (select hg5aabbaaaaaaababbaabaaaa hw) (select vg5aabbaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaaaa hg5aabbaaaaaaababbaabaaaa vg5aabbaaaaaaababbaabaaaa cents5aabbaaaaaaababbaabaaaa
noncomputable def r5aabbaaaaaaababbaabaaab : Panel := {r5aabbaaaaaaababbaabaaa with yl := r5aabbaaaaaaababbaabaaa.yl.mid r5aabbaaaaaaababbaabaaa.yr}
noncomputable def hg5aabbaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sfd6c1d6521c647d4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfd6c1d6521c647d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd6c1d6521c647d4.valid
theorem cents5aabbaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sfd6c1d6521c647d4.fees.pass 5 14 (select hg5aabbaaaaaaababbaabaaab hw) (select vg5aabbaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaaab hg5aabbaaaaaaababbaabaaab vg5aabbaaaaaaababbaabaaab cents5aabbaaaaaaababbaabaaab
theorem g5aabbaaaaaaababbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaa := cutY (region := r5aabbaaaaaaababbaabaaa) g5aabbaaaaaaababbaabaaaa g5aabbaaaaaaababbaabaaab
noncomputable def r5aabbaaaaaaababbaabaab : Panel := {r5aabbaaaaaaababbaabaa with xl := r5aabbaaaaaaababbaabaa.xl.mid r5aabbaaaaaaababbaabaa.xr}
noncomputable def r5aabbaaaaaaababbaabaaba : Panel := {r5aabbaaaaaaababbaabaab with yr := r5aabbaaaaaaababbaabaab.yl.mid r5aabbaaaaaaababbaabaab.yr}
noncomputable def hg5aabbaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc01dda80ad03dce8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc01dda80ad03dce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc01dda80ad03dce8.valid
theorem cents5aabbaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc01dda80ad03dce8.fees.pass 5 14 (select hg5aabbaaaaaaababbaabaaba hw) (select vg5aabbaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaaba hg5aabbaaaaaaababbaabaaba vg5aabbaaaaaaababbaabaaba cents5aabbaaaaaaababbaabaaba
noncomputable def r5aabbaaaaaaababbaabaabb : Panel := {r5aabbaaaaaaababbaabaab with yl := r5aabbaaaaaaababbaabaab.yl.mid r5aabbaaaaaaababbaabaab.yr}
noncomputable def hg5aabbaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S2a03c31ce99f30e6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S2a03c31ce99f30e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a03c31ce99f30e6.valid
theorem cents5aabbaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S2a03c31ce99f30e6.fees.pass 5 14 (select hg5aabbaaaaaaababbaabaabb hw) (select vg5aabbaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaabb hg5aabbaaaaaaababbaabaabb vg5aabbaaaaaaababbaabaabb cents5aabbaaaaaaababbaabaabb
theorem g5aabbaaaaaaababbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaab := cutY (region := r5aabbaaaaaaababbaabaab) g5aabbaaaaaaababbaabaaba g5aabbaaaaaaababbaabaabb
theorem g5aabbaaaaaaababbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaa := cutX (region := r5aabbaaaaaaababbaabaa) g5aabbaaaaaaababbaabaaa g5aabbaaaaaaababbaabaab
noncomputable def r5aabbaaaaaaababbaabab : Panel := {r5aabbaaaaaaababbaaba with yl := r5aabbaaaaaaababbaaba.yl.mid r5aabbaaaaaaababbaaba.yr}
noncomputable def hg5aabbaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S700f9f805088ae51.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabab = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S700f9f805088ae51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S700f9f805088ae51.valid
theorem cents5aabbaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S700f9f805088ae51.fees.pass 5 14 (select hg5aabbaaaaaaababbaabab hw) (select vg5aabbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabab hg5aabbaaaaaaababbaabab vg5aabbaaaaaaababbaabab cents5aabbaaaaaaababbaabab
theorem g5aabbaaaaaaababbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaaba := cutY (region := r5aabbaaaaaaababbaaba) g5aabbaaaaaaababbaabaa g5aabbaaaaaaababbaabab
noncomputable def r5aabbaaaaaaababbaabb : Panel := {r5aabbaaaaaaababbaab with xl := r5aabbaaaaaaababbaab.xl.mid r5aabbaaaaaaababbaab.xr}
noncomputable def r5aabbaaaaaaababbaabba : Panel := {r5aabbaaaaaaababbaabb with yr := r5aabbaaaaaaababbaabb.yl.mid r5aabbaaaaaaababbaabb.yr}
noncomputable def r5aabbaaaaaaababbaabbaa : Panel := {r5aabbaaaaaaababbaabba with xr := r5aabbaaaaaaababbaabba.xl.mid r5aabbaaaaaaababbaabba.xr}
noncomputable def r5aabbaaaaaaababbaabbaaa : Panel := {r5aabbaaaaaaababbaabbaa with yr := r5aabbaaaaaaababbaabbaa.yl.mid r5aabbaaaaaaababbaabbaa.yr}
noncomputable def hg5aabbaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sd75896d568e24003.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd75896d568e24003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd75896d568e24003.valid
theorem cents5aabbaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sd75896d568e24003.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbaaa hw) (select vg5aabbaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbaaa hg5aabbaaaaaaababbaabbaaa vg5aabbaaaaaaababbaabbaaa cents5aabbaaaaaaababbaabbaaa
noncomputable def r5aabbaaaaaaababbaabbaab : Panel := {r5aabbaaaaaaababbaabbaa with yl := r5aabbaaaaaaababbaabbaa.yl.mid r5aabbaaaaaaababbaabbaa.yr}
noncomputable def r5aabbaaaaaaababbaabbaaba : Panel := {r5aabbaaaaaaababbaabbaab with xr := r5aabbaaaaaaababbaabbaab.xl.mid r5aabbaaaaaaababbaabbaab.xr}
noncomputable def hg5aabbaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sdfdd3ba797c85dca.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sdfdd3ba797c85dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfdd3ba797c85dca.valid
theorem cents5aabbaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sdfdd3ba797c85dca.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbaaba hw) (select vg5aabbaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbaaba hg5aabbaaaaaaababbaabbaaba vg5aabbaaaaaaababbaabbaaba cents5aabbaaaaaaababbaabbaaba
noncomputable def r5aabbaaaaaaababbaabbaabb : Panel := {r5aabbaaaaaaababbaabbaab with xl := r5aabbaaaaaaababbaabbaab.xl.mid r5aabbaaaaaaababbaabbaab.xr}
noncomputable def r5aabbaaaaaaababbaabbaabba : Panel := {r5aabbaaaaaaababbaabbaabb with yr := r5aabbaaaaaaababbaabbaabb.yl.mid r5aabbaaaaaaababbaabbaabb.yr}
noncomputable def hg5aabbaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S3e9d3f62e64040f6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S3e9d3f62e64040f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e9d3f62e64040f6.valid
theorem cents5aabbaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S3e9d3f62e64040f6.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbaabba hw) (select vg5aabbaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbaabba hg5aabbaaaaaaababbaabbaabba vg5aabbaaaaaaababbaabbaabba cents5aabbaaaaaaababbaabbaabba
noncomputable def r5aabbaaaaaaababbaabbaabbb : Panel := {r5aabbaaaaaaababbaabbaabb with yl := r5aabbaaaaaaababbaabbaabb.yl.mid r5aabbaaaaaaababbaabbaabb.yr}
noncomputable def hg5aabbaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S077ab5ba82c2472b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S077ab5ba82c2472b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S077ab5ba82c2472b.valid
theorem cents5aabbaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S077ab5ba82c2472b.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbaabbb hw) (select vg5aabbaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbaabbb hg5aabbaaaaaaababbaabbaabbb vg5aabbaaaaaaababbaabbaabbb cents5aabbaaaaaaababbaabbaabbb
theorem g5aabbaaaaaaababbaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaabb := cutY (region := r5aabbaaaaaaababbaabbaabb) g5aabbaaaaaaababbaabbaabba g5aabbaaaaaaababbaabbaabbb
theorem g5aabbaaaaaaababbaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaab := cutX (region := r5aabbaaaaaaababbaabbaab) g5aabbaaaaaaababbaabbaaba g5aabbaaaaaaababbaabbaabb
theorem g5aabbaaaaaaababbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaa := cutY (region := r5aabbaaaaaaababbaabbaa) g5aabbaaaaaaababbaabbaaa g5aabbaaaaaaababbaabbaab
noncomputable def r5aabbaaaaaaababbaabbab : Panel := {r5aabbaaaaaaababbaabba with xl := r5aabbaaaaaaababbaabba.xl.mid r5aabbaaaaaaababbaabba.xr}
noncomputable def r5aabbaaaaaaababbaabbaba : Panel := {r5aabbaaaaaaababbaabbab with yr := r5aabbaaaaaaababbaabbab.yl.mid r5aabbaaaaaaababbaabbab.yr}
noncomputable def hg5aabbaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S44745ecf9a08bdc1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S44745ecf9a08bdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44745ecf9a08bdc1.valid
theorem cents5aabbaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S44745ecf9a08bdc1.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbaba hw) (select vg5aabbaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbaba hg5aabbaaaaaaababbaabbaba vg5aabbaaaaaaababbaabbaba cents5aabbaaaaaaababbaabbaba
noncomputable def r5aabbaaaaaaababbaabbabb : Panel := {r5aabbaaaaaaababbaabbab with yl := r5aabbaaaaaaababbaabbab.yl.mid r5aabbaaaaaaababbaabbab.yr}
noncomputable def r5aabbaaaaaaababbaabbabba : Panel := {r5aabbaaaaaaababbaabbabb with xr := r5aabbaaaaaaababbaabbabb.xl.mid r5aabbaaaaaaababbaabbabb.xr}
noncomputable def r5aabbaaaaaaababbaabbabbaa : Panel := {r5aabbaaaaaaababbaabbabba with yr := r5aabbaaaaaaababbaabbabba.yl.mid r5aabbaaaaaaababbaabbabba.yr}
noncomputable def hg5aabbaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sd241d5e38b84f494.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd241d5e38b84f494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd241d5e38b84f494.valid
theorem cents5aabbaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sd241d5e38b84f494.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbabbaa hw) (select vg5aabbaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbabbaa hg5aabbaaaaaaababbaabbabbaa vg5aabbaaaaaaababbaabbabbaa cents5aabbaaaaaaababbaabbabbaa
noncomputable def r5aabbaaaaaaababbaabbabbab : Panel := {r5aabbaaaaaaababbaabbabba with yl := r5aabbaaaaaaababbaabbabba.yl.mid r5aabbaaaaaaababbaabbabba.yr}
noncomputable def hg5aabbaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S7c535c2081e5d3a3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S7c535c2081e5d3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c535c2081e5d3a3.valid
theorem cents5aabbaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S7c535c2081e5d3a3.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbabbab hw) (select vg5aabbaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbabbab hg5aabbaaaaaaababbaabbabbab vg5aabbaaaaaaababbaabbabbab cents5aabbaaaaaaababbaabbabbab
theorem g5aabbaaaaaaababbaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabba := cutY (region := r5aabbaaaaaaababbaabbabba) g5aabbaaaaaaababbaabbabbaa g5aabbaaaaaaababbaabbabbab
noncomputable def r5aabbaaaaaaababbaabbabbb : Panel := {r5aabbaaaaaaababbaabbabb with xl := r5aabbaaaaaaababbaabbabb.xl.mid r5aabbaaaaaaababbaabbabb.xr}
noncomputable def r5aabbaaaaaaababbaabbabbba : Panel := {r5aabbaaaaaaababbaabbabbb with yr := r5aabbaaaaaaababbaabbabbb.yl.mid r5aabbaaaaaaababbaabbabbb.yr}
noncomputable def hg5aabbaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S4301d9a887cc7244.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S4301d9a887cc7244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4301d9a887cc7244.valid
theorem cents5aabbaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S4301d9a887cc7244.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbabbba hw) (select vg5aabbaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbabbba hg5aabbaaaaaaababbaabbabbba vg5aabbaaaaaaababbaabbabbba cents5aabbaaaaaaababbaabbabbba
noncomputable def r5aabbaaaaaaababbaabbabbbb : Panel := {r5aabbaaaaaaababbaabbabbb with yl := r5aabbaaaaaaababbaabbabbb.yl.mid r5aabbaaaaaaababbaabbabbb.yr}
noncomputable def hg5aabbaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb21853ed2fb1a5c9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb21853ed2fb1a5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb21853ed2fb1a5c9.valid
theorem cents5aabbaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb21853ed2fb1a5c9.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbabbbb hw) (select vg5aabbaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbabbbb hg5aabbaaaaaaababbaabbabbbb vg5aabbaaaaaaababbaabbabbbb cents5aabbaaaaaaababbaabbabbbb
theorem g5aabbaaaaaaababbaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbb := cutY (region := r5aabbaaaaaaababbaabbabbb) g5aabbaaaaaaababbaabbabbba g5aabbaaaaaaababbaabbabbbb
theorem g5aabbaaaaaaababbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabb := cutX (region := r5aabbaaaaaaababbaabbabb) g5aabbaaaaaaababbaabbabba g5aabbaaaaaaababbaabbabbb
theorem g5aabbaaaaaaababbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbab := cutY (region := r5aabbaaaaaaababbaabbab) g5aabbaaaaaaababbaabbaba g5aabbaaaaaaababbaabbabb
theorem g5aabbaaaaaaababbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabba := cutX (region := r5aabbaaaaaaababbaabba) g5aabbaaaaaaababbaabbaa g5aabbaaaaaaababbaabbab
noncomputable def r5aabbaaaaaaababbaabbb : Panel := {r5aabbaaaaaaababbaabb with yl := r5aabbaaaaaaababbaabb.yl.mid r5aabbaaaaaaababbaabb.yr}
noncomputable def hg5aabbaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S446521c7b5199bc6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S446521c7b5199bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S446521c7b5199bc6.valid
theorem cents5aabbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S446521c7b5199bc6.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbb hw) (select vg5aabbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbb hg5aabbaaaaaaababbaabbb vg5aabbaaaaaaababbaabbb cents5aabbaaaaaaababbaabbb
theorem g5aabbaaaaaaababbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabb := cutY (region := r5aabbaaaaaaababbaabb) g5aabbaaaaaaababbaabba g5aabbaaaaaaababbaabbb
theorem g5aabbaaaaaaababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaab := cutX (region := r5aabbaaaaaaababbaab) g5aabbaaaaaaababbaaba g5aabbaaaaaaababbaabb
theorem g5aabbaaaaaaababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaa := cutY (region := r5aabbaaaaaaababbaa) g5aabbaaaaaaababbaaa g5aabbaaaaaaababbaab
noncomputable def r5aabbaaaaaaababbab : Panel := {r5aabbaaaaaaababba with xl := r5aabbaaaaaaababba.xl.mid r5aabbaaaaaaababba.xr}
noncomputable def r5aabbaaaaaaababbaba : Panel := {r5aabbaaaaaaababbab with yr := r5aabbaaaaaaababbab.yl.mid r5aabbaaaaaaababbab.yr}
noncomputable def hg5aabbaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Scd49afcc8c6b7d2d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaba = true := by rw [panel_eq (a := r5aabbaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Scd49afcc8c6b7d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd49afcc8c6b7d2d.valid
theorem cents5aabbaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Scd49afcc8c6b7d2d.fees.pass 5 14 (select hg5aabbaaaaaaababbaba hw) (select vg5aabbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaba hg5aabbaaaaaaababbaba vg5aabbaaaaaaababbaba cents5aabbaaaaaaababbaba
noncomputable def r5aabbaaaaaaababbabb : Panel := {r5aabbaaaaaaababbab with yl := r5aabbaaaaaaababbab.yl.mid r5aabbaaaaaaababbab.yr}
noncomputable def r5aabbaaaaaaababbabba : Panel := {r5aabbaaaaaaababbabb with xr := r5aabbaaaaaaababbabb.xl.mid r5aabbaaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaaababbabbaa : Panel := {r5aabbaaaaaaababbabba with yr := r5aabbaaaaaaababbabba.yl.mid r5aabbaaaaaaababbabba.yr}
noncomputable def r5aabbaaaaaaababbabbaaa : Panel := {r5aabbaaaaaaababbabbaa with xr := r5aabbaaaaaaababbabbaa.xl.mid r5aabbaaaaaaababbabbaa.xr}
noncomputable def r5aabbaaaaaaababbabbaaaa : Panel := {r5aabbaaaaaaababbabbaaa with yr := r5aabbaaaaaaababbabbaaa.yl.mid r5aabbaaaaaaababbabbaaa.yr}
noncomputable def hg5aabbaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S5d1e480f2e5f81d3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S5d1e480f2e5f81d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d1e480f2e5f81d3.valid
theorem cents5aabbaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S5d1e480f2e5f81d3.fees.pass 5 14 (select hg5aabbaaaaaaababbabbaaaa hw) (select vg5aabbaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbaaaa hg5aabbaaaaaaababbabbaaaa vg5aabbaaaaaaababbabbaaaa cents5aabbaaaaaaababbabbaaaa
noncomputable def r5aabbaaaaaaababbabbaaab : Panel := {r5aabbaaaaaaababbabbaaa with yl := r5aabbaaaaaaababbabbaaa.yl.mid r5aabbaaaaaaababbabbaaa.yr}
noncomputable def r5aabbaaaaaaababbabbaaaba : Panel := {r5aabbaaaaaaababbabbaaab with xr := r5aabbaaaaaaababbabbaaab.xl.mid r5aabbaaaaaaababbabbaaab.xr}
noncomputable def r5aabbaaaaaaababbabbaaabaa : Panel := {r5aabbaaaaaaababbabbaaaba with yr := r5aabbaaaaaaababbabbaaaba.yl.mid r5aabbaaaaaaababbabbaaaba.yr}
noncomputable def hg5aabbaaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S4f99b8d4c7e1011c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S4f99b8d4c7e1011c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f99b8d4c7e1011c.valid
theorem cents5aabbaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S4f99b8d4c7e1011c.fees.pass 5 14 (select hg5aabbaaaaaaababbabbaaabaa hw) (select vg5aabbaaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbaaabaa hg5aabbaaaaaaababbabbaaabaa vg5aabbaaaaaaababbabbaaabaa cents5aabbaaaaaaababbabbaaabaa
noncomputable def r5aabbaaaaaaababbabbaaabab : Panel := {r5aabbaaaaaaababbabbaaaba with yl := r5aabbaaaaaaababbabbaaaba.yl.mid r5aabbaaaaaaababbabbaaaba.yr}
noncomputable def hg5aabbaaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Scd61484143a88479.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Scd61484143a88479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd61484143a88479.valid
theorem cents5aabbaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Scd61484143a88479.fees.pass 5 14 (select hg5aabbaaaaaaababbabbaaabab hw) (select vg5aabbaaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbaaabab hg5aabbaaaaaaababbabbaaabab vg5aabbaaaaaaababbabbaaabab cents5aabbaaaaaaababbabbaaabab
theorem g5aabbaaaaaaababbabbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaaaba := cutY (region := r5aabbaaaaaaababbabbaaaba) g5aabbaaaaaaababbabbaaabaa g5aabbaaaaaaababbabbaaabab
noncomputable def r5aabbaaaaaaababbabbaaabb : Panel := {r5aabbaaaaaaababbabbaaab with xl := r5aabbaaaaaaababbabbaaab.xl.mid r5aabbaaaaaaababbabbaaab.xr}
noncomputable def hg5aabbaaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sc228219b1eef5596.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc228219b1eef5596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc228219b1eef5596.valid
theorem cents5aabbaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sc228219b1eef5596.fees.pass 5 14 (select hg5aabbaaaaaaababbabbaaabb hw) (select vg5aabbaaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbaaabb hg5aabbaaaaaaababbabbaaabb vg5aabbaaaaaaababbabbaaabb cents5aabbaaaaaaababbabbaaabb
theorem g5aabbaaaaaaababbabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaaab := cutX (region := r5aabbaaaaaaababbabbaaab) g5aabbaaaaaaababbabbaaaba g5aabbaaaaaaababbabbaaabb
theorem g5aabbaaaaaaababbabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaaa := cutY (region := r5aabbaaaaaaababbabbaaa) g5aabbaaaaaaababbabbaaaa g5aabbaaaaaaababbabbaaab
noncomputable def r5aabbaaaaaaababbabbaab : Panel := {r5aabbaaaaaaababbabbaa with xl := r5aabbaaaaaaababbabbaa.xl.mid r5aabbaaaaaaababbabbaa.xr}
noncomputable def hg5aabbaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S1fc8379509294514.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbaab = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S1fc8379509294514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fc8379509294514.valid
theorem cents5aabbaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S1fc8379509294514.fees.pass 5 14 (select hg5aabbaaaaaaababbabbaab hw) (select vg5aabbaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbaab hg5aabbaaaaaaababbabbaab vg5aabbaaaaaaababbabbaab cents5aabbaaaaaaababbabbaab
theorem g5aabbaaaaaaababbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaa := cutX (region := r5aabbaaaaaaababbabbaa) g5aabbaaaaaaababbabbaaa g5aabbaaaaaaababbabbaab
noncomputable def r5aabbaaaaaaababbabbab : Panel := {r5aabbaaaaaaababbabba with yl := r5aabbaaaaaaababbabba.yl.mid r5aabbaaaaaaababbabba.yr}
noncomputable def hg5aabbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sbcd2f09fac8e75c8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbab = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sbcd2f09fac8e75c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcd2f09fac8e75c8.valid
theorem cents5aabbaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sbcd2f09fac8e75c8.fees.pass 5 14 (select hg5aabbaaaaaaababbabbab hw) (select vg5aabbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbab hg5aabbaaaaaaababbabbab vg5aabbaaaaaaababbabbab cents5aabbaaaaaaababbabbab
theorem g5aabbaaaaaaababbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabba := cutY (region := r5aabbaaaaaaababbabba) g5aabbaaaaaaababbabbaa g5aabbaaaaaaababbabbab
noncomputable def r5aabbaaaaaaababbabbb : Panel := {r5aabbaaaaaaababbabb with xl := r5aabbaaaaaaababbabb.xl.mid r5aabbaaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaaababbabbba : Panel := {r5aabbaaaaaaababbabbb with yr := r5aabbaaaaaaababbabbb.yl.mid r5aabbaaaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8a282f841f16297b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbba = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S8a282f841f16297b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a282f841f16297b.valid
theorem cents5aabbaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8a282f841f16297b.fees.pass 5 14 (select hg5aabbaaaaaaababbabbba hw) (select vg5aabbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbba hg5aabbaaaaaaababbabbba vg5aabbaaaaaaababbabbba cents5aabbaaaaaaababbabbba
noncomputable def r5aabbaaaaaaababbabbbb : Panel := {r5aabbaaaaaaababbabbb with yl := r5aabbaaaaaaababbabbb.yl.mid r5aabbaaaaaaababbabbb.yr}
noncomputable def r5aabbaaaaaaababbabbbba : Panel := {r5aabbaaaaaaababbabbbb with xr := r5aabbaaaaaaababbabbbb.xl.mid r5aabbaaaaaaababbabbbb.xr}
noncomputable def hg5aabbaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Scb0b2ba67ada0f07.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbbba = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Scb0b2ba67ada0f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb0b2ba67ada0f07.valid
theorem cents5aabbaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Scb0b2ba67ada0f07.fees.pass 5 14 (select hg5aabbaaaaaaababbabbbba hw) (select vg5aabbaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbbba hg5aabbaaaaaaababbabbbba vg5aabbaaaaaaababbabbbba cents5aabbaaaaaaababbabbbba
noncomputable def r5aabbaaaaaaababbabbbbb : Panel := {r5aabbaaaaaaababbabbbb with xl := r5aabbaaaaaaababbabbbb.xl.mid r5aabbaaaaaaababbabbbb.xr}
noncomputable def r5aabbaaaaaaababbabbbbba : Panel := {r5aabbaaaaaaababbabbbbb with yr := r5aabbaaaaaaababbabbbbb.yl.mid r5aabbaaaaaaababbabbbbb.yr}
noncomputable def r5aabbaaaaaaababbabbbbbaa : Panel := {r5aabbaaaaaaababbabbbbba with xr := r5aabbaaaaaaababbabbbbba.xl.mid r5aabbaaaaaaababbabbbbba.xr}
noncomputable def hg5aabbaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sd5ea51a206cd30bc.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd5ea51a206cd30bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ea51a206cd30bc.valid
theorem cents5aabbaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sd5ea51a206cd30bc.fees.pass 5 14 (select hg5aabbaaaaaaababbabbbbbaa hw) (select vg5aabbaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbbbbaa hg5aabbaaaaaaababbabbbbbaa vg5aabbaaaaaaababbabbbbbaa cents5aabbaaaaaaababbabbbbbaa
noncomputable def r5aabbaaaaaaababbabbbbbab : Panel := {r5aabbaaaaaaababbabbbbba with xl := r5aabbaaaaaaababbabbbbba.xl.mid r5aabbaaaaaaababbabbbbba.xr}
noncomputable def r5aabbaaaaaaababbabbbbbaba : Panel := {r5aabbaaaaaaababbabbbbbab with yr := r5aabbaaaaaaababbabbbbbab.yl.mid r5aabbaaaaaaababbabbbbbab.yr}
noncomputable def hg5aabbaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sefd86ccf76cddb92.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sefd86ccf76cddb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefd86ccf76cddb92.valid
theorem cents5aabbaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sefd86ccf76cddb92.fees.pass 5 14 (select hg5aabbaaaaaaababbabbbbbaba hw) (select vg5aabbaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbbbbaba hg5aabbaaaaaaababbabbbbbaba vg5aabbaaaaaaababbabbbbbaba cents5aabbaaaaaaababbabbbbbaba
noncomputable def r5aabbaaaaaaababbabbbbbabb : Panel := {r5aabbaaaaaaababbabbbbbab with yl := r5aabbaaaaaaababbabbbbbab.yl.mid r5aabbaaaaaaababbabbbbbab.yr}
noncomputable def hg5aabbaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sccf376fd36b95a54.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sccf376fd36b95a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccf376fd36b95a54.valid
theorem cents5aabbaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sccf376fd36b95a54.fees.pass 5 14 (select hg5aabbaaaaaaababbabbbbbabb hw) (select vg5aabbaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbbbbabb hg5aabbaaaaaaababbabbbbbabb vg5aabbaaaaaaababbabbbbbabb cents5aabbaaaaaaababbabbbbbabb
theorem g5aabbaaaaaaababbabbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbab := cutY (region := r5aabbaaaaaaababbabbbbbab) g5aabbaaaaaaababbabbbbbaba g5aabbaaaaaaababbabbbbbabb
theorem g5aabbaaaaaaababbabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbbba := cutX (region := r5aabbaaaaaaababbabbbbba) g5aabbaaaaaaababbabbbbbaa g5aabbaaaaaaababbabbbbbab
noncomputable def r5aabbaaaaaaababbabbbbbb : Panel := {r5aabbaaaaaaababbabbbbb with yl := r5aabbaaaaaaababbabbbbb.yl.mid r5aabbaaaaaaababbabbbbb.yr}
noncomputable def hg5aabbaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S15de1fa497cda900.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aabbaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S15de1fa497cda900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15de1fa497cda900.valid
theorem cents5aabbaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S15de1fa497cda900.fees.pass 5 14 (select hg5aabbaaaaaaababbabbbbbb hw) (select vg5aabbaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbbbbb hg5aabbaaaaaaababbabbbbbb vg5aabbaaaaaaababbabbbbbb cents5aabbaaaaaaababbabbbbbb
theorem g5aabbaaaaaaababbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbbb := cutY (region := r5aabbaaaaaaababbabbbbb) g5aabbaaaaaaababbabbbbba g5aabbaaaaaaababbabbbbbb
theorem g5aabbaaaaaaababbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbb := cutX (region := r5aabbaaaaaaababbabbbb) g5aabbaaaaaaababbabbbba g5aabbaaaaaaababbabbbbb
theorem g5aabbaaaaaaababbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbb := cutY (region := r5aabbaaaaaaababbabbb) g5aabbaaaaaaababbabbba g5aabbaaaaaaababbabbbb
theorem g5aabbaaaaaaababbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabb := cutX (region := r5aabbaaaaaaababbabb) g5aabbaaaaaaababbabba g5aabbaaaaaaababbabbb
theorem g5aabbaaaaaaababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbab := cutY (region := r5aabbaaaaaaababbab) g5aabbaaaaaaababbaba g5aabbaaaaaaababbabb
theorem g5aabbaaaaaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababba := cutX (region := r5aabbaaaaaaababba) g5aabbaaaaaaababbaa g5aabbaaaaaaababbab
noncomputable def r5aabbaaaaaaababbb : Panel := {r5aabbaaaaaaababb with yl := r5aabbaaaaaaababb.yl.mid r5aabbaaaaaaababb.yr}
noncomputable def hg5aabbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbb : SqPack.T5.Cell19.CutGm.S8ce869975ffad242.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S8ce869975ffad242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ce869975ffad242.valid
theorem cents5aabbaaaaaaababbb : SqPack.T5.Cell19.CutGm.S8ce869975ffad242.fees.pass 5 14 (select hg5aabbaaaaaaababbb hw) (select vg5aabbaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbb hg5aabbaaaaaaababbb vg5aabbaaaaaaababbb cents5aabbaaaaaaababbb
theorem g5aabbaaaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababb := cutY (region := r5aabbaaaaaaababb) g5aabbaaaaaaababba g5aabbaaaaaaababbb
#print axioms g5aabbaaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
