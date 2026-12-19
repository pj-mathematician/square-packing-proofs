import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn817
import SqPack.T5.Cell19.CutGn819
import SqPack.T5.Cell19.CutGn820
import SqPack.T5.Cell19.CutGn821
import SqPack.T5.Cell19.CutGn822
import SqPack.T5.Cell19.CutGn823
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaaaabbabbbaa : Panel := {r1abaaaabbabbba with xr := r1abaaaabbabbba.xl.mid r1abaaaabbabbba.xr}
noncomputable def r1abaaaabbabbbaaa : Panel := {r1abaaaabbabbbaa with yr := r1abaaaabbabbbaa.yl.mid r1abaaaabbabbbaa.yr}
noncomputable def hg1abaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaaa : SqPack.T5.Cell19.CutGn.S1104529679c711c9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S1104529679c711c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1104529679c711c9.valid
theorem cents1abaaaabbabbbaaa : SqPack.T5.Cell19.CutGn.S1104529679c711c9.fees.pass 15 5 (select hg1abaaaabbabbbaaa hw) (select vg1abaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaaa hg1abaaaabbabbbaaa vg1abaaaabbabbbaaa cents1abaaaabbabbbaaa
noncomputable def r1abaaaabbabbbaab : Panel := {r1abaaaabbabbbaa with yl := r1abaaaabbabbbaa.yl.mid r1abaaaabbabbbaa.yr}
noncomputable def r1abaaaabbabbbaaba : Panel := {r1abaaaabbabbbaab with xr := r1abaaaabbabbbaab.xl.mid r1abaaaabbabbbaab.xr}
noncomputable def hg1abaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S29a0db8495597f1b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaaba = true := by rw [panel_eq (a := r1abaaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S29a0db8495597f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29a0db8495597f1b.valid
theorem cents1abaaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S29a0db8495597f1b.fees.pass 15 5 (select hg1abaaaabbabbbaaba hw) (select vg1abaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaaba hg1abaaaabbabbbaaba vg1abaaaabbabbbaaba cents1abaaaabbabbbaaba
noncomputable def r1abaaaabbabbbaabb : Panel := {r1abaaaabbabbbaab with xl := r1abaaaabbabbbaab.xl.mid r1abaaaabbabbbaab.xr}
noncomputable def r1abaaaabbabbbaabba : Panel := {r1abaaaabbabbbaabb with yr := r1abaaaabbabbbaabb.yl.mid r1abaaaabbabbbaabb.yr}
noncomputable def r1abaaaabbabbbaabbaa : Panel := {r1abaaaabbabbbaabba with xr := r1abaaaabbabbbaabba.xl.mid r1abaaaabbabbbaabba.xr}
noncomputable def hg1abaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sec2f4c836f94563f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sec2f4c836f94563f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec2f4c836f94563f.valid
theorem cents1abaaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sec2f4c836f94563f.fees.pass 15 5 (select hg1abaaaabbabbbaabbaa hw) (select vg1abaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbaa hg1abaaaabbabbbaabbaa vg1abaaaabbabbbaabbaa cents1abaaaabbabbbaabbaa
noncomputable def r1abaaaabbabbbaabbab : Panel := {r1abaaaabbabbbaabba with xl := r1abaaaabbabbbaabba.xl.mid r1abaaaabbabbbaabba.xr}
noncomputable def r1abaaaabbabbbaabbaba : Panel := {r1abaaaabbabbbaabbab with yr := r1abaaaabbabbbaabbab.yl.mid r1abaaaabbabbbaabbab.yr}
noncomputable def r1abaaaabbabbbaabbabaa : Panel := {r1abaaaabbabbbaabbaba with xr := r1abaaaabbabbbaabbaba.xl.mid r1abaaaabbabbbaabbaba.xr}
noncomputable def hg1abaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf9fde9b7cd4bbb1e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf9fde9b7cd4bbb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9fde9b7cd4bbb1e.valid
theorem cents1abaaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf9fde9b7cd4bbb1e.fees.pass 15 5 (select hg1abaaaabbabbbaabbabaa hw) (select vg1abaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabaa hg1abaaaabbabbbaabbabaa vg1abaaaabbabbbaabbabaa cents1abaaaabbabbbaabbabaa
noncomputable def r1abaaaabbabbbaabbabab : Panel := {r1abaaaabbabbbaabbaba with xl := r1abaaaabbabbbaabbaba.xl.mid r1abaaaabbabbbaabbaba.xr}
noncomputable def r1abaaaabbabbbaabbababa : Panel := {r1abaaaabbabbbaabbabab with yr := r1abaaaabbabbbaabbabab.yl.mid r1abaaaabbabbbaabbabab.yr}
noncomputable def r1abaaaabbabbbaabbababaa : Panel := {r1abaaaabbabbbaabbababa with xr := r1abaaaabbabbbaabbababa.xl.mid r1abaaaabbabbbaabbababa.xr}
noncomputable def hg1abaaaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc86735e9bb36136b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sc86735e9bb36136b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc86735e9bb36136b.valid
theorem cents1abaaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc86735e9bb36136b.fees.pass 15 5 (select hg1abaaaabbabbbaabbababaa hw) (select vg1abaaaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababaa hg1abaaaabbabbbaabbababaa vg1abaaaabbabbbaabbababaa cents1abaaaabbabbbaabbababaa
noncomputable def r1abaaaabbabbbaabbababab : Panel := {r1abaaaabbabbbaabbababa with xl := r1abaaaabbabbbaabbababa.xl.mid r1abaaaabbabbbaabbababa.xr}
noncomputable def r1abaaaabbabbbaabbabababa : Panel := {r1abaaaabbabbbaabbababab with yr := r1abaaaabbabbbaabbababab.yl.mid r1abaaaabbabbbaabbababab.yr}
noncomputable def hg1abaaaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S3d3e66ad95127175.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabababa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S3d3e66ad95127175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3e66ad95127175.valid
theorem cents1abaaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S3d3e66ad95127175.fees.pass 15 5 (select hg1abaaaabbabbbaabbabababa hw) (select vg1abaaaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabababa hg1abaaaabbabbbaabbabababa vg1abaaaabbabbbaabbabababa cents1abaaaabbabbbaabbabababa
noncomputable def r1abaaaabbabbbaabbabababb : Panel := {r1abaaaabbabbbaabbababab with yl := r1abaaaabbabbbaabbababab.yl.mid r1abaaaabbabbbaabbababab.yr}
noncomputable def r1abaaaabbabbbaabbabababba : Panel := {r1abaaaabbabbbaabbabababb with xr := r1abaaaabbabbbaabbabababb.xl.mid r1abaaaabbabbbaabbabababb.xr}
noncomputable def hg1abaaaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa007d4171ef65b56.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabababba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sa007d4171ef65b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa007d4171ef65b56.valid
theorem cents1abaaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa007d4171ef65b56.fees.pass 15 5 (select hg1abaaaabbabbbaabbabababba hw) (select vg1abaaaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabababba hg1abaaaabbabbbaabbabababba vg1abaaaabbabbbaabbabababba cents1abaaaabbabbbaabbabababba
noncomputable def r1abaaaabbabbbaabbabababbb : Panel := {r1abaaaabbabbbaabbabababb with xl := r1abaaaabbabbbaabbabababb.xl.mid r1abaaaabbabbbaabbabababb.xr}
noncomputable def hg1abaaaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7906084949f979bc.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S7906084949f979bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7906084949f979bc.valid
theorem cents1abaaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7906084949f979bc.fees.pass 15 5 (select hg1abaaaabbabbbaabbabababbb hw) (select vg1abaaaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabababbb hg1abaaaabbabbbaabbabababbb vg1abaaaabbabbbaabbabababbb cents1abaaaabbabbbaabbabababbb
theorem g1abaaaabbabbbaabbabababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabababb := cutX (region := r1abaaaabbabbbaabbabababb) g1abaaaabbabbbaabbabababba g1abaaaabbabbbaabbabababbb
theorem g1abaaaabbabbbaabbababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababab := cutY (region := r1abaaaabbabbbaabbababab) g1abaaaabbabbbaabbabababa g1abaaaabbabbbaabbabababb
theorem g1abaaaabbabbbaabbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababa := cutX (region := r1abaaaabbabbbaabbababa) g1abaaaabbabbbaabbababaa g1abaaaabbabbbaabbababab
noncomputable def r1abaaaabbabbbaabbababb : Panel := {r1abaaaabbabbbaabbabab with yl := r1abaaaabbabbbaabbabab.yl.mid r1abaaaabbabbbaabbabab.yr}
noncomputable def r1abaaaabbabbbaabbababba : Panel := {r1abaaaabbabbbaabbababb with xr := r1abaaaabbabbbaabbababb.xl.mid r1abaaaabbabbbaabbababb.xr}
noncomputable def hg1abaaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sa27fef9f3d895112.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa27fef9f3d895112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa27fef9f3d895112.valid
theorem cents1abaaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sa27fef9f3d895112.fees.pass 15 5 (select hg1abaaaabbabbbaabbababba hw) (select vg1abaaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababba hg1abaaaabbabbbaabbababba vg1abaaaabbabbbaabbababba cents1abaaaabbabbbaabbababba
noncomputable def r1abaaaabbabbbaabbababbb : Panel := {r1abaaaabbabbbaabbababb with xl := r1abaaaabbabbbaabbababb.xl.mid r1abaaaabbabbbaabbababb.xr}
noncomputable def r1abaaaabbabbbaabbababbba : Panel := {r1abaaaabbabbbaabbababbb with yr := r1abaaaabbabbbaabbababbb.yl.mid r1abaaaabbabbbaabbababbb.yr}
noncomputable def r1abaaaabbabbbaabbababbbaa : Panel := {r1abaaaabbabbbaabbababbba with xr := r1abaaaabbabbbaabbababbba.xl.mid r1abaaaabbabbbaabbababbba.xr}
noncomputable def hg1abaaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.See55fdcaf0bce1a7.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.See55fdcaf0bce1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See55fdcaf0bce1a7.valid
theorem cents1abaaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.See55fdcaf0bce1a7.fees.pass 15 5 (select hg1abaaaabbabbbaabbababbbaa hw) (select vg1abaaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababbbaa hg1abaaaabbabbbaabbababbbaa vg1abaaaabbabbbaabbababbbaa cents1abaaaabbabbbaabbababbbaa
noncomputable def r1abaaaabbabbbaabbababbbab : Panel := {r1abaaaabbabbbaabbababbba with xl := r1abaaaabbabbbaabbababbba.xl.mid r1abaaaabbabbbaabbababbba.xr}
noncomputable def hg1abaaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S64d35541412f5847.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S64d35541412f5847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64d35541412f5847.valid
theorem cents1abaaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S64d35541412f5847.fees.pass 15 5 (select hg1abaaaabbabbbaabbababbbab hw) (select vg1abaaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababbbab hg1abaaaabbabbbaabbababbbab vg1abaaaabbabbbaabbababbbab cents1abaaaabbabbbaabbababbbab
theorem g1abaaaabbabbbaabbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbba := cutX (region := r1abaaaabbabbbaabbababbba) g1abaaaabbabbbaabbababbbaa g1abaaaabbabbbaabbababbbab
noncomputable def r1abaaaabbabbbaabbababbbb : Panel := {r1abaaaabbabbbaabbababbb with yl := r1abaaaabbabbbaabbababbb.yl.mid r1abaaaabbabbbaabbababbb.yr}
noncomputable def hg1abaaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S3a38df69bb7388e5.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S3a38df69bb7388e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a38df69bb7388e5.valid
theorem cents1abaaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S3a38df69bb7388e5.fees.pass 15 5 (select hg1abaaaabbabbbaabbababbbb hw) (select vg1abaaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbababbbb hg1abaaaabbabbbaabbababbbb vg1abaaaabbabbbaabbababbbb cents1abaaaabbabbbaabbababbbb
theorem g1abaaaabbabbbaabbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababbb := cutY (region := r1abaaaabbabbbaabbababbb) g1abaaaabbabbbaabbababbba g1abaaaabbabbbaabbababbbb
theorem g1abaaaabbabbbaabbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbababb := cutX (region := r1abaaaabbabbbaabbababb) g1abaaaabbabbbaabbababba g1abaaaabbabbbaabbababbb
theorem g1abaaaabbabbbaabbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabab := cutY (region := r1abaaaabbabbbaabbabab) g1abaaaabbabbbaabbababa g1abaaaabbabbbaabbababb
theorem g1abaaaabbabbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbaba := cutX (region := r1abaaaabbabbbaabbaba) g1abaaaabbabbbaabbabaa g1abaaaabbabbbaabbabab
noncomputable def r1abaaaabbabbbaabbabb : Panel := {r1abaaaabbabbbaabbab with yl := r1abaaaabbabbbaabbab.yl.mid r1abaaaabbabbbaabbab.yr}
noncomputable def r1abaaaabbabbbaabbabba : Panel := {r1abaaaabbabbbaabbabb with xr := r1abaaaabbabbbaabbabb.xl.mid r1abaaaabbabbbaabbabb.xr}
noncomputable def hg1abaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S60c3210eee421f0a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S60c3210eee421f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60c3210eee421f0a.valid
theorem cents1abaaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S60c3210eee421f0a.fees.pass 15 5 (select hg1abaaaabbabbbaabbabba hw) (select vg1abaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabba hg1abaaaabbabbbaabbabba vg1abaaaabbabbbaabbabba cents1abaaaabbabbbaabbabba
noncomputable def r1abaaaabbabbbaabbabbb : Panel := {r1abaaaabbabbbaabbabb with xl := r1abaaaabbabbbaabbabb.xl.mid r1abaaaabbabbbaabbabb.xr}
noncomputable def r1abaaaabbabbbaabbabbba : Panel := {r1abaaaabbabbbaabbabbb with yr := r1abaaaabbabbbaabbabbb.yl.mid r1abaaaabbabbbaabbabbb.yr}
noncomputable def r1abaaaabbabbbaabbabbbaa : Panel := {r1abaaaabbabbbaabbabbba with xr := r1abaaaabbabbbaabbabbba.xl.mid r1abaaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4a4dc88332a65947.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4a4dc88332a65947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a4dc88332a65947.valid
theorem cents1abaaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4a4dc88332a65947.fees.pass 15 5 (select hg1abaaaabbabbbaabbabbbaa hw) (select vg1abaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbaa hg1abaaaabbabbbaabbabbbaa vg1abaaaabbabbbaabbabbbaa cents1abaaaabbabbbaabbabbbaa
noncomputable def r1abaaaabbabbbaabbabbbab : Panel := {r1abaaaabbabbbaabbabbba with xl := r1abaaaabbabbbaabbabbba.xl.mid r1abaaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb0c1de6325703d8d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb0c1de6325703d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0c1de6325703d8d.valid
theorem cents1abaaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb0c1de6325703d8d.fees.pass 15 5 (select hg1abaaaabbabbbaabbabbbab hw) (select vg1abaaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbab hg1abaaaabbabbbaabbabbbab vg1abaaaabbabbbaabbabbbab cents1abaaaabbabbbaabbabbbab
theorem g1abaaaabbabbbaabbabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbba := cutX (region := r1abaaaabbabbbaabbabbba) g1abaaaabbabbbaabbabbbaa g1abaaaabbabbbaabbabbbab
noncomputable def r1abaaaabbabbbaabbabbbb : Panel := {r1abaaaabbabbbaabbabbb with yl := r1abaaaabbabbbaabbabbb.yl.mid r1abaaaabbabbbaabbabbb.yr}
noncomputable def r1abaaaabbabbbaabbabbbba : Panel := {r1abaaaabbabbbaabbabbbb with xr := r1abaaaabbabbbaabbabbbb.xl.mid r1abaaaabbabbbaabbabbbb.xr}
noncomputable def r1abaaaabbabbbaabbabbbbaa : Panel := {r1abaaaabbabbbaabbabbbba with yr := r1abaaaabbabbbaabbabbbba.yl.mid r1abaaaabbabbbaabbabbbba.yr}
noncomputable def r1abaaaabbabbbaabbabbbbaaa : Panel := {r1abaaaabbabbbaabbabbbbaa with xr := r1abaaaabbabbbaabbabbbbaa.xl.mid r1abaaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abaaaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S374f8b7368034c71.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S374f8b7368034c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S374f8b7368034c71.valid
theorem cents1abaaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S374f8b7368034c71.fees.pass 15 5 (select hg1abaaaabbabbbaabbabbbbaaa hw) (select vg1abaaaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbaaa hg1abaaaabbabbbaabbabbbbaaa vg1abaaaabbabbbaabbabbbbaaa cents1abaaaabbabbbaabbabbbbaaa
noncomputable def r1abaaaabbabbbaabbabbbbaab : Panel := {r1abaaaabbabbbaabbabbbbaa with xl := r1abaaaabbabbbaabbabbbbaa.xl.mid r1abaaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abaaaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Se480836f580b2dc6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Se480836f580b2dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se480836f580b2dc6.valid
theorem cents1abaaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Se480836f580b2dc6.fees.pass 15 5 (select hg1abaaaabbabbbaabbabbbbaab hw) (select vg1abaaaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbaab hg1abaaaabbabbbaabbabbbbaab vg1abaaaabbabbbaabbabbbbaab cents1abaaaabbabbbaabbabbbbaab
theorem g1abaaaabbabbbaabbabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaa := cutX (region := r1abaaaabbabbbaabbabbbbaa) g1abaaaabbabbbaabbabbbbaaa g1abaaaabbabbbaabbabbbbaab
noncomputable def r1abaaaabbabbbaabbabbbbab : Panel := {r1abaaaabbabbbaabbabbbba with yl := r1abaaaabbabbbaabbabbbba.yl.mid r1abaaaabbabbbaabbabbbba.yr}
noncomputable def r1abaaaabbabbbaabbabbbbaba : Panel := {r1abaaaabbabbbaabbabbbbab with xr := r1abaaaabbabbbaabbabbbbab.xl.mid r1abaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sdaf1dee9d005b6d1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdaf1dee9d005b6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaf1dee9d005b6d1.valid
theorem cents1abaaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sdaf1dee9d005b6d1.fees.pass 15 5 (select hg1abaaaabbabbbaabbabbbbaba hw) (select vg1abaaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbaba hg1abaaaabbabbbaabbabbbbaba vg1abaaaabbabbbaabbabbbbaba cents1abaaaabbabbbaabbabbbbaba
noncomputable def r1abaaaabbabbbaabbabbbbabb : Panel := {r1abaaaabbabbbaabbabbbbab with xl := r1abaaaabbabbbaabbabbbbab.xl.mid r1abaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S2b448fc8a3abf44d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S2b448fc8a3abf44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b448fc8a3abf44d.valid
theorem cents1abaaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S2b448fc8a3abf44d.fees.pass 15 5 (select hg1abaaaabbabbbaabbabbbbabb hw) (select vg1abaaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbabb hg1abaaaabbabbbaabbabbbbabb vg1abaaaabbabbbaabbabbbbabb cents1abaaaabbabbbaabbabbbbabb
theorem g1abaaaabbabbbaabbabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbab := cutX (region := r1abaaaabbabbbaabbabbbbab) g1abaaaabbabbbaabbabbbbaba g1abaaaabbabbbaabbabbbbabb
theorem g1abaaaabbabbbaabbabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbba := cutY (region := r1abaaaabbabbbaabbabbbba) g1abaaaabbabbbaabbabbbbaa g1abaaaabbabbbaabbabbbbab
noncomputable def r1abaaaabbabbbaabbabbbbb : Panel := {r1abaaaabbabbbaabbabbbb with xl := r1abaaaabbabbbaabbabbbb.xl.mid r1abaaaabbabbbaabbabbbb.xr}
noncomputable def hg1abaaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S150c30c3ef99fd5a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S150c30c3ef99fd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S150c30c3ef99fd5a.valid
theorem cents1abaaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S150c30c3ef99fd5a.fees.pass 15 5 (select hg1abaaaabbabbbaabbabbbbb hw) (select vg1abaaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbabbbbb hg1abaaaabbabbbaabbabbbbb vg1abaaaabbabbbaabbabbbbb cents1abaaaabbabbbaabbabbbbb
theorem g1abaaaabbabbbaabbabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbbb := cutX (region := r1abaaaabbabbbaabbabbbb) g1abaaaabbabbbaabbabbbba g1abaaaabbabbbaabbabbbbb
theorem g1abaaaabbabbbaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabbb := cutY (region := r1abaaaabbabbbaabbabbb) g1abaaaabbabbbaabbabbba g1abaaaabbabbbaabbabbbb
theorem g1abaaaabbabbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbabb := cutX (region := r1abaaaabbabbbaabbabb) g1abaaaabbabbbaabbabba g1abaaaabbabbbaabbabbb
theorem g1abaaaabbabbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbab := cutY (region := r1abaaaabbabbbaabbab) g1abaaaabbabbbaabbaba g1abaaaabbabbbaabbabb
theorem g1abaaaabbabbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabba := cutX (region := r1abaaaabbabbbaabba) g1abaaaabbabbbaabbaa g1abaaaabbabbbaabbab
noncomputable def r1abaaaabbabbbaabbb : Panel := {r1abaaaabbabbbaabb with yl := r1abaaaabbabbbaabb.yl.mid r1abaaaabbabbbaabb.yr}
noncomputable def r1abaaaabbabbbaabbba : Panel := {r1abaaaabbabbbaabbb with xr := r1abaaaabbabbbaabbb.xl.mid r1abaaaabbabbbaabbb.xr}
noncomputable def hg1abaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S0187c698785d0b62.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0187c698785d0b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0187c698785d0b62.valid
theorem cents1abaaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S0187c698785d0b62.fees.pass 15 5 (select hg1abaaaabbabbbaabbba hw) (select vg1abaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbba hg1abaaaabbabbbaabbba vg1abaaaabbabbbaabbba cents1abaaaabbabbbaabbba
noncomputable def r1abaaaabbabbbaabbbb : Panel := {r1abaaaabbabbbaabbb with xl := r1abaaaabbabbbaabbb.xl.mid r1abaaaabbabbbaabbb.xr}
noncomputable def r1abaaaabbabbbaabbbba : Panel := {r1abaaaabbabbbaabbbb with yr := r1abaaaabbabbbaabbbb.yl.mid r1abaaaabbabbbaabbbb.yr}
noncomputable def r1abaaaabbabbbaabbbbaa : Panel := {r1abaaaabbabbbaabbbba with xr := r1abaaaabbabbbaabbbba.xl.mid r1abaaaabbabbbaabbbba.xr}
noncomputable def r1abaaaabbabbbaabbbbaaa : Panel := {r1abaaaabbabbbaabbbbaa with yr := r1abaaaabbabbbaabbbbaa.yl.mid r1abaaaabbabbbaabbbbaa.yr}
noncomputable def hg1abaaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sef16b229c7711fea.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sef16b229c7711fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef16b229c7711fea.valid
theorem cents1abaaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sef16b229c7711fea.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbaaa hw) (select vg1abaaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaaa hg1abaaaabbabbbaabbbbaaa vg1abaaaabbabbbaabbbbaaa cents1abaaaabbabbbaabbbbaaa
noncomputable def r1abaaaabbabbbaabbbbaab : Panel := {r1abaaaabbabbbaabbbbaa with yl := r1abaaaabbabbbaabbbbaa.yl.mid r1abaaaabbabbbaabbbbaa.yr}
noncomputable def r1abaaaabbabbbaabbbbaaba : Panel := {r1abaaaabbabbbaabbbbaab with xr := r1abaaaabbabbbaabbbbaab.xl.mid r1abaaaabbabbbaabbbbaab.xr}
noncomputable def hg1abaaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Se192aed0e21981d1.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Se192aed0e21981d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se192aed0e21981d1.valid
theorem cents1abaaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Se192aed0e21981d1.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbaaba hw) (select vg1abaaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaaba hg1abaaaabbabbbaabbbbaaba vg1abaaaabbabbbaabbbbaaba cents1abaaaabbabbbaabbbbaaba
noncomputable def r1abaaaabbabbbaabbbbaabb : Panel := {r1abaaaabbabbbaabbbbaab with xl := r1abaaaabbabbbaabbbbaab.xl.mid r1abaaaabbabbbaabbbbaab.xr}
noncomputable def r1abaaaabbabbbaabbbbaabba : Panel := {r1abaaaabbabbbaabbbbaabb with yr := r1abaaaabbabbbaabbbbaabb.yl.mid r1abaaaabbabbbaabbbbaabb.yr}
noncomputable def hg1abaaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0807f3a4904f228f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S0807f3a4904f228f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0807f3a4904f228f.valid
theorem cents1abaaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S0807f3a4904f228f.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbaabba hw) (select vg1abaaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaabba hg1abaaaabbabbbaabbbbaabba vg1abaaaabbabbbaabbbbaabba cents1abaaaabbabbbaabbbbaabba
noncomputable def r1abaaaabbabbbaabbbbaabbb : Panel := {r1abaaaabbabbbaabbbbaabb with yl := r1abaaaabbabbbaabbbbaabb.yl.mid r1abaaaabbabbbaabbbbaabb.yr}
noncomputable def r1abaaaabbabbbaabbbbaabbba : Panel := {r1abaaaabbabbbaabbbbaabbb with xr := r1abaaaabbabbbaabbbbaabbb.xl.mid r1abaaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8fc6277cc9e4119d.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8fc6277cc9e4119d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fc6277cc9e4119d.valid
theorem cents1abaaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8fc6277cc9e4119d.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbaabbba hw) (select vg1abaaaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaabbba hg1abaaaabbabbbaabbbbaabbba vg1abaaaabbabbbaabbbbaabbba cents1abaaaabbabbbaabbbbaabbba
noncomputable def r1abaaaabbabbbaabbbbaabbbb : Panel := {r1abaaaabbabbbaabbbbaabbb with xl := r1abaaaabbabbbaabbbbaabbb.xl.mid r1abaaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5fe8952bab3570e6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5fe8952bab3570e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fe8952bab3570e6.valid
theorem cents1abaaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5fe8952bab3570e6.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbaabbbb hw) (select vg1abaaaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbaabbbb hg1abaaaabbabbbaabbbbaabbbb vg1abaaaabbabbbaabbbbaabbbb cents1abaaaabbabbbaabbbbaabbbb
theorem g1abaaaabbabbbaabbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabbb := cutX (region := r1abaaaabbabbbaabbbbaabbb) g1abaaaabbabbbaabbbbaabbba g1abaaaabbabbbaabbbbaabbbb
theorem g1abaaaabbabbbaabbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaabb := cutY (region := r1abaaaabbabbbaabbbbaabb) g1abaaaabbabbbaabbbbaabba g1abaaaabbabbbaabbbbaabbb
theorem g1abaaaabbabbbaabbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaab := cutX (region := r1abaaaabbabbbaabbbbaab) g1abaaaabbabbbaabbbbaaba g1abaaaabbabbbaabbbbaabb
theorem g1abaaaabbabbbaabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbaa := cutY (region := r1abaaaabbabbbaabbbbaa) g1abaaaabbabbbaabbbbaaa g1abaaaabbabbbaabbbbaab
noncomputable def r1abaaaabbabbbaabbbbab : Panel := {r1abaaaabbabbbaabbbba with xl := r1abaaaabbabbbaabbbba.xl.mid r1abaaaabbabbbaabbbba.xr}
noncomputable def hg1abaaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S57ec73a188a90aaa.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S57ec73a188a90aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57ec73a188a90aaa.valid
theorem cents1abaaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S57ec73a188a90aaa.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbab hw) (select vg1abaaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbab hg1abaaaabbabbbaabbbbab vg1abaaaabbabbbaabbbbab cents1abaaaabbabbbaabbbbab
theorem g1abaaaabbabbbaabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbba := cutX (region := r1abaaaabbabbbaabbbba) g1abaaaabbabbbaabbbbaa g1abaaaabbabbbaabbbbab
noncomputable def r1abaaaabbabbbaabbbbb : Panel := {r1abaaaabbabbbaabbbb with yl := r1abaaaabbabbbaabbbb.yl.mid r1abaaaabbabbbaabbbb.yr}
noncomputable def r1abaaaabbabbbaabbbbba : Panel := {r1abaaaabbabbbaabbbbb with xr := r1abaaaabbabbbaabbbbb.xl.mid r1abaaaabbabbbaabbbbb.xr}
noncomputable def r1abaaaabbabbbaabbbbbaa : Panel := {r1abaaaabbabbbaabbbbba with yr := r1abaaaabbabbbaabbbbba.yl.mid r1abaaaabbabbbaabbbbba.yr}
noncomputable def r1abaaaabbabbbaabbbbbaaa : Panel := {r1abaaaabbabbbaabbbbbaa with xr := r1abaaaabbabbbaabbbbbaa.xl.mid r1abaaaabbabbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4cf1ff3c142e2b8f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4cf1ff3c142e2b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cf1ff3c142e2b8f.valid
theorem cents1abaaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4cf1ff3c142e2b8f.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbbaaa hw) (select vg1abaaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaaa hg1abaaaabbabbbaabbbbbaaa vg1abaaaabbabbbaabbbbbaaa cents1abaaaabbabbbaabbbbbaaa
noncomputable def r1abaaaabbabbbaabbbbbaab : Panel := {r1abaaaabbabbbaabbbbbaa with xl := r1abaaaabbabbbaabbbbbaa.xl.mid r1abaaaabbabbbaabbbbbaa.xr}
noncomputable def r1abaaaabbabbbaabbbbbaaba : Panel := {r1abaaaabbabbbaabbbbbaab with yr := r1abaaaabbabbbaabbbbbaab.yl.mid r1abaaaabbabbbaabbbbbaab.yr}
noncomputable def r1abaaaabbabbbaabbbbbaabaa : Panel := {r1abaaaabbabbbaabbbbbaaba with xr := r1abaaaabbabbbaabbbbbaaba.xl.mid r1abaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S390115c73f5fc9e4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S390115c73f5fc9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S390115c73f5fc9e4.valid
theorem cents1abaaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S390115c73f5fc9e4.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbbaabaa hw) (select vg1abaaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaabaa hg1abaaaabbabbbaabbbbbaabaa vg1abaaaabbabbbaabbbbbaabaa cents1abaaaabbabbbaabbbbbaabaa
noncomputable def r1abaaaabbabbbaabbbbbaabab : Panel := {r1abaaaabbabbbaabbbbbaaba with xl := r1abaaaabbabbbaabbbbbaaba.xl.mid r1abaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S788481984f31d78b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S788481984f31d78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S788481984f31d78b.valid
theorem cents1abaaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S788481984f31d78b.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbbaabab hw) (select vg1abaaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaabab hg1abaaaabbabbbaabbbbbaabab vg1abaaaabbabbbaabbbbbaabab cents1abaaaabbabbbaabbbbbaabab
theorem g1abaaaabbabbbaabbbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaaba := cutX (region := r1abaaaabbabbbaabbbbbaaba) g1abaaaabbabbbaabbbbbaabaa g1abaaaabbabbbaabbbbbaabab
noncomputable def r1abaaaabbabbbaabbbbbaabb : Panel := {r1abaaaabbabbbaabbbbbaab with yl := r1abaaaabbabbbaabbbbbaab.yl.mid r1abaaaabbabbbaabbbbbaab.yr}
noncomputable def hg1abaaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1311bbfc50df2f1a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S1311bbfc50df2f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1311bbfc50df2f1a.valid
theorem cents1abaaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1311bbfc50df2f1a.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbbaabb hw) (select vg1abaaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaabb hg1abaaaabbabbbaabbbbbaabb vg1abaaaabbabbbaabbbbbaabb cents1abaaaabbabbbaabbbbbaabb
theorem g1abaaaabbabbbaabbbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaab := cutY (region := r1abaaaabbabbbaabbbbbaab) g1abaaaabbabbbaabbbbbaaba g1abaaaabbabbbaabbbbbaabb
theorem g1abaaaabbabbbaabbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaa := cutX (region := r1abaaaabbabbbaabbbbbaa) g1abaaaabbabbbaabbbbbaaa g1abaaaabbabbbaabbbbbaab
noncomputable def r1abaaaabbabbbaabbbbbab : Panel := {r1abaaaabbabbbaabbbbba with yl := r1abaaaabbabbbaabbbbba.yl.mid r1abaaaabbabbbaabbbbba.yr}
noncomputable def r1abaaaabbabbbaabbbbbaba : Panel := {r1abaaaabbabbbaabbbbbab with xr := r1abaaaabbabbbaabbbbbab.xl.mid r1abaaaabbabbbaabbbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S21a36f8db5b7fed4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S21a36f8db5b7fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21a36f8db5b7fed4.valid
theorem cents1abaaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S21a36f8db5b7fed4.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbbaba hw) (select vg1abaaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbaba hg1abaaaabbabbbaabbbbbaba vg1abaaaabbabbbaabbbbbaba cents1abaaaabbabbbaabbbbbaba
noncomputable def r1abaaaabbabbbaabbbbbabb : Panel := {r1abaaaabbabbbaabbbbbab with xl := r1abaaaabbabbbaabbbbbab.xl.mid r1abaaaabbabbbaabbbbbab.xr}
noncomputable def hg1abaaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1d72cfb50adf3cf7.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1d72cfb50adf3cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d72cfb50adf3cf7.valid
theorem cents1abaaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1d72cfb50adf3cf7.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbbabb hw) (select vg1abaaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbabb hg1abaaaabbabbbaabbbbbabb vg1abaaaabbabbbaabbbbbabb cents1abaaaabbabbbaabbbbbabb
theorem g1abaaaabbabbbaabbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbab := cutX (region := r1abaaaabbabbbaabbbbbab) g1abaaaabbabbbaabbbbbaba g1abaaaabbabbbaabbbbbabb
theorem g1abaaaabbabbbaabbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbba := cutY (region := r1abaaaabbabbbaabbbbba) g1abaaaabbabbbaabbbbbaa g1abaaaabbabbbaabbbbbab
noncomputable def r1abaaaabbabbbaabbbbbb : Panel := {r1abaaaabbabbbaabbbbb with xl := r1abaaaabbabbbaabbbbb.xl.mid r1abaaaabbabbbaabbbbb.xr}
noncomputable def hg1abaaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S236cac259b4ae9a4.fees.valid (17/262144) (9/131072) r1abaaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S236cac259b4ae9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S236cac259b4ae9a4.valid
theorem cents1abaaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S236cac259b4ae9a4.fees.pass 15 5 (select hg1abaaaabbabbbaabbbbbb hw) (select vg1abaaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbaabbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbaabbbbbb hg1abaaaabbabbbaabbbbbb vg1abaaaabbabbbaabbbbbb cents1abaaaabbabbbaabbbbbb
theorem g1abaaaabbabbbaabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbbb := cutX (region := r1abaaaabbabbbaabbbbb) g1abaaaabbabbbaabbbbba g1abaaaabbabbbaabbbbbb
theorem g1abaaaabbabbbaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbbb := cutY (region := r1abaaaabbabbbaabbbb) g1abaaaabbabbbaabbbba g1abaaaabbabbbaabbbbb
theorem g1abaaaabbabbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabbb := cutX (region := r1abaaaabbabbbaabbb) g1abaaaabbabbbaabbba g1abaaaabbabbbaabbbb
theorem g1abaaaabbabbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaabb := cutY (region := r1abaaaabbabbbaabb) g1abaaaabbabbbaabba g1abaaaabbabbbaabbb
theorem g1abaaaabbabbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaab := cutX (region := r1abaaaabbabbbaab) g1abaaaabbabbbaaba g1abaaaabbabbbaabb
theorem g1abaaaabbabbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbaa := cutY (region := r1abaaaabbabbbaa) g1abaaaabbabbbaaa g1abaaaabbabbbaab
#print axioms g1abaaaabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
