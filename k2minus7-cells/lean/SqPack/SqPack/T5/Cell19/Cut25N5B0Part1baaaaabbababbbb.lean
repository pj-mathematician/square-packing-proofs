import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1865
import SqPack.T5.Cell19.CutGo1866
import SqPack.T5.Cell19.CutGo1867
import SqPack.T5.Cell19.CutGo1868
import SqPack.T5.Cell19.CutGo1869
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaaabbababbbb : Panel := {r1baaaaabbababbb with yl := r1baaaaabbababbb.yl.mid r1baaaaabbababbb.yr}
noncomputable def r1baaaaabbababbbba : Panel := {r1baaaaabbababbbb with xr := r1baaaaabbababbbb.xl.mid r1baaaaabbababbbb.xr}
noncomputable def r1baaaaabbababbbbaa : Panel := {r1baaaaabbababbbba with yr := r1baaaaabbababbbba.yl.mid r1baaaaabbababbbba.yr}
noncomputable def r1baaaaabbababbbbaaa : Panel := {r1baaaaabbababbbbaa with xr := r1baaaaabbababbbbaa.xl.mid r1baaaaabbababbbbaa.xr}
noncomputable def hg1baaaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaaa : SqPack.T5.Cell19.CutGo.S102e629b31557785.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaaa = true := by rw [panel_eq (a := r1baaaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S102e629b31557785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S102e629b31557785.valid
theorem cents1baaaaabbababbbbaaa : SqPack.T5.Cell19.CutGo.S102e629b31557785.fees.pass 25 5 (select hg1baaaaabbababbbbaaa hw) (select vg1baaaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaaa hg1baaaaabbababbbbaaa vg1baaaaabbababbbbaaa cents1baaaaabbababbbbaaa
noncomputable def r1baaaaabbababbbbaab : Panel := {r1baaaaabbababbbbaa with xl := r1baaaaabbababbbbaa.xl.mid r1baaaaabbababbbbaa.xr}
noncomputable def r1baaaaabbababbbbaaba : Panel := {r1baaaaabbababbbbaab with yr := r1baaaaabbababbbbaab.yl.mid r1baaaaabbababbbbaab.yr}
noncomputable def r1baaaaabbababbbbaabaa : Panel := {r1baaaaabbababbbbaaba with xr := r1baaaaabbababbbbaaba.xl.mid r1baaaaabbababbbbaaba.xr}
noncomputable def r1baaaaabbababbbbaabaaa : Panel := {r1baaaaabbababbbbaabaa with yr := r1baaaaabbababbbbaabaa.yl.mid r1baaaaabbababbbbaabaa.yr}
noncomputable def hg1baaaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S986f8751895969ce.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1baaaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S986f8751895969ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S986f8751895969ce.valid
theorem cents1baaaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S986f8751895969ce.fees.pass 25 5 (select hg1baaaaabbababbbbaabaaa hw) (select vg1baaaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabaaa hg1baaaaabbababbbbaabaaa vg1baaaaabbababbbbaabaaa cents1baaaaabbababbbbaabaaa
noncomputable def r1baaaaabbababbbbaabaab : Panel := {r1baaaaabbababbbbaabaa with yl := r1baaaaabbababbbbaabaa.yl.mid r1baaaaabbababbbbaabaa.yr}
noncomputable def r1baaaaabbababbbbaabaaba : Panel := {r1baaaaabbababbbbaabaab with xr := r1baaaaabbababbbbaabaab.xl.mid r1baaaaabbababbbbaabaab.xr}
noncomputable def hg1baaaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S457dad5503fa4624.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1baaaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S457dad5503fa4624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S457dad5503fa4624.valid
theorem cents1baaaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S457dad5503fa4624.fees.pass 25 5 (select hg1baaaaabbababbbbaabaaba hw) (select vg1baaaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabaaba hg1baaaaabbababbbbaabaaba vg1baaaaabbababbbbaabaaba cents1baaaaabbababbbbaabaaba
noncomputable def r1baaaaabbababbbbaabaabb : Panel := {r1baaaaabbababbbbaabaab with xl := r1baaaaabbababbbbaabaab.xl.mid r1baaaaabbababbbbaabaab.xr}
noncomputable def r1baaaaabbababbbbaabaabba : Panel := {r1baaaaabbababbbbaabaabb with yr := r1baaaaabbababbbbaabaabb.yl.mid r1baaaaabbababbbbaabaabb.yr}
noncomputable def hg1baaaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf6541bd5c02e5036.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabaabba = true := by rw [panel_eq (a := r1baaaaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf6541bd5c02e5036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6541bd5c02e5036.valid
theorem cents1baaaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf6541bd5c02e5036.fees.pass 25 5 (select hg1baaaaabbababbbbaabaabba hw) (select vg1baaaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabaabba hg1baaaaabbababbbbaabaabba vg1baaaaabbababbbbaabaabba cents1baaaaabbababbbbaabaabba
noncomputable def r1baaaaabbababbbbaabaabbb : Panel := {r1baaaaabbababbbbaabaabb with yl := r1baaaaabbababbbbaabaabb.yl.mid r1baaaaabbababbbbaabaabb.yr}
noncomputable def r1baaaaabbababbbbaabaabbba : Panel := {r1baaaaabbababbbbaabaabbb with xr := r1baaaaabbababbbbaabaabbb.xl.mid r1baaaaabbababbbbaabaabbb.xr}
noncomputable def hg1baaaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S55b9cb3af67b96f5.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S55b9cb3af67b96f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55b9cb3af67b96f5.valid
theorem cents1baaaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S55b9cb3af67b96f5.fees.pass 25 5 (select hg1baaaaabbababbbbaabaabbba hw) (select vg1baaaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabaabbba hg1baaaaabbababbbbaabaabbba vg1baaaaabbababbbbaabaabbba cents1baaaaabbababbbbaabaabbba
noncomputable def r1baaaaabbababbbbaabaabbbb : Panel := {r1baaaaabbababbbbaabaabbb with xl := r1baaaaabbababbbbaabaabbb.xl.mid r1baaaaabbababbbbaabaabbb.xr}
noncomputable def hg1baaaaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sc316ca479ca98d71.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaaaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc316ca479ca98d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc316ca479ca98d71.valid
theorem cents1baaaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sc316ca479ca98d71.fees.pass 25 5 (select hg1baaaaabbababbbbaabaabbbb hw) (select vg1baaaaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabaabbbb hg1baaaaabbababbbbaabaabbbb vg1baaaaabbababbbbaabaabbbb cents1baaaaabbababbbbaabaabbbb
theorem g1baaaaabbababbbbaabaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaabbb := cutX (region := r1baaaaabbababbbbaabaabbb) g1baaaaabbababbbbaabaabbba g1baaaaabbababbbbaabaabbbb
theorem g1baaaaabbababbbbaabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaabb := cutY (region := r1baaaaabbababbbbaabaabb) g1baaaaabbababbbbaabaabba g1baaaaabbababbbbaabaabbb
theorem g1baaaaabbababbbbaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaab := cutX (region := r1baaaaabbababbbbaabaab) g1baaaaabbababbbbaabaaba g1baaaaabbababbbbaabaabb
theorem g1baaaaabbababbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabaa := cutY (region := r1baaaaabbababbbbaabaa) g1baaaaabbababbbbaabaaa g1baaaaabbababbbbaabaab
noncomputable def r1baaaaabbababbbbaabab : Panel := {r1baaaaabbababbbbaaba with xl := r1baaaaabbababbbbaaba.xl.mid r1baaaaabbababbbbaaba.xr}
noncomputable def hg1baaaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabab : SqPack.T5.Cell19.CutGo.S0595f76157fa390e.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabab = true := by rw [panel_eq (a := r1baaaaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S0595f76157fa390e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0595f76157fa390e.valid
theorem cents1baaaaabbababbbbaabab : SqPack.T5.Cell19.CutGo.S0595f76157fa390e.fees.pass 25 5 (select hg1baaaaabbababbbbaabab hw) (select vg1baaaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabab hg1baaaaabbababbbbaabab vg1baaaaabbababbbbaabab cents1baaaaabbababbbbaabab
theorem g1baaaaabbababbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaaba := cutX (region := r1baaaaabbababbbbaaba) g1baaaaabbababbbbaabaa g1baaaaabbababbbbaabab
noncomputable def r1baaaaabbababbbbaabb : Panel := {r1baaaaabbababbbbaab with yl := r1baaaaabbababbbbaab.yl.mid r1baaaaabbababbbbaab.yr}
noncomputable def r1baaaaabbababbbbaabba : Panel := {r1baaaaabbababbbbaabb with xr := r1baaaaabbababbbbaabb.xl.mid r1baaaaabbababbbbaabb.xr}
noncomputable def r1baaaaabbababbbbaabbaa : Panel := {r1baaaaabbababbbbaabba with yr := r1baaaaabbababbbbaabba.yl.mid r1baaaaabbababbbbaabba.yr}
noncomputable def r1baaaaabbababbbbaabbaaa : Panel := {r1baaaaabbababbbbaabbaa with xr := r1baaaaabbababbbbaabbaa.xl.mid r1baaaaabbababbbbaabbaa.xr}
noncomputable def hg1baaaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3f4afca4fe8c6594.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3f4afca4fe8c6594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f4afca4fe8c6594.valid
theorem cents1baaaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3f4afca4fe8c6594.fees.pass 25 5 (select hg1baaaaabbababbbbaabbaaa hw) (select vg1baaaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabbaaa hg1baaaaabbababbbbaabbaaa vg1baaaaabbababbbbaabbaaa cents1baaaaabbababbbbaabbaaa
noncomputable def r1baaaaabbababbbbaabbaab : Panel := {r1baaaaabbababbbbaabbaa with xl := r1baaaaabbababbbbaabbaa.xl.mid r1baaaaabbababbbbaabbaa.xr}
noncomputable def r1baaaaabbababbbbaabbaaba : Panel := {r1baaaaabbababbbbaabbaab with yr := r1baaaaabbababbbbaabbaab.yl.mid r1baaaaabbababbbbaabbaab.yr}
noncomputable def r1baaaaabbababbbbaabbaabaa : Panel := {r1baaaaabbababbbbaabbaaba with xr := r1baaaaabbababbbbaabbaaba.xl.mid r1baaaaabbababbbbaabbaaba.xr}
noncomputable def hg1baaaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf13a31474ecd67e4.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf13a31474ecd67e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf13a31474ecd67e4.valid
theorem cents1baaaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf13a31474ecd67e4.fees.pass 25 5 (select hg1baaaaabbababbbbaabbaabaa hw) (select vg1baaaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabbaabaa hg1baaaaabbababbbbaabbaabaa vg1baaaaabbababbbbaabbaabaa cents1baaaaabbababbbbaabbaabaa
noncomputable def r1baaaaabbababbbbaabbaabab : Panel := {r1baaaaabbababbbbaabbaaba with xl := r1baaaaabbababbbbaabbaaba.xl.mid r1baaaaabbababbbbaabbaaba.xr}
noncomputable def hg1baaaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9815e002b79e3c2c.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9815e002b79e3c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9815e002b79e3c2c.valid
theorem cents1baaaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9815e002b79e3c2c.fees.pass 25 5 (select hg1baaaaabbababbbbaabbaabab hw) (select vg1baaaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabbaabab hg1baaaaabbababbbbaabbaabab vg1baaaaabbababbbbaabbaabab cents1baaaaabbababbbbaabbaabab
theorem g1baaaaabbababbbbaabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbaaba := cutX (region := r1baaaaabbababbbbaabbaaba) g1baaaaabbababbbbaabbaabaa g1baaaaabbababbbbaabbaabab
noncomputable def r1baaaaabbababbbbaabbaabb : Panel := {r1baaaaabbababbbbaabbaab with yl := r1baaaaabbababbbbaabbaab.yl.mid r1baaaaabbababbbbaabbaab.yr}
noncomputable def hg1baaaaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S683ae1459aaeecc6.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabbaabb = true := by rw [panel_eq (a := r1baaaaabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S683ae1459aaeecc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683ae1459aaeecc6.valid
theorem cents1baaaaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S683ae1459aaeecc6.fees.pass 25 5 (select hg1baaaaabbababbbbaabbaabb hw) (select vg1baaaaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabbaabb hg1baaaaabbababbbbaabbaabb vg1baaaaabbababbbbaabbaabb cents1baaaaabbababbbbaabbaabb
theorem g1baaaaabbababbbbaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbaab := cutY (region := r1baaaaabbababbbbaabbaab) g1baaaaabbababbbbaabbaaba g1baaaaabbababbbbaabbaabb
theorem g1baaaaabbababbbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbaa := cutX (region := r1baaaaabbababbbbaabbaa) g1baaaaabbababbbbaabbaaa g1baaaaabbababbbbaabbaab
noncomputable def r1baaaaabbababbbbaabbab : Panel := {r1baaaaabbababbbbaabba with yl := r1baaaaabbababbbbaabba.yl.mid r1baaaaabbababbbbaabba.yr}
noncomputable def r1baaaaabbababbbbaabbaba : Panel := {r1baaaaabbababbbbaabbab with xr := r1baaaaabbababbbbaabbab.xl.mid r1baaaaabbababbbbaabbab.xr}
noncomputable def hg1baaaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S096a509e8508530c.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1baaaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S096a509e8508530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096a509e8508530c.valid
theorem cents1baaaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S096a509e8508530c.fees.pass 25 5 (select hg1baaaaabbababbbbaabbaba hw) (select vg1baaaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabbaba hg1baaaaabbababbbbaabbaba vg1baaaaabbababbbbaabbaba cents1baaaaabbababbbbaabbaba
noncomputable def r1baaaaabbababbbbaabbabb : Panel := {r1baaaaabbababbbbaabbab with xl := r1baaaaabbababbbbaabbab.xl.mid r1baaaaabbababbbbaabbab.xr}
noncomputable def hg1baaaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb794047b013be531.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1baaaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb794047b013be531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb794047b013be531.valid
theorem cents1baaaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb794047b013be531.fees.pass 25 5 (select hg1baaaaabbababbbbaabbabb hw) (select vg1baaaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabbabb hg1baaaaabbababbbbaabbabb vg1baaaaabbababbbbaabbabb cents1baaaaabbababbbbaabbabb
theorem g1baaaaabbababbbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbab := cutX (region := r1baaaaabbababbbbaabbab) g1baaaaabbababbbbaabbaba g1baaaaabbababbbbaabbabb
theorem g1baaaaabbababbbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabba := cutY (region := r1baaaaabbababbbbaabba) g1baaaaabbababbbbaabbaa g1baaaaabbababbbbaabbab
noncomputable def r1baaaaabbababbbbaabbb : Panel := {r1baaaaabbababbbbaabb with xl := r1baaaaabbababbbbaabb.xl.mid r1baaaaabbababbbbaabb.xr}
noncomputable def hg1baaaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S22ec479e8d33c021.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbaabbb = true := by rw [panel_eq (a := r1baaaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S22ec479e8d33c021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22ec479e8d33c021.valid
theorem cents1baaaaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S22ec479e8d33c021.fees.pass 25 5 (select hg1baaaaabbababbbbaabbb hw) (select vg1baaaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaabbb hg1baaaaabbababbbbaabbb vg1baaaaabbababbbbaabbb cents1baaaaabbababbbbaabbb
theorem g1baaaaabbababbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaabb := cutX (region := r1baaaaabbababbbbaabb) g1baaaaabbababbbbaabba g1baaaaabbababbbbaabbb
theorem g1baaaaabbababbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaab := cutY (region := r1baaaaabbababbbbaab) g1baaaaabbababbbbaaba g1baaaaabbababbbbaabb
theorem g1baaaaabbababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaa := cutX (region := r1baaaaabbababbbbaa) g1baaaaabbababbbbaaa g1baaaaabbababbbbaab
noncomputable def r1baaaaabbababbbbab : Panel := {r1baaaaabbababbbba with yl := r1baaaaabbababbbba.yl.mid r1baaaaabbababbbba.yr}
noncomputable def r1baaaaabbababbbbaba : Panel := {r1baaaaabbababbbbab with xr := r1baaaaabbababbbbab.xl.mid r1baaaaabbababbbbab.xr}
noncomputable def r1baaaaabbababbbbabaa : Panel := {r1baaaaabbababbbbaba with yr := r1baaaaabbababbbbaba.yl.mid r1baaaaabbababbbbaba.yr}
noncomputable def hg1baaaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sd1786c6594955a8c.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabaa = true := by rw [panel_eq (a := r1baaaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd1786c6594955a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1786c6594955a8c.valid
theorem cents1baaaaabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sd1786c6594955a8c.fees.pass 25 5 (select hg1baaaaabbababbbbabaa hw) (select vg1baaaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabaa hg1baaaaabbababbbbabaa vg1baaaaabbababbbbabaa cents1baaaaabbababbbbabaa
noncomputable def r1baaaaabbababbbbabab : Panel := {r1baaaaabbababbbbaba with yl := r1baaaaabbababbbbaba.yl.mid r1baaaaabbababbbbaba.yr}
noncomputable def r1baaaaabbababbbbababa : Panel := {r1baaaaabbababbbbabab with xr := r1baaaaabbababbbbabab.xl.mid r1baaaaabbababbbbabab.xr}
noncomputable def hg1baaaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababa : SqPack.T5.Cell19.CutGo.S3f04f1051dff14b8.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababa = true := by rw [panel_eq (a := r1baaaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S3f04f1051dff14b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f04f1051dff14b8.valid
theorem cents1baaaaabbababbbbababa : SqPack.T5.Cell19.CutGo.S3f04f1051dff14b8.fees.pass 25 5 (select hg1baaaaabbababbbbababa hw) (select vg1baaaaabbababbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababa hg1baaaaabbababbbbababa vg1baaaaabbababbbbababa cents1baaaaabbababbbbababa
noncomputable def r1baaaaabbababbbbababb : Panel := {r1baaaaabbababbbbabab with xl := r1baaaaabbababbbbabab.xl.mid r1baaaaabbababbbbabab.xr}
noncomputable def r1baaaaabbababbbbababba : Panel := {r1baaaaabbababbbbababb with yr := r1baaaaabbababbbbababb.yl.mid r1baaaaabbababbbbababb.yr}
noncomputable def r1baaaaabbababbbbababbaa : Panel := {r1baaaaabbababbbbababba with xr := r1baaaaabbababbbbababba.xl.mid r1baaaaabbababbbbababba.xr}
noncomputable def hg1baaaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S17b03333ffb02643.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababbaa = true := by rw [panel_eq (a := r1baaaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S17b03333ffb02643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b03333ffb02643.valid
theorem cents1baaaaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S17b03333ffb02643.fees.pass 25 5 (select hg1baaaaabbababbbbababbaa hw) (select vg1baaaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababbaa hg1baaaaabbababbbbababbaa vg1baaaaabbababbbbababbaa cents1baaaaabbababbbbababbaa
noncomputable def r1baaaaabbababbbbababbab : Panel := {r1baaaaabbababbbbababba with xl := r1baaaaabbababbbbababba.xl.mid r1baaaaabbababbbbababba.xr}
noncomputable def r1baaaaabbababbbbababbaba : Panel := {r1baaaaabbababbbbababbab with yr := r1baaaaabbababbbbababbab.yl.mid r1baaaaabbababbbbababbab.yr}
noncomputable def hg1baaaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S54607b43d2b6d51f.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababbaba = true := by rw [panel_eq (a := r1baaaaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S54607b43d2b6d51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54607b43d2b6d51f.valid
theorem cents1baaaaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S54607b43d2b6d51f.fees.pass 25 5 (select hg1baaaaabbababbbbababbaba hw) (select vg1baaaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababbaba hg1baaaaabbababbbbababbaba vg1baaaaabbababbbbababbaba cents1baaaaabbababbbbababbaba
noncomputable def r1baaaaabbababbbbababbabb : Panel := {r1baaaaabbababbbbababbab with yl := r1baaaaabbababbbbababbab.yl.mid r1baaaaabbababbbbababbab.yr}
noncomputable def r1baaaaabbababbbbababbabba : Panel := {r1baaaaabbababbbbababbabb with xr := r1baaaaabbababbbbababbabb.xl.mid r1baaaaabbababbbbababbabb.xr}
noncomputable def hg1baaaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sc3c08a904e5d0759.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababbabba = true := by rw [panel_eq (a := r1baaaaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc3c08a904e5d0759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3c08a904e5d0759.valid
theorem cents1baaaaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sc3c08a904e5d0759.fees.pass 25 5 (select hg1baaaaabbababbbbababbabba hw) (select vg1baaaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababbabba hg1baaaaabbababbbbababbabba vg1baaaaabbababbbbababbabba cents1baaaaabbababbbbababbabba
noncomputable def r1baaaaabbababbbbababbabbb : Panel := {r1baaaaabbababbbbababbabb with xl := r1baaaaabbababbbbababbabb.xl.mid r1baaaaabbababbbbababbabb.xr}
noncomputable def hg1baaaaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S4b812b05b6ad6a73.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababbabbb = true := by rw [panel_eq (a := r1baaaaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S4b812b05b6ad6a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b812b05b6ad6a73.valid
theorem cents1baaaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S4b812b05b6ad6a73.fees.pass 25 5 (select hg1baaaaabbababbbbababbabbb hw) (select vg1baaaaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababbabbb hg1baaaaabbababbbbababbabbb vg1baaaaabbababbbbababbabbb cents1baaaaabbababbbbababbabbb
theorem g1baaaaabbababbbbababbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbabb := cutX (region := r1baaaaabbababbbbababbabb) g1baaaaabbababbbbababbabba g1baaaaabbababbbbababbabbb
theorem g1baaaaabbababbbbababbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbab := cutY (region := r1baaaaabbababbbbababbab) g1baaaaabbababbbbababbaba g1baaaaabbababbbbababbabb
theorem g1baaaaabbababbbbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababba := cutX (region := r1baaaaabbababbbbababba) g1baaaaabbababbbbababbaa g1baaaaabbababbbbababbab
noncomputable def r1baaaaabbababbbbababbb : Panel := {r1baaaaabbababbbbababb with yl := r1baaaaabbababbbbababb.yl.mid r1baaaaabbababbbbababb.yr}
noncomputable def r1baaaaabbababbbbababbba : Panel := {r1baaaaabbababbbbababbb with xr := r1baaaaabbababbbbababbb.xl.mid r1baaaaabbababbbbababbb.xr}
noncomputable def hg1baaaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababbba : SqPack.T5.Cell19.CutGo.Sbf24b3e2d14330ed.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababbba = true := by rw [panel_eq (a := r1baaaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sbf24b3e2d14330ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf24b3e2d14330ed.valid
theorem cents1baaaaabbababbbbababbba : SqPack.T5.Cell19.CutGo.Sbf24b3e2d14330ed.fees.pass 25 5 (select hg1baaaaabbababbbbababbba hw) (select vg1baaaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababbba hg1baaaaabbababbbbababbba vg1baaaaabbababbbbababbba cents1baaaaabbababbbbababbba
noncomputable def r1baaaaabbababbbbababbbb : Panel := {r1baaaaabbababbbbababbb with xl := r1baaaaabbababbbbababbb.xl.mid r1baaaaabbababbbbababbb.xr}
noncomputable def r1baaaaabbababbbbababbbba : Panel := {r1baaaaabbababbbbababbbb with yr := r1baaaaabbababbbbababbbb.yl.mid r1baaaaabbababbbbababbbb.yr}
noncomputable def r1baaaaabbababbbbababbbbaa : Panel := {r1baaaaabbababbbbababbbba with xr := r1baaaaabbababbbbababbbba.xl.mid r1baaaaabbababbbbababbbba.xr}
noncomputable def hg1baaaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2d03a00a4b52e0b6.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2d03a00a4b52e0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d03a00a4b52e0b6.valid
theorem cents1baaaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2d03a00a4b52e0b6.fees.pass 25 5 (select hg1baaaaabbababbbbababbbbaa hw) (select vg1baaaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababbbbaa hg1baaaaabbababbbbababbbbaa vg1baaaaabbababbbbababbbbaa cents1baaaaabbababbbbababbbbaa
noncomputable def r1baaaaabbababbbbababbbbab : Panel := {r1baaaaabbababbbbababbbba with xl := r1baaaaabbababbbbababbbba.xl.mid r1baaaaabbababbbbababbbba.xr}
noncomputable def hg1baaaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S29b382d6525ba057.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababbbbab = true := by rw [panel_eq (a := r1baaaaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S29b382d6525ba057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b382d6525ba057.valid
theorem cents1baaaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S29b382d6525ba057.fees.pass 25 5 (select hg1baaaaabbababbbbababbbbab hw) (select vg1baaaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababbbbab hg1baaaaabbababbbbababbbbab vg1baaaaabbababbbbababbbbab cents1baaaaabbababbbbababbbbab
theorem g1baaaaabbababbbbababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbbba := cutX (region := r1baaaaabbababbbbababbbba) g1baaaaabbababbbbababbbbaa g1baaaaabbababbbbababbbbab
noncomputable def r1baaaaabbababbbbababbbbb : Panel := {r1baaaaabbababbbbababbbb with yl := r1baaaaabbababbbbababbbb.yl.mid r1baaaaabbababbbbababbbb.yr}
noncomputable def hg1baaaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S14944161dd41be06.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbababbbbb = true := by rw [panel_eq (a := r1baaaaabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S14944161dd41be06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14944161dd41be06.valid
theorem cents1baaaaabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S14944161dd41be06.fees.pass 25 5 (select hg1baaaaabbababbbbababbbbb hw) (select vg1baaaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbababbbbb hg1baaaaabbababbbbababbbbb vg1baaaaabbababbbbababbbbb cents1baaaaabbababbbbababbbbb
theorem g1baaaaabbababbbbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbbb := cutY (region := r1baaaaabbababbbbababbbb) g1baaaaabbababbbbababbbba g1baaaaabbababbbbababbbbb
theorem g1baaaaabbababbbbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababbb := cutX (region := r1baaaaabbababbbbababbb) g1baaaaabbababbbbababbba g1baaaaabbababbbbababbbb
theorem g1baaaaabbababbbbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbababb := cutY (region := r1baaaaabbababbbbababb) g1baaaaabbababbbbababba g1baaaaabbababbbbababbb
theorem g1baaaaabbababbbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabab := cutX (region := r1baaaaabbababbbbabab) g1baaaaabbababbbbababa g1baaaaabbababbbbababb
theorem g1baaaaabbababbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbaba := cutY (region := r1baaaaabbababbbbaba) g1baaaaabbababbbbabaa g1baaaaabbababbbbabab
noncomputable def r1baaaaabbababbbbabb : Panel := {r1baaaaabbababbbbab with xl := r1baaaaabbababbbbab.xl.mid r1baaaaabbababbbbab.xr}
noncomputable def r1baaaaabbababbbbabba : Panel := {r1baaaaabbababbbbabb with yr := r1baaaaabbababbbbabb.yl.mid r1baaaaabbababbbbabb.yr}
noncomputable def r1baaaaabbababbbbabbaa : Panel := {r1baaaaabbababbbbabba with xr := r1baaaaabbababbbbabba.xl.mid r1baaaaabbababbbbabba.xr}
noncomputable def r1baaaaabbababbbbabbaaa : Panel := {r1baaaaabbababbbbabbaa with yr := r1baaaaabbababbbbabbaa.yl.mid r1baaaaabbababbbbabbaa.yr}
noncomputable def r1baaaaabbababbbbabbaaaa : Panel := {r1baaaaabbababbbbabbaaa with xr := r1baaaaabbababbbbabbaaa.xl.mid r1baaaaabbababbbbabbaaa.xr}
noncomputable def r1baaaaabbababbbbabbaaaaa : Panel := {r1baaaaabbababbbbabbaaaa with yr := r1baaaaabbababbbbabbaaaa.yl.mid r1baaaaabbababbbbabbaaaa.yr}
noncomputable def r1baaaaabbababbbbabbaaaaaa : Panel := {r1baaaaabbababbbbabbaaaaa with xr := r1baaaaabbababbbbabbaaaaa.xl.mid r1baaaaabbababbbbabbaaaaa.xr}
noncomputable def hg1baaaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd4f70e1aebfc6807.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd4f70e1aebfc6807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4f70e1aebfc6807.valid
theorem cents1baaaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd4f70e1aebfc6807.fees.pass 25 5 (select hg1baaaaabbababbbbabbaaaaaa hw) (select vg1baaaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabbaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabbaaaaaa hg1baaaaabbababbbbabbaaaaaa vg1baaaaabbababbbbabbaaaaaa cents1baaaaabbababbbbabbaaaaaa
noncomputable def r1baaaaabbababbbbabbaaaaab : Panel := {r1baaaaabbababbbbabbaaaaa with xl := r1baaaaabbababbbbabbaaaaa.xl.mid r1baaaaabbababbbbabbaaaaa.xr}
noncomputable def hg1baaaaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S8b9635599acc8279.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S8b9635599acc8279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b9635599acc8279.valid
theorem cents1baaaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S8b9635599acc8279.fees.pass 25 5 (select hg1baaaaabbababbbbabbaaaaab hw) (select vg1baaaaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabbaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabbaaaaab hg1baaaaabbababbbbabbaaaaab vg1baaaaabbababbbbabbaaaaab cents1baaaaabbababbbbabbaaaaab
theorem g1baaaaabbababbbbabbaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaaaa := cutX (region := r1baaaaabbababbbbabbaaaaa) g1baaaaabbababbbbabbaaaaaa g1baaaaabbababbbbabbaaaaab
noncomputable def r1baaaaabbababbbbabbaaaab : Panel := {r1baaaaabbababbbbabbaaaa with yl := r1baaaaabbababbbbabbaaaa.yl.mid r1baaaaabbababbbbabbaaaa.yr}
noncomputable def r1baaaaabbababbbbabbaaaaba : Panel := {r1baaaaabbababbbbabbaaaab with xr := r1baaaaabbababbbbabbaaaab.xl.mid r1baaaaabbababbbbabbaaaab.xr}
noncomputable def hg1baaaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S123d7a047e8fed4e.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S123d7a047e8fed4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S123d7a047e8fed4e.valid
theorem cents1baaaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S123d7a047e8fed4e.fees.pass 25 5 (select hg1baaaaabbababbbbabbaaaaba hw) (select vg1baaaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabbaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabbaaaaba hg1baaaaabbababbbbabbaaaaba vg1baaaaabbababbbbabbaaaaba cents1baaaaabbababbbbabbaaaaba
noncomputable def r1baaaaabbababbbbabbaaaabb : Panel := {r1baaaaabbababbbbabbaaaab with xl := r1baaaaabbababbbbabbaaaab.xl.mid r1baaaaabbababbbbabbaaaab.xr}
noncomputable def hg1baaaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0a3bffc3e6d9a431.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0a3bffc3e6d9a431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a3bffc3e6d9a431.valid
theorem cents1baaaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0a3bffc3e6d9a431.fees.pass 25 5 (select hg1baaaaabbababbbbabbaaaabb hw) (select vg1baaaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabbaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabbaaaabb hg1baaaaabbababbbbabbaaaabb vg1baaaaabbababbbbabbaaaabb cents1baaaaabbababbbbabbaaaabb
theorem g1baaaaabbababbbbabbaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaaab := cutX (region := r1baaaaabbababbbbabbaaaab) g1baaaaabbababbbbabbaaaaba g1baaaaabbababbbbabbaaaabb
theorem g1baaaaabbababbbbabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaaa := cutY (region := r1baaaaabbababbbbabbaaaa) g1baaaaabbababbbbabbaaaaa g1baaaaabbababbbbabbaaaab
noncomputable def r1baaaaabbababbbbabbaaab : Panel := {r1baaaaabbababbbbabbaaa with xl := r1baaaaabbababbbbabbaaa.xl.mid r1baaaaabbababbbbabbaaa.xr}
noncomputable def hg1baaaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S909c16f5944012c7.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1baaaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S909c16f5944012c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909c16f5944012c7.valid
theorem cents1baaaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S909c16f5944012c7.fees.pass 25 5 (select hg1baaaaabbababbbbabbaaab hw) (select vg1baaaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabbaaab hg1baaaaabbababbbbabbaaab vg1baaaaabbababbbbabbaaab cents1baaaaabbababbbbabbaaab
theorem g1baaaaabbababbbbabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaaa := cutX (region := r1baaaaabbababbbbabbaaa) g1baaaaabbababbbbabbaaaa g1baaaaabbababbbbabbaaab
noncomputable def r1baaaaabbababbbbabbaab : Panel := {r1baaaaabbababbbbabbaa with yl := r1baaaaabbababbbbabbaa.yl.mid r1baaaaabbababbbbabbaa.yr}
noncomputable def hg1baaaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabbaab : SqPack.T5.Cell19.CutGo.Sa8ac427f182a15da.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabbaab = true := by rw [panel_eq (a := r1baaaaabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sa8ac427f182a15da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ac427f182a15da.valid
theorem cents1baaaaabbababbbbabbaab : SqPack.T5.Cell19.CutGo.Sa8ac427f182a15da.fees.pass 25 5 (select hg1baaaaabbababbbbabbaab hw) (select vg1baaaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabbaab hg1baaaaabbababbbbabbaab vg1baaaaabbababbbbabbaab cents1baaaaabbababbbbabbaab
theorem g1baaaaabbababbbbabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbaa := cutY (region := r1baaaaabbababbbbabbaa) g1baaaaabbababbbbabbaaa g1baaaaabbababbbbabbaab
noncomputable def r1baaaaabbababbbbabbab : Panel := {r1baaaaabbababbbbabba with xl := r1baaaaabbababbbbabba.xl.mid r1baaaaabbababbbbabba.xr}
noncomputable def hg1baaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S67674303ec170dda.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabbab = true := by rw [panel_eq (a := r1baaaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S67674303ec170dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67674303ec170dda.valid
theorem cents1baaaaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S67674303ec170dda.fees.pass 25 5 (select hg1baaaaabbababbbbabbab hw) (select vg1baaaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabbab hg1baaaaabbababbbbabbab vg1baaaaabbababbbbabbab cents1baaaaabbababbbbabbab
theorem g1baaaaabbababbbbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabba := cutX (region := r1baaaaabbababbbbabba) g1baaaaabbababbbbabbaa g1baaaaabbababbbbabbab
noncomputable def r1baaaaabbababbbbabbb : Panel := {r1baaaaabbababbbbabb with yl := r1baaaaabbababbbbabb.yl.mid r1baaaaabbababbbbabb.yr}
noncomputable def hg1baaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S0eac1d2deb4910bc.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbabbb = true := by rw [panel_eq (a := r1baaaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0eac1d2deb4910bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eac1d2deb4910bc.valid
theorem cents1baaaaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S0eac1d2deb4910bc.fees.pass 25 5 (select hg1baaaaabbababbbbabbb hw) (select vg1baaaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabbb hg1baaaaabbababbbbabbb vg1baaaaabbababbbbabbb cents1baaaaabbababbbbabbb
theorem g1baaaaabbababbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbabb := cutY (region := r1baaaaabbababbbbabb) g1baaaaabbababbbbabba g1baaaaabbababbbbabbb
theorem g1baaaaabbababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbab := cutX (region := r1baaaaabbababbbbab) g1baaaaabbababbbbaba g1baaaaabbababbbbabb
theorem g1baaaaabbababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbba := cutY (region := r1baaaaabbababbbba) g1baaaaabbababbbbaa g1baaaaabbababbbbab
noncomputable def r1baaaaabbababbbbb : Panel := {r1baaaaabbababbbb with xl := r1baaaaabbababbbb.xl.mid r1baaaaabbababbbb.xr}
noncomputable def hg1baaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa6ef49eed755d175.fees.valid (17/65536) (9/32768) r1baaaaabbababbbbb = true := by rw [panel_eq (a := r1baaaaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa6ef49eed755d175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ef49eed755d175.valid
theorem cents1baaaaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa6ef49eed755d175.fees.pass 25 5 (select hg1baaaaabbababbbbb hw) (select vg1baaaaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbb hg1baaaaabbababbbbb vg1baaaaabbababbbbb cents1baaaaabbababbbbb
theorem g1baaaaabbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababbbb := cutX (region := r1baaaaabbababbbb) g1baaaaabbababbbba g1baaaaabbababbbbb
#print axioms g1baaaaabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
