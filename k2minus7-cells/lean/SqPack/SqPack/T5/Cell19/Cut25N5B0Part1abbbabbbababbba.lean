import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1709
import SqPack.T5.Cell19.CutGo1711
import SqPack.T5.Cell19.CutGo1712
import SqPack.T5.Cell19.CutGo1713
import SqPack.T5.Cell19.CutGo1714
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
noncomputable def r1abbbabbbababbba : Panel := {r1abbbabbbababbb with yr := r1abbbabbbababbb.yl.mid r1abbbabbbababbb.yr}
noncomputable def r1abbbabbbababbbaa : Panel := {r1abbbabbbababbba with xr := r1abbbabbbababbba.xl.mid r1abbbabbbababbba.xr}
noncomputable def r1abbbabbbababbbaaa : Panel := {r1abbbabbbababbbaa with yr := r1abbbabbbababbbaa.yl.mid r1abbbabbbababbbaa.yr}
noncomputable def hg1abbbabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaaa : SqPack.T5.Cell19.CutGo.S3bcb9aff25cb04e2.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaaa = true := by rw [panel_eq (a := r1abbbabbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S3bcb9aff25cb04e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bcb9aff25cb04e2.valid
theorem cents1abbbabbbababbbaaa : SqPack.T5.Cell19.CutGo.S3bcb9aff25cb04e2.fees.pass 25 5 (select hg1abbbabbbababbbaaa hw) (select vg1abbbabbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaaa hg1abbbabbbababbbaaa vg1abbbabbbababbbaaa cents1abbbabbbababbbaaa
noncomputable def r1abbbabbbababbbaab : Panel := {r1abbbabbbababbbaa with yl := r1abbbabbbababbbaa.yl.mid r1abbbabbbababbbaa.yr}
noncomputable def r1abbbabbbababbbaaba : Panel := {r1abbbabbbababbbaab with xr := r1abbbabbbababbbaab.xl.mid r1abbbabbbababbbaab.xr}
noncomputable def hg1abbbabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaaba : SqPack.T5.Cell19.CutGo.S8c5cb3fcc1c36e47.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaaba = true := by rw [panel_eq (a := r1abbbabbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8c5cb3fcc1c36e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c5cb3fcc1c36e47.valid
theorem cents1abbbabbbababbbaaba : SqPack.T5.Cell19.CutGo.S8c5cb3fcc1c36e47.fees.pass 25 5 (select hg1abbbabbbababbbaaba hw) (select vg1abbbabbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaaba hg1abbbabbbababbbaaba vg1abbbabbbababbbaaba cents1abbbabbbababbbaaba
noncomputable def r1abbbabbbababbbaabb : Panel := {r1abbbabbbababbbaab with xl := r1abbbabbbababbbaab.xl.mid r1abbbabbbababbbaab.xr}
noncomputable def r1abbbabbbababbbaabba : Panel := {r1abbbabbbababbbaabb with yr := r1abbbabbbababbbaabb.yl.mid r1abbbabbbababbbaabb.yr}
noncomputable def r1abbbabbbababbbaabbaa : Panel := {r1abbbabbbababbbaabba with xr := r1abbbabbbababbbaabba.xl.mid r1abbbabbbababbbaabba.xr}
noncomputable def hg1abbbabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa6f76c2fb05bb2d5.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa6f76c2fb05bb2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6f76c2fb05bb2d5.valid
theorem cents1abbbabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa6f76c2fb05bb2d5.fees.pass 25 5 (select hg1abbbabbbababbbaabbaa hw) (select vg1abbbabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbaa hg1abbbabbbababbbaabbaa vg1abbbabbbababbbaabbaa cents1abbbabbbababbbaabbaa
noncomputable def r1abbbabbbababbbaabbab : Panel := {r1abbbabbbababbbaabba with xl := r1abbbabbbababbbaabba.xl.mid r1abbbabbbababbbaabba.xr}
noncomputable def r1abbbabbbababbbaabbaba : Panel := {r1abbbabbbababbbaabbab with yr := r1abbbabbbababbbaabbab.yl.mid r1abbbabbbababbbaabbab.yr}
noncomputable def r1abbbabbbababbbaabbabaa : Panel := {r1abbbabbbababbbaabbaba with xr := r1abbbabbbababbbaabbaba.xl.mid r1abbbabbbababbbaabbaba.xr}
noncomputable def hg1abbbabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sde2348d49e93b827.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sde2348d49e93b827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde2348d49e93b827.valid
theorem cents1abbbabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sde2348d49e93b827.fees.pass 25 5 (select hg1abbbabbbababbbaabbabaa hw) (select vg1abbbabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbabaa hg1abbbabbbababbbaabbabaa vg1abbbabbbababbbaabbabaa cents1abbbabbbababbbaabbabaa
noncomputable def r1abbbabbbababbbaabbabab : Panel := {r1abbbabbbababbbaabbaba with xl := r1abbbabbbababbbaabbaba.xl.mid r1abbbabbbababbbaabbaba.xr}
noncomputable def r1abbbabbbababbbaabbababa : Panel := {r1abbbabbbababbbaabbabab with yr := r1abbbabbbababbbaabbabab.yl.mid r1abbbabbbababbbaabbabab.yr}
noncomputable def hg1abbbabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S5aed94881bc6ebb4.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbababa = true := by rw [panel_eq (a := r1abbbabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S5aed94881bc6ebb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aed94881bc6ebb4.valid
theorem cents1abbbabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S5aed94881bc6ebb4.fees.pass 25 5 (select hg1abbbabbbababbbaabbababa hw) (select vg1abbbabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbababa hg1abbbabbbababbbaabbababa vg1abbbabbbababbbaabbababa cents1abbbabbbababbbaabbababa
noncomputable def r1abbbabbbababbbaabbababb : Panel := {r1abbbabbbababbbaabbabab with yl := r1abbbabbbababbbaabbabab.yl.mid r1abbbabbbababbbaabbabab.yr}
noncomputable def r1abbbabbbababbbaabbababba : Panel := {r1abbbabbbababbbaabbababb with xr := r1abbbabbbababbbaabbababb.xl.mid r1abbbabbbababbbaabbababb.xr}
noncomputable def hg1abbbabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S52ed16420a512dee.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbababba = true := by rw [panel_eq (a := r1abbbabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S52ed16420a512dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52ed16420a512dee.valid
theorem cents1abbbabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S52ed16420a512dee.fees.pass 25 5 (select hg1abbbabbbababbbaabbababba hw) (select vg1abbbabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbababba hg1abbbabbbababbbaabbababba vg1abbbabbbababbbaabbababba cents1abbbabbbababbbaabbababba
noncomputable def r1abbbabbbababbbaabbababbb : Panel := {r1abbbabbbababbbaabbababb with xl := r1abbbabbbababbbaabbababb.xl.mid r1abbbabbbababbbaabbababb.xr}
noncomputable def hg1abbbabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sa1e6b390b0c168ec.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbababbb = true := by rw [panel_eq (a := r1abbbabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sa1e6b390b0c168ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e6b390b0c168ec.valid
theorem cents1abbbabbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sa1e6b390b0c168ec.fees.pass 25 5 (select hg1abbbabbbababbbaabbababbb hw) (select vg1abbbabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbababbb hg1abbbabbbababbbaabbababbb vg1abbbabbbababbbaabbababbb cents1abbbabbbababbbaabbababbb
theorem g1abbbabbbababbbaabbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbababb := cutX (region := r1abbbabbbababbbaabbababb) g1abbbabbbababbbaabbababba g1abbbabbbababbbaabbababbb
theorem g1abbbabbbababbbaabbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabab := cutY (region := r1abbbabbbababbbaabbabab) g1abbbabbbababbbaabbababa g1abbbabbbababbbaabbababb
theorem g1abbbabbbababbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbaba := cutX (region := r1abbbabbbababbbaabbaba) g1abbbabbbababbbaabbabaa g1abbbabbbababbbaabbabab
noncomputable def r1abbbabbbababbbaabbabb : Panel := {r1abbbabbbababbbaabbab with yl := r1abbbabbbababbbaabbab.yl.mid r1abbbabbbababbbaabbab.yr}
noncomputable def r1abbbabbbababbbaabbabba : Panel := {r1abbbabbbababbbaabbabb with xr := r1abbbabbbababbbaabbabb.xl.mid r1abbbabbbababbbaabbabb.xr}
noncomputable def hg1abbbabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sb1bb7f38105f45b9.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb1bb7f38105f45b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1bb7f38105f45b9.valid
theorem cents1abbbabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sb1bb7f38105f45b9.fees.pass 25 5 (select hg1abbbabbbababbbaabbabba hw) (select vg1abbbabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbabba hg1abbbabbbababbbaabbabba vg1abbbabbbababbbaabbabba cents1abbbabbbababbbaabbabba
noncomputable def r1abbbabbbababbbaabbabbb : Panel := {r1abbbabbbababbbaabbabb with xl := r1abbbabbbababbbaabbabb.xl.mid r1abbbabbbababbbaabbabb.xr}
noncomputable def r1abbbabbbababbbaabbabbba : Panel := {r1abbbabbbababbbaabbabbb with yr := r1abbbabbbababbbaabbabbb.yl.mid r1abbbabbbababbbaabbabbb.yr}
noncomputable def r1abbbabbbababbbaabbabbbaa : Panel := {r1abbbabbbababbbaabbabbba with xr := r1abbbabbbababbbaabbabbba.xl.mid r1abbbabbbababbbaabbabbba.xr}
noncomputable def hg1abbbabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9abd18e5ae84edce.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9abd18e5ae84edce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9abd18e5ae84edce.valid
theorem cents1abbbabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9abd18e5ae84edce.fees.pass 25 5 (select hg1abbbabbbababbbaabbabbbaa hw) (select vg1abbbabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbabbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbabbbaa hg1abbbabbbababbbaabbabbbaa vg1abbbabbbababbbaabbabbbaa cents1abbbabbbababbbaabbabbbaa
noncomputable def r1abbbabbbababbbaabbabbbab : Panel := {r1abbbabbbababbbaabbabbba with xl := r1abbbabbbababbbaabbabbba.xl.mid r1abbbabbbababbbaabbabbba.xr}
noncomputable def hg1abbbabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc6217bcb363456ab.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc6217bcb363456ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6217bcb363456ab.valid
theorem cents1abbbabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc6217bcb363456ab.fees.pass 25 5 (select hg1abbbabbbababbbaabbabbbab hw) (select vg1abbbabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbabbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbabbbab hg1abbbabbbababbbaabbabbbab vg1abbbabbbababbbaabbabbbab cents1abbbabbbababbbaabbabbbab
theorem g1abbbabbbababbbaabbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabbba := cutX (region := r1abbbabbbababbbaabbabbba) g1abbbabbbababbbaabbabbbaa g1abbbabbbababbbaabbabbbab
noncomputable def r1abbbabbbababbbaabbabbbb : Panel := {r1abbbabbbababbbaabbabbb with yl := r1abbbabbbababbbaabbabbb.yl.mid r1abbbabbbababbbaabbabbb.yr}
noncomputable def hg1abbbabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S247e009194c3b81e.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbabbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S247e009194c3b81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S247e009194c3b81e.valid
theorem cents1abbbabbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S247e009194c3b81e.fees.pass 25 5 (select hg1abbbabbbababbbaabbabbbb hw) (select vg1abbbabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbabbbb hg1abbbabbbababbbaabbabbbb vg1abbbabbbababbbaabbabbbb cents1abbbabbbababbbaabbabbbb
theorem g1abbbabbbababbbaabbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabbb := cutY (region := r1abbbabbbababbbaabbabbb) g1abbbabbbababbbaabbabbba g1abbbabbbababbbaabbabbbb
theorem g1abbbabbbababbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbabb := cutX (region := r1abbbabbbababbbaabbabb) g1abbbabbbababbbaabbabba g1abbbabbbababbbaabbabbb
theorem g1abbbabbbababbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbab := cutY (region := r1abbbabbbababbbaabbab) g1abbbabbbababbbaabbaba g1abbbabbbababbbaabbabb
theorem g1abbbabbbababbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabba := cutX (region := r1abbbabbbababbbaabba) g1abbbabbbababbbaabbaa g1abbbabbbababbbaabbab
noncomputable def r1abbbabbbababbbaabbb : Panel := {r1abbbabbbababbbaabb with yl := r1abbbabbbababbbaabb.yl.mid r1abbbabbbababbbaabb.yr}
noncomputable def r1abbbabbbababbbaabbba : Panel := {r1abbbabbbababbbaabbb with xr := r1abbbabbbababbbaabbb.xl.mid r1abbbabbbababbbaabbb.xr}
noncomputable def hg1abbbabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbba : SqPack.T5.Cell19.CutGo.S25c13abbc2b40260.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbba = true := by rw [panel_eq (a := r1abbbabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S25c13abbc2b40260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25c13abbc2b40260.valid
theorem cents1abbbabbbababbbaabbba : SqPack.T5.Cell19.CutGo.S25c13abbc2b40260.fees.pass 25 5 (select hg1abbbabbbababbbaabbba hw) (select vg1abbbabbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbba hg1abbbabbbababbbaabbba vg1abbbabbbababbbaabbba cents1abbbabbbababbbaabbba
noncomputable def r1abbbabbbababbbaabbbb : Panel := {r1abbbabbbababbbaabbb with xl := r1abbbabbbababbbaabbb.xl.mid r1abbbabbbababbbaabbb.xr}
noncomputable def r1abbbabbbababbbaabbbba : Panel := {r1abbbabbbababbbaabbbb with yr := r1abbbabbbababbbaabbbb.yl.mid r1abbbabbbababbbaabbbb.yr}
noncomputable def r1abbbabbbababbbaabbbbaa : Panel := {r1abbbabbbababbbaabbbba with xr := r1abbbabbbababbbaabbbba.xl.mid r1abbbabbbababbbaabbbba.xr}
noncomputable def hg1abbbabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf81ceeecf123bb84.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf81ceeecf123bb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf81ceeecf123bb84.valid
theorem cents1abbbabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf81ceeecf123bb84.fees.pass 25 5 (select hg1abbbabbbababbbaabbbbaa hw) (select vg1abbbabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbbbaa hg1abbbabbbababbbaabbbbaa vg1abbbabbbababbbaabbbbaa cents1abbbabbbababbbaabbbbaa
noncomputable def r1abbbabbbababbbaabbbbab : Panel := {r1abbbabbbababbbaabbbba with xl := r1abbbabbbababbbaabbbba.xl.mid r1abbbabbbababbbaabbbba.xr}
noncomputable def hg1abbbabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S24dc8bc064ca6b5d.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S24dc8bc064ca6b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24dc8bc064ca6b5d.valid
theorem cents1abbbabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S24dc8bc064ca6b5d.fees.pass 25 5 (select hg1abbbabbbababbbaabbbbab hw) (select vg1abbbabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbbbab hg1abbbabbbababbbaabbbbab vg1abbbabbbababbbaabbbbab cents1abbbabbbababbbaabbbbab
theorem g1abbbabbbababbbaabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbba := cutX (region := r1abbbabbbababbbaabbbba) g1abbbabbbababbbaabbbbaa g1abbbabbbababbbaabbbbab
noncomputable def r1abbbabbbababbbaabbbbb : Panel := {r1abbbabbbababbbaabbbb with yl := r1abbbabbbababbbaabbbb.yl.mid r1abbbabbbababbbaabbbb.yr}
noncomputable def r1abbbabbbababbbaabbbbba : Panel := {r1abbbabbbababbbaabbbbb with xr := r1abbbabbbababbbaabbbbb.xl.mid r1abbbabbbababbbaabbbbb.xr}
noncomputable def r1abbbabbbababbbaabbbbbaa : Panel := {r1abbbabbbababbbaabbbbba with yr := r1abbbabbbababbbaabbbbba.yl.mid r1abbbabbbababbbaabbbbba.yr}
noncomputable def r1abbbabbbababbbaabbbbbaaa : Panel := {r1abbbabbbababbbaabbbbbaa with xr := r1abbbabbbababbbaabbbbbaa.xl.mid r1abbbabbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6379c3871300be3a.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6379c3871300be3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6379c3871300be3a.valid
theorem cents1abbbabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6379c3871300be3a.fees.pass 25 5 (select hg1abbbabbbababbbaabbbbbaaa hw) (select vg1abbbabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbbbbaaa hg1abbbabbbababbbaabbbbbaaa vg1abbbabbbababbbaabbbbbaaa cents1abbbabbbababbbaabbbbbaaa
noncomputable def r1abbbabbbababbbaabbbbbaab : Panel := {r1abbbabbbababbbaabbbbbaa with xl := r1abbbabbbababbbaabbbbbaa.xl.mid r1abbbabbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sf064b34c464fe7db.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sf064b34c464fe7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf064b34c464fe7db.valid
theorem cents1abbbabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sf064b34c464fe7db.fees.pass 25 5 (select hg1abbbabbbababbbaabbbbbaab hw) (select vg1abbbabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbbbbaab hg1abbbabbbababbbaabbbbbaab vg1abbbabbbababbbaabbbbbaab cents1abbbabbbababbbaabbbbbaab
theorem g1abbbabbbababbbaabbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbbaa := cutX (region := r1abbbabbbababbbaabbbbbaa) g1abbbabbbababbbaabbbbbaaa g1abbbabbbababbbaabbbbbaab
noncomputable def r1abbbabbbababbbaabbbbbab : Panel := {r1abbbabbbababbbaabbbbba with yl := r1abbbabbbababbbaabbbbba.yl.mid r1abbbabbbababbbaabbbbba.yr}
noncomputable def r1abbbabbbababbbaabbbbbaba : Panel := {r1abbbabbbababbbaabbbbbab with xr := r1abbbabbbababbbaabbbbbab.xl.mid r1abbbabbbababbbaabbbbbab.xr}
noncomputable def hg1abbbabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8038ea8a1065ec40.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8038ea8a1065ec40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8038ea8a1065ec40.valid
theorem cents1abbbabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8038ea8a1065ec40.fees.pass 25 5 (select hg1abbbabbbababbbaabbbbbaba hw) (select vg1abbbabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbbbbaba hg1abbbabbbababbbaabbbbbaba vg1abbbabbbababbbaabbbbbaba cents1abbbabbbababbbaabbbbbaba
noncomputable def r1abbbabbbababbbaabbbbbabb : Panel := {r1abbbabbbababbbaabbbbbab with xl := r1abbbabbbababbbaabbbbbab.xl.mid r1abbbabbbababbbaabbbbbab.xr}
noncomputable def hg1abbbabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7ff3c2b4213145cd.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7ff3c2b4213145cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff3c2b4213145cd.valid
theorem cents1abbbabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7ff3c2b4213145cd.fees.pass 25 5 (select hg1abbbabbbababbbaabbbbbabb hw) (select vg1abbbabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbbbbabb hg1abbbabbbababbbaabbbbbabb vg1abbbabbbababbbaabbbbbabb cents1abbbabbbababbbaabbbbbabb
theorem g1abbbabbbababbbaabbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbbab := cutX (region := r1abbbabbbababbbaabbbbbab) g1abbbabbbababbbaabbbbbaba g1abbbabbbababbbaabbbbbabb
theorem g1abbbabbbababbbaabbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbba := cutY (region := r1abbbabbbababbbaabbbbba) g1abbbabbbababbbaabbbbbaa g1abbbabbbababbbaabbbbbab
noncomputable def r1abbbabbbababbbaabbbbbb : Panel := {r1abbbabbbababbbaabbbbb with xl := r1abbbabbbababbbaabbbbb.xl.mid r1abbbabbbababbbaabbbbb.xr}
noncomputable def hg1abbbabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa959df02127a7618.fees.valid (27/131072) (7/32768) r1abbbabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa959df02127a7618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa959df02127a7618.valid
theorem cents1abbbabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa959df02127a7618.fees.pass 25 5 (select hg1abbbabbbababbbaabbbbbb hw) (select vg1abbbabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbaabbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaabbbbbb hg1abbbabbbababbbaabbbbbb vg1abbbabbbababbbaabbbbbb cents1abbbabbbababbbaabbbbbb
theorem g1abbbabbbababbbaabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbbb := cutX (region := r1abbbabbbababbbaabbbbb) g1abbbabbbababbbaabbbbba g1abbbabbbababbbaabbbbbb
theorem g1abbbabbbababbbaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbbb := cutY (region := r1abbbabbbababbbaabbbb) g1abbbabbbababbbaabbbba g1abbbabbbababbbaabbbbb
theorem g1abbbabbbababbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabbb := cutX (region := r1abbbabbbababbbaabbb) g1abbbabbbababbbaabbba g1abbbabbbababbbaabbbb
theorem g1abbbabbbababbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaabb := cutY (region := r1abbbabbbababbbaabb) g1abbbabbbababbbaabba g1abbbabbbababbbaabbb
theorem g1abbbabbbababbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaab := cutX (region := r1abbbabbbababbbaab) g1abbbabbbababbbaaba g1abbbabbbababbbaabb
theorem g1abbbabbbababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaa := cutY (region := r1abbbabbbababbbaa) g1abbbabbbababbbaaa g1abbbabbbababbbaab
noncomputable def r1abbbabbbababbbab : Panel := {r1abbbabbbababbba with xl := r1abbbabbbababbba.xl.mid r1abbbabbbababbba.xr}
noncomputable def r1abbbabbbababbbaba : Panel := {r1abbbabbbababbbab with yr := r1abbbabbbababbbab.yl.mid r1abbbabbbababbbab.yr}
noncomputable def r1abbbabbbababbbabaa : Panel := {r1abbbabbbababbbaba with xr := r1abbbabbbababbbaba.xl.mid r1abbbabbbababbbaba.xr}
noncomputable def r1abbbabbbababbbabaaa : Panel := {r1abbbabbbababbbabaa with yr := r1abbbabbbababbbabaa.yl.mid r1abbbabbbababbbabaa.yr}
noncomputable def r1abbbabbbababbbabaaaa : Panel := {r1abbbabbbababbbabaaa with xr := r1abbbabbbababbbabaaa.xl.mid r1abbbabbbababbbabaaa.xr}
noncomputable def r1abbbabbbababbbabaaaaa : Panel := {r1abbbabbbababbbabaaaa with yr := r1abbbabbbababbbabaaaa.yl.mid r1abbbabbbababbbabaaaa.yr}
noncomputable def r1abbbabbbababbbabaaaaaa : Panel := {r1abbbabbbababbbabaaaaa with xr := r1abbbabbbababbbabaaaaa.xl.mid r1abbbabbbababbbabaaaaa.xr}
noncomputable def hg1abbbabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa24c2a1627b17863.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa24c2a1627b17863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa24c2a1627b17863.valid
theorem cents1abbbabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa24c2a1627b17863.fees.pass 25 5 (select hg1abbbabbbababbbabaaaaaa hw) (select vg1abbbabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaaaaaa hg1abbbabbbababbbabaaaaaa vg1abbbabbbababbbabaaaaaa cents1abbbabbbababbbabaaaaaa
noncomputable def r1abbbabbbababbbabaaaaab : Panel := {r1abbbabbbababbbabaaaaa with xl := r1abbbabbbababbbabaaaaa.xl.mid r1abbbabbbababbbabaaaaa.xr}
noncomputable def r1abbbabbbababbbabaaaaaba : Panel := {r1abbbabbbababbbabaaaaab with yr := r1abbbabbbababbbabaaaaab.yl.mid r1abbbabbbababbbabaaaaab.yr}
noncomputable def r1abbbabbbababbbabaaaaabaa : Panel := {r1abbbabbbababbbabaaaaaba with xr := r1abbbabbbababbbabaaaaaba.xl.mid r1abbbabbbababbbabaaaaaba.xr}
noncomputable def hg1abbbabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd44eee06d483c3a0.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd44eee06d483c3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd44eee06d483c3a0.valid
theorem cents1abbbabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd44eee06d483c3a0.fees.pass 25 5 (select hg1abbbabbbababbbabaaaaabaa hw) (select vg1abbbabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaaaaabaa hg1abbbabbbababbbabaaaaabaa vg1abbbabbbababbbabaaaaabaa cents1abbbabbbababbbabaaaaabaa
noncomputable def r1abbbabbbababbbabaaaaabab : Panel := {r1abbbabbbababbbabaaaaaba with xl := r1abbbabbbababbbabaaaaaba.xl.mid r1abbbabbbababbbabaaaaaba.xr}
noncomputable def hg1abbbabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8354e57dadc04192.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8354e57dadc04192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8354e57dadc04192.valid
theorem cents1abbbabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8354e57dadc04192.fees.pass 25 5 (select hg1abbbabbbababbbabaaaaabab hw) (select vg1abbbabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaaaaabab hg1abbbabbbababbbabaaaaabab vg1abbbabbbababbbabaaaaabab cents1abbbabbbababbbabaaaaabab
theorem g1abbbabbbababbbabaaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaaaba := cutX (region := r1abbbabbbababbbabaaaaaba) g1abbbabbbababbbabaaaaabaa g1abbbabbbababbbabaaaaabab
noncomputable def r1abbbabbbababbbabaaaaabb : Panel := {r1abbbabbbababbbabaaaaab with yl := r1abbbabbbababbbabaaaaab.yl.mid r1abbbabbbababbbabaaaaab.yr}
noncomputable def hg1abbbabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Se98419c8f8ee34a5.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbabbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se98419c8f8ee34a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98419c8f8ee34a5.valid
theorem cents1abbbabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Se98419c8f8ee34a5.fees.pass 25 5 (select hg1abbbabbbababbbabaaaaabb hw) (select vg1abbbabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaaaaabb hg1abbbabbbababbbabaaaaabb vg1abbbabbbababbbabaaaaabb cents1abbbabbbababbbabaaaaabb
theorem g1abbbabbbababbbabaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaaab := cutY (region := r1abbbabbbababbbabaaaaab) g1abbbabbbababbbabaaaaaba g1abbbabbbababbbabaaaaabb
theorem g1abbbabbbababbbabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaaa := cutX (region := r1abbbabbbababbbabaaaaa) g1abbbabbbababbbabaaaaaa g1abbbabbbababbbabaaaaab
noncomputable def r1abbbabbbababbbabaaaab : Panel := {r1abbbabbbababbbabaaaa with yl := r1abbbabbbababbbabaaaa.yl.mid r1abbbabbbababbbabaaaa.yr}
noncomputable def r1abbbabbbababbbabaaaaba : Panel := {r1abbbabbbababbbabaaaab with xr := r1abbbabbbababbbabaaaab.xl.mid r1abbbabbbababbbabaaaab.xr}
noncomputable def hg1abbbabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb0c98f79af54ffca.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb0c98f79af54ffca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c98f79af54ffca.valid
theorem cents1abbbabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb0c98f79af54ffca.fees.pass 25 5 (select hg1abbbabbbababbbabaaaaba hw) (select vg1abbbabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaaaaba hg1abbbabbbababbbabaaaaba vg1abbbabbbababbbabaaaaba cents1abbbabbbababbbabaaaaba
noncomputable def r1abbbabbbababbbabaaaabb : Panel := {r1abbbabbbababbbabaaaab with xl := r1abbbabbbababbbabaaaab.xl.mid r1abbbabbbababbbabaaaab.xr}
noncomputable def hg1abbbabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd6dc6132c05731dc.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd6dc6132c05731dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6dc6132c05731dc.valid
theorem cents1abbbabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd6dc6132c05731dc.fees.pass 25 5 (select hg1abbbabbbababbbabaaaabb hw) (select vg1abbbabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaaaabb hg1abbbabbbababbbabaaaabb vg1abbbabbbababbbabaaaabb cents1abbbabbbababbbabaaaabb
theorem g1abbbabbbababbbabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaab := cutX (region := r1abbbabbbababbbabaaaab) g1abbbabbbababbbabaaaaba g1abbbabbbababbbabaaaabb
theorem g1abbbabbbababbbabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaaa := cutY (region := r1abbbabbbababbbabaaaa) g1abbbabbbababbbabaaaaa g1abbbabbbababbbabaaaab
noncomputable def r1abbbabbbababbbabaaab : Panel := {r1abbbabbbababbbabaaa with xl := r1abbbabbbababbbabaaa.xl.mid r1abbbabbbababbbabaaa.xr}
noncomputable def hg1abbbabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sb4385d709e47dff4.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaaab = true := by rw [panel_eq (a := r1abbbabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb4385d709e47dff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4385d709e47dff4.valid
theorem cents1abbbabbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sb4385d709e47dff4.fees.pass 25 5 (select hg1abbbabbbababbbabaaab hw) (select vg1abbbabbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaaab hg1abbbabbbababbbabaaab vg1abbbabbbababbbabaaab cents1abbbabbbababbbabaaab
theorem g1abbbabbbababbbabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaa := cutX (region := r1abbbabbbababbbabaaa) g1abbbabbbababbbabaaaa g1abbbabbbababbbabaaab
noncomputable def r1abbbabbbababbbabaab : Panel := {r1abbbabbbababbbabaa with yl := r1abbbabbbababbbabaa.yl.mid r1abbbabbbababbbabaa.yr}
noncomputable def r1abbbabbbababbbabaaba : Panel := {r1abbbabbbababbbabaab with xr := r1abbbabbbababbbabaab.xl.mid r1abbbabbbababbbabaab.xr}
noncomputable def r1abbbabbbababbbabaabaa : Panel := {r1abbbabbbababbbabaaba with yr := r1abbbabbbababbbabaaba.yl.mid r1abbbabbbababbbabaaba.yr}
noncomputable def r1abbbabbbababbbabaabaaa : Panel := {r1abbbabbbababbbabaabaa with xr := r1abbbabbbababbbabaabaa.xl.mid r1abbbabbbababbbabaabaa.xr}
noncomputable def r1abbbabbbababbbabaabaaaa : Panel := {r1abbbabbbababbbabaabaaa with yr := r1abbbabbbababbbabaabaaa.yl.mid r1abbbabbbababbbabaabaaa.yr}
noncomputable def r1abbbabbbababbbabaabaaaaa : Panel := {r1abbbabbbababbbabaabaaaa with xr := r1abbbabbbababbbabaabaaaa.xl.mid r1abbbabbbababbbabaabaaaa.xr}
noncomputable def hg1abbbabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb37ed1ea846f3622.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb37ed1ea846f3622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb37ed1ea846f3622.valid
theorem cents1abbbabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb37ed1ea846f3622.fees.pass 25 5 (select hg1abbbabbbababbbabaabaaaaa hw) (select vg1abbbabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaabaaaaa hg1abbbabbbababbbabaabaaaaa vg1abbbabbbababbbabaabaaaaa cents1abbbabbbababbbabaabaaaaa
noncomputable def r1abbbabbbababbbabaabaaaab : Panel := {r1abbbabbbababbbabaabaaaa with xl := r1abbbabbbababbbabaabaaaa.xl.mid r1abbbabbbababbbabaabaaaa.xr}
noncomputable def hg1abbbabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S91fe0f5353387354.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S91fe0f5353387354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91fe0f5353387354.valid
theorem cents1abbbabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S91fe0f5353387354.fees.pass 25 5 (select hg1abbbabbbababbbabaabaaaab hw) (select vg1abbbabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaabaaaab hg1abbbabbbababbbabaabaaaab vg1abbbabbbababbbabaabaaaab cents1abbbabbbababbbabaabaaaab
theorem g1abbbabbbababbbabaabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaaaa := cutX (region := r1abbbabbbababbbabaabaaaa) g1abbbabbbababbbabaabaaaaa g1abbbabbbababbbabaabaaaab
noncomputable def r1abbbabbbababbbabaabaaab : Panel := {r1abbbabbbababbbabaabaaa with yl := r1abbbabbbababbbabaabaaa.yl.mid r1abbbabbbababbbabaabaaa.yr}
noncomputable def r1abbbabbbababbbabaabaaaba : Panel := {r1abbbabbbababbbabaabaaab with xr := r1abbbabbbababbbabaabaaab.xl.mid r1abbbabbbababbbabaabaaab.xr}
noncomputable def hg1abbbabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2962c61a6d1e45bb.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2962c61a6d1e45bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2962c61a6d1e45bb.valid
theorem cents1abbbabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2962c61a6d1e45bb.fees.pass 25 5 (select hg1abbbabbbababbbabaabaaaba hw) (select vg1abbbabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaabaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaabaaaba hg1abbbabbbababbbabaabaaaba vg1abbbabbbababbbabaabaaaba cents1abbbabbbababbbabaabaaaba
noncomputable def r1abbbabbbababbbabaabaaabb : Panel := {r1abbbabbbababbbabaabaaab with xl := r1abbbabbbababbbabaabaaab.xl.mid r1abbbabbbababbbabaabaaab.xr}
noncomputable def hg1abbbabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7a9e8ab965869466.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7a9e8ab965869466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a9e8ab965869466.valid
theorem cents1abbbabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7a9e8ab965869466.fees.pass 25 5 (select hg1abbbabbbababbbabaabaaabb hw) (select vg1abbbabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaabaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaabaaabb hg1abbbabbbababbbabaabaaabb vg1abbbabbbababbbabaabaaabb cents1abbbabbbababbbabaabaaabb
theorem g1abbbabbbababbbabaabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaaab := cutX (region := r1abbbabbbababbbabaabaaab) g1abbbabbbababbbabaabaaaba g1abbbabbbababbbabaabaaabb
theorem g1abbbabbbababbbabaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaaa := cutY (region := r1abbbabbbababbbabaabaaa) g1abbbabbbababbbabaabaaaa g1abbbabbbababbbabaabaaab
noncomputable def r1abbbabbbababbbabaabaab : Panel := {r1abbbabbbababbbabaabaa with xl := r1abbbabbbababbbabaabaa.xl.mid r1abbbabbbababbbabaabaa.xr}
noncomputable def hg1abbbabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S5e6b03ca9f72fd55.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5e6b03ca9f72fd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6b03ca9f72fd55.valid
theorem cents1abbbabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S5e6b03ca9f72fd55.fees.pass 25 5 (select hg1abbbabbbababbbabaabaab hw) (select vg1abbbabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaabaab hg1abbbabbbababbbabaabaab vg1abbbabbbababbbabaabaab cents1abbbabbbababbbabaabaab
theorem g1abbbabbbababbbabaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabaa := cutX (region := r1abbbabbbababbbabaabaa) g1abbbabbbababbbabaabaaa g1abbbabbbababbbabaabaab
noncomputable def r1abbbabbbababbbabaabab : Panel := {r1abbbabbbababbbabaaba with yl := r1abbbabbbababbbabaaba.yl.mid r1abbbabbbababbbabaaba.yr}
noncomputable def hg1abbbabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaabab : SqPack.T5.Cell19.CutGo.S505ca924ed7bd219.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaabab = true := by rw [panel_eq (a := r1abbbabbbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S505ca924ed7bd219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S505ca924ed7bd219.valid
theorem cents1abbbabbbababbbabaabab : SqPack.T5.Cell19.CutGo.S505ca924ed7bd219.fees.pass 25 5 (select hg1abbbabbbababbbabaabab hw) (select vg1abbbabbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaabab hg1abbbabbbababbbabaabab vg1abbbabbbababbbabaabab cents1abbbabbbababbbabaabab
theorem g1abbbabbbababbbabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaaba := cutY (region := r1abbbabbbababbbabaaba) g1abbbabbbababbbabaabaa g1abbbabbbababbbabaabab
noncomputable def r1abbbabbbababbbabaabb : Panel := {r1abbbabbbababbbabaab with xl := r1abbbabbbababbbabaab.xl.mid r1abbbabbbababbbabaab.xr}
noncomputable def hg1abbbabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabaabb : SqPack.T5.Cell19.CutGo.S632db91854005998.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabaabb = true := by rw [panel_eq (a := r1abbbabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S632db91854005998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S632db91854005998.valid
theorem cents1abbbabbbababbbabaabb : SqPack.T5.Cell19.CutGo.S632db91854005998.fees.pass 25 5 (select hg1abbbabbbababbbabaabb hw) (select vg1abbbabbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabaabb hg1abbbabbbababbbabaabb vg1abbbabbbababbbabaabb cents1abbbabbbababbbabaabb
theorem g1abbbabbbababbbabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaab := cutX (region := r1abbbabbbababbbabaab) g1abbbabbbababbbabaaba g1abbbabbbababbbabaabb
theorem g1abbbabbbababbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabaa := cutY (region := r1abbbabbbababbbabaa) g1abbbabbbababbbabaaa g1abbbabbbababbbabaab
noncomputable def r1abbbabbbababbbabab : Panel := {r1abbbabbbababbbaba with xl := r1abbbabbbababbbaba.xl.mid r1abbbabbbababbbaba.xr}
noncomputable def hg1abbbabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabab : SqPack.T5.Cell19.CutGo.S721675c3fb894974.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabab = true := by rw [panel_eq (a := r1abbbabbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S721675c3fb894974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S721675c3fb894974.valid
theorem cents1abbbabbbababbbabab : SqPack.T5.Cell19.CutGo.S721675c3fb894974.fees.pass 25 5 (select hg1abbbabbbababbbabab hw) (select vg1abbbabbbababbbabab vw) = true := by decide +kernel
theorem g1abbbabbbababbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabab hg1abbbabbbababbbabab vg1abbbabbbababbbabab cents1abbbabbbababbbabab
theorem g1abbbabbbababbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbaba := cutX (region := r1abbbabbbababbbaba) g1abbbabbbababbbabaa g1abbbabbbababbbabab
noncomputable def r1abbbabbbababbbabb : Panel := {r1abbbabbbababbbab with yl := r1abbbabbbababbbab.yl.mid r1abbbabbbababbbab.yr}
noncomputable def hg1abbbabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabb : SqPack.T5.Cell19.CutGo.S81d1c65b9d21a43f.fees.valid (27/131072) (7/32768) r1abbbabbbababbbabb = true := by rw [panel_eq (a := r1abbbabbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S81d1c65b9d21a43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d1c65b9d21a43f.valid
theorem cents1abbbabbbababbbabb : SqPack.T5.Cell19.CutGo.S81d1c65b9d21a43f.fees.pass 25 5 (select hg1abbbabbbababbbabb hw) (select vg1abbbabbbababbbabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabb hg1abbbabbbababbbabb vg1abbbabbbababbbabb cents1abbbabbbababbbabb
theorem g1abbbabbbababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbbab := cutY (region := r1abbbabbbababbbab) g1abbbabbbababbbaba g1abbbabbbababbbabb
theorem g1abbbabbbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababbba := cutX (region := r1abbbabbbababbba) g1abbbabbbababbbaa g1abbbabbbababbbab
#print axioms g1abbbabbbababbba
end SqPack.T5.Cell19.Cut25N5B0
