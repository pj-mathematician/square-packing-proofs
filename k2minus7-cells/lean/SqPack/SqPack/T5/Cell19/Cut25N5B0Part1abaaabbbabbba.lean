import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1043
import SqPack.T5.Cell19.CutGo1044
import SqPack.T5.Cell19.CutGo1046
import SqPack.T5.Cell19.CutGo1047
import SqPack.T5.Cell19.CutGo1048
import SqPack.T5.Cell19.CutGo1049
import SqPack.T5.Cell19.CutGo1050
import SqPack.T5.Cell19.CutGo1052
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
noncomputable def r1abaaabbbabbba : Panel := {r1abaaabbbabbb with yr := r1abaaabbbabbb.yl.mid r1abaaabbbabbb.yr}
noncomputable def r1abaaabbbabbbaa : Panel := {r1abaaabbbabbba with xr := r1abaaabbbabbba.xl.mid r1abaaabbbabbba.xr}
noncomputable def r1abaaabbbabbbaaa : Panel := {r1abaaabbbabbbaa with yr := r1abaaabbbabbbaa.yl.mid r1abaaabbbabbbaa.yr}
noncomputable def hg1abaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaaa : SqPack.T5.Cell19.CutGo.S32e554b6427f32a0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S32e554b6427f32a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32e554b6427f32a0.valid
theorem cents1abaaabbbabbbaaa : SqPack.T5.Cell19.CutGo.S32e554b6427f32a0.fees.pass 25 5 (select hg1abaaabbbabbbaaa hw) (select vg1abaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaaa hg1abaaabbbabbbaaa vg1abaaabbbabbbaaa cents1abaaabbbabbbaaa
noncomputable def r1abaaabbbabbbaab : Panel := {r1abaaabbbabbbaa with yl := r1abaaabbbabbbaa.yl.mid r1abaaabbbabbbaa.yr}
noncomputable def r1abaaabbbabbbaaba : Panel := {r1abaaabbbabbbaab with xr := r1abaaabbbabbbaab.xl.mid r1abaaabbbabbbaab.xr}
noncomputable def hg1abaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaaba : SqPack.T5.Cell19.CutGo.S1ca79f9875aaad6a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaaba = true := by rw [panel_eq (a := r1abaaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S1ca79f9875aaad6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca79f9875aaad6a.valid
theorem cents1abaaabbbabbbaaba : SqPack.T5.Cell19.CutGo.S1ca79f9875aaad6a.fees.pass 25 5 (select hg1abaaabbbabbbaaba hw) (select vg1abaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaaba hg1abaaabbbabbbaaba vg1abaaabbbabbbaaba cents1abaaabbbabbbaaba
noncomputable def r1abaaabbbabbbaabb : Panel := {r1abaaabbbabbbaab with xl := r1abaaabbbabbbaab.xl.mid r1abaaabbbabbbaab.xr}
noncomputable def r1abaaabbbabbbaabba : Panel := {r1abaaabbbabbbaabb with yr := r1abaaabbbabbbaabb.yl.mid r1abaaabbbabbbaabb.yr}
noncomputable def r1abaaabbbabbbaabbaa : Panel := {r1abaaabbbabbbaabba with xr := r1abaaabbbabbbaabba.xl.mid r1abaaabbbabbbaabba.xr}
noncomputable def hg1abaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd80ec20835298cac.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd80ec20835298cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd80ec20835298cac.valid
theorem cents1abaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd80ec20835298cac.fees.pass 25 5 (select hg1abaaabbbabbbaabbaa hw) (select vg1abaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbaa hg1abaaabbbabbbaabbaa vg1abaaabbbabbbaabbaa cents1abaaabbbabbbaabbaa
noncomputable def r1abaaabbbabbbaabbab : Panel := {r1abaaabbbabbbaabba with xl := r1abaaabbbabbbaabba.xl.mid r1abaaabbbabbbaabba.xr}
noncomputable def r1abaaabbbabbbaabbaba : Panel := {r1abaaabbbabbbaabbab with yr := r1abaaabbbabbbaabbab.yl.mid r1abaaabbbabbbaabbab.yr}
noncomputable def r1abaaabbbabbbaabbabaa : Panel := {r1abaaabbbabbbaabbaba with xr := r1abaaabbbabbbaabbaba.xl.mid r1abaaabbbabbbaabbaba.xr}
noncomputable def hg1abaaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S42b016e3c1f488c6.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S42b016e3c1f488c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b016e3c1f488c6.valid
theorem cents1abaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S42b016e3c1f488c6.fees.pass 25 5 (select hg1abaaabbbabbbaabbabaa hw) (select vg1abaaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabaa hg1abaaabbbabbbaabbabaa vg1abaaabbbabbbaabbabaa cents1abaaabbbabbbaabbabaa
noncomputable def r1abaaabbbabbbaabbabab : Panel := {r1abaaabbbabbbaabbaba with xl := r1abaaabbbabbbaabbaba.xl.mid r1abaaabbbabbbaabbaba.xr}
noncomputable def r1abaaabbbabbbaabbababa : Panel := {r1abaaabbbabbbaabbabab with yr := r1abaaabbbabbbaabbabab.yl.mid r1abaaabbbabbbaabbabab.yr}
noncomputable def hg1abaaabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sc57919cffddf4c9b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc57919cffddf4c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc57919cffddf4c9b.valid
theorem cents1abaaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sc57919cffddf4c9b.fees.pass 25 5 (select hg1abaaabbbabbbaabbababa hw) (select vg1abaaabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababa hg1abaaabbbabbbaabbababa vg1abaaabbbabbbaabbababa cents1abaaabbbabbbaabbababa
noncomputable def r1abaaabbbabbbaabbababb : Panel := {r1abaaabbbabbbaabbabab with yl := r1abaaabbbabbbaabbabab.yl.mid r1abaaabbbabbbaabbabab.yr}
noncomputable def r1abaaabbbabbbaabbababba : Panel := {r1abaaabbbabbbaabbababb with xr := r1abaaabbbabbbaabbababb.xl.mid r1abaaabbbabbbaabbababb.xr}
noncomputable def hg1abaaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sa844cacce91f191f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa844cacce91f191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa844cacce91f191f.valid
theorem cents1abaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sa844cacce91f191f.fees.pass 25 5 (select hg1abaaabbbabbbaabbababba hw) (select vg1abaaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababba hg1abaaabbbabbbaabbababba vg1abaaabbbabbbaabbababba cents1abaaabbbabbbaabbababba
noncomputable def r1abaaabbbabbbaabbababbb : Panel := {r1abaaabbbabbbaabbababb with xl := r1abaaabbbabbbaabbababb.xl.mid r1abaaabbbabbbaabbababb.xr}
noncomputable def r1abaaabbbabbbaabbababbba : Panel := {r1abaaabbbabbbaabbababbb with yr := r1abaaabbbabbbaabbababbb.yl.mid r1abaaabbbabbbaabbababbb.yr}
noncomputable def r1abaaabbbabbbaabbababbbaa : Panel := {r1abaaabbbabbbaabbababbba with xr := r1abaaabbbabbbaabbababbba.xl.mid r1abaaabbbabbbaabbababbba.xr}
noncomputable def hg1abaaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfb1d6e17ffc22004.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfb1d6e17ffc22004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb1d6e17ffc22004.valid
theorem cents1abaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfb1d6e17ffc22004.fees.pass 25 5 (select hg1abaaabbbabbbaabbababbbaa hw) (select vg1abaaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababbbaa hg1abaaabbbabbbaabbababbbaa vg1abaaabbbabbbaabbababbbaa cents1abaaabbbabbbaabbababbbaa
noncomputable def r1abaaabbbabbbaabbababbbab : Panel := {r1abaaabbbabbbaabbababbba with xl := r1abaaabbbabbbaabbababbba.xl.mid r1abaaabbbabbbaabbababbba.xr}
noncomputable def hg1abaaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3f33c19e2f66276f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3f33c19e2f66276f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f33c19e2f66276f.valid
theorem cents1abaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3f33c19e2f66276f.fees.pass 25 5 (select hg1abaaabbbabbbaabbababbbab hw) (select vg1abaaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababbbab hg1abaaabbbabbbaabbababbbab vg1abaaabbbabbbaabbababbbab cents1abaaabbbabbbaabbababbbab
theorem g1abaaabbbabbbaabbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbba := cutX (region := r1abaaabbbabbbaabbababbba) g1abaaabbbabbbaabbababbbaa g1abaaabbbabbbaabbababbbab
noncomputable def r1abaaabbbabbbaabbababbbb : Panel := {r1abaaabbbabbbaabbababbb with yl := r1abaaabbbabbbaabbababbb.yl.mid r1abaaabbbabbbaabbababbb.yr}
noncomputable def hg1abaaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S10e9657f938e3957.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S10e9657f938e3957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e9657f938e3957.valid
theorem cents1abaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S10e9657f938e3957.fees.pass 25 5 (select hg1abaaabbbabbbaabbababbbb hw) (select vg1abaaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababbbb hg1abaaabbbabbbaabbababbbb vg1abaaabbbabbbaabbababbbb cents1abaaabbbabbbaabbababbbb
theorem g1abaaabbbabbbaabbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbb := cutY (region := r1abaaabbbabbbaabbababbb) g1abaaabbbabbbaabbababbba g1abaaabbbabbbaabbababbbb
theorem g1abaaabbbabbbaabbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababb := cutX (region := r1abaaabbbabbbaabbababb) g1abaaabbbabbbaabbababba g1abaaabbbabbbaabbababbb
theorem g1abaaabbbabbbaabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabab := cutY (region := r1abaaabbbabbbaabbabab) g1abaaabbbabbbaabbababa g1abaaabbbabbbaabbababb
theorem g1abaaabbbabbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbaba := cutX (region := r1abaaabbbabbbaabbaba) g1abaaabbbabbbaabbabaa g1abaaabbbabbbaabbabab
noncomputable def r1abaaabbbabbbaabbabb : Panel := {r1abaaabbbabbbaabbab with yl := r1abaaabbbabbbaabbab.yl.mid r1abaaabbbabbbaabbab.yr}
noncomputable def r1abaaabbbabbbaabbabba : Panel := {r1abaaabbbabbbaabbabb with xr := r1abaaabbbabbbaabbabb.xl.mid r1abaaabbbabbbaabbabb.xr}
noncomputable def hg1abaaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Se862a48b109e768c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se862a48b109e768c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se862a48b109e768c.valid
theorem cents1abaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Se862a48b109e768c.fees.pass 25 5 (select hg1abaaabbbabbbaabbabba hw) (select vg1abaaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabba hg1abaaabbbabbbaabbabba vg1abaaabbbabbbaabbabba cents1abaaabbbabbbaabbabba
noncomputable def r1abaaabbbabbbaabbabbb : Panel := {r1abaaabbbabbbaabbabb with xl := r1abaaabbbabbbaabbabb.xl.mid r1abaaabbbabbbaabbabb.xr}
noncomputable def r1abaaabbbabbbaabbabbba : Panel := {r1abaaabbbabbbaabbabbb with yr := r1abaaabbbabbbaabbabbb.yl.mid r1abaaabbbabbbaabbabbb.yr}
noncomputable def r1abaaabbbabbbaabbabbbaa : Panel := {r1abaaabbbabbbaabbabbba with xr := r1abaaabbbabbbaabbabbba.xl.mid r1abaaabbbabbbaabbabbba.xr}
noncomputable def hg1abaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S71cb945eefe6f40e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S71cb945eefe6f40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71cb945eefe6f40e.valid
theorem cents1abaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S71cb945eefe6f40e.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbaa hw) (select vg1abaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbaa hg1abaaabbbabbbaabbabbbaa vg1abaaabbbabbbaabbabbbaa cents1abaaabbbabbbaabbabbbaa
noncomputable def r1abaaabbbabbbaabbabbbab : Panel := {r1abaaabbbabbbaabbabbba with xl := r1abaaabbbabbbaabbabbba.xl.mid r1abaaabbbabbbaabbabbba.xr}
noncomputable def hg1abaaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9c999a75abd3b151.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9c999a75abd3b151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c999a75abd3b151.valid
theorem cents1abaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9c999a75abd3b151.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbab hw) (select vg1abaaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbab hg1abaaabbbabbbaabbabbbab vg1abaaabbbabbbaabbabbbab cents1abaaabbbabbbaabbabbbab
theorem g1abaaabbbabbbaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbba := cutX (region := r1abaaabbbabbbaabbabbba) g1abaaabbbabbbaabbabbbaa g1abaaabbbabbbaabbabbbab
noncomputable def r1abaaabbbabbbaabbabbbb : Panel := {r1abaaabbbabbbaabbabbb with yl := r1abaaabbbabbbaabbabbb.yl.mid r1abaaabbbabbbaabbabbb.yr}
noncomputable def r1abaaabbbabbbaabbabbbba : Panel := {r1abaaabbbabbbaabbabbbb with xr := r1abaaabbbabbbaabbabbbb.xl.mid r1abaaabbbabbbaabbabbbb.xr}
noncomputable def r1abaaabbbabbbaabbabbbbaa : Panel := {r1abaaabbbabbbaabbabbbba with yr := r1abaaabbbabbbaabbabbbba.yl.mid r1abaaabbbabbbaabbabbbba.yr}
noncomputable def hg1abaaabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5c77e349c2ba76ad.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5c77e349c2ba76ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c77e349c2ba76ad.valid
theorem cents1abaaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5c77e349c2ba76ad.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbbaa hw) (select vg1abaaabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbaa hg1abaaabbbabbbaabbabbbbaa vg1abaaabbbabbbaabbabbbbaa cents1abaaabbbabbbaabbabbbbaa
noncomputable def r1abaaabbbabbbaabbabbbbab : Panel := {r1abaaabbbabbbaabbabbbba with yl := r1abaaabbbabbbaabbabbbba.yl.mid r1abaaabbbabbbaabbabbbba.yr}
noncomputable def r1abaaabbbabbbaabbabbbbaba : Panel := {r1abaaabbbabbbaabbabbbbab with xr := r1abaaabbbabbbaabbabbbbab.xl.mid r1abaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Se3938d726a4180a2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Se3938d726a4180a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3938d726a4180a2.valid
theorem cents1abaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Se3938d726a4180a2.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbbaba hw) (select vg1abaaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbaba hg1abaaabbbabbbaabbabbbbaba vg1abaaabbbabbbaabbabbbbaba cents1abaaabbbabbbaabbabbbbaba
noncomputable def r1abaaabbbabbbaabbabbbbabb : Panel := {r1abaaabbbabbbaabbabbbbab with xl := r1abaaabbbabbbaabbabbbbab.xl.mid r1abaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S02c3f219c7ae6206.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S02c3f219c7ae6206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02c3f219c7ae6206.valid
theorem cents1abaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S02c3f219c7ae6206.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbbabb hw) (select vg1abaaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbabb hg1abaaabbbabbbaabbabbbbabb vg1abaaabbbabbbaabbabbbbabb cents1abaaabbbabbbaabbabbbbabb
theorem g1abaaabbbabbbaabbabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbab := cutX (region := r1abaaabbbabbbaabbabbbbab) g1abaaabbbabbbaabbabbbbaba g1abaaabbbabbbaabbabbbbabb
theorem g1abaaabbbabbbaabbabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbba := cutY (region := r1abaaabbbabbbaabbabbbba) g1abaaabbbabbbaabbabbbbaa g1abaaabbbabbbaabbabbbbab
noncomputable def r1abaaabbbabbbaabbabbbbb : Panel := {r1abaaabbbabbbaabbabbbb with xl := r1abaaabbbabbbaabbabbbb.xl.mid r1abaaabbbabbbaabbabbbb.xr}
noncomputable def hg1abaaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se6e40e7bb9d1ff8e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se6e40e7bb9d1ff8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6e40e7bb9d1ff8e.valid
theorem cents1abaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se6e40e7bb9d1ff8e.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbbb hw) (select vg1abaaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbb hg1abaaabbbabbbaabbabbbbb vg1abaaabbbabbbaabbabbbbb cents1abaaabbbabbbaabbabbbbb
theorem g1abaaabbbabbbaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbb := cutX (region := r1abaaabbbabbbaabbabbbb) g1abaaabbbabbbaabbabbbba g1abaaabbbabbbaabbabbbbb
theorem g1abaaabbbabbbaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbb := cutY (region := r1abaaabbbabbbaabbabbb) g1abaaabbbabbbaabbabbba g1abaaabbbabbbaabbabbbb
theorem g1abaaabbbabbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabb := cutX (region := r1abaaabbbabbbaabbabb) g1abaaabbbabbbaabbabba g1abaaabbbabbbaabbabbb
theorem g1abaaabbbabbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbab := cutY (region := r1abaaabbbabbbaabbab) g1abaaabbbabbbaabbaba g1abaaabbbabbbaabbabb
theorem g1abaaabbbabbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabba := cutX (region := r1abaaabbbabbbaabba) g1abaaabbbabbbaabbaa g1abaaabbbabbbaabbab
noncomputable def r1abaaabbbabbbaabbb : Panel := {r1abaaabbbabbbaabb with yl := r1abaaabbbabbbaabb.yl.mid r1abaaabbbabbbaabb.yr}
noncomputable def r1abaaabbbabbbaabbba : Panel := {r1abaaabbbabbbaabbb with xr := r1abaaabbbabbbaabbb.xl.mid r1abaaabbbabbbaabbb.xr}
noncomputable def hg1abaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sd554948551b14400.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd554948551b14400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd554948551b14400.valid
theorem cents1abaaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sd554948551b14400.fees.pass 25 5 (select hg1abaaabbbabbbaabbba hw) (select vg1abaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbba hg1abaaabbbabbbaabbba vg1abaaabbbabbbaabbba cents1abaaabbbabbbaabbba
noncomputable def r1abaaabbbabbbaabbbb : Panel := {r1abaaabbbabbbaabbb with xl := r1abaaabbbabbbaabbb.xl.mid r1abaaabbbabbbaabbb.xr}
noncomputable def r1abaaabbbabbbaabbbba : Panel := {r1abaaabbbabbbaabbbb with yr := r1abaaabbbabbbaabbbb.yl.mid r1abaaabbbabbbaabbbb.yr}
noncomputable def r1abaaabbbabbbaabbbbaa : Panel := {r1abaaabbbabbbaabbbba with xr := r1abaaabbbabbbaabbbba.xl.mid r1abaaabbbabbbaabbbba.xr}
noncomputable def hg1abaaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S604988670dfba91c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S604988670dfba91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S604988670dfba91c.valid
theorem cents1abaaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S604988670dfba91c.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbaa hw) (select vg1abaaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaa hg1abaaabbbabbbaabbbbaa vg1abaaabbbabbbaabbbbaa cents1abaaabbbabbbaabbbbaa
noncomputable def r1abaaabbbabbbaabbbbab : Panel := {r1abaaabbbabbbaabbbba with xl := r1abaaabbbabbbaabbbba.xl.mid r1abaaabbbabbbaabbbba.xr}
noncomputable def hg1abaaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbf47ad92a3f0498a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbf47ad92a3f0498a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf47ad92a3f0498a.valid
theorem cents1abaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbf47ad92a3f0498a.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbab hw) (select vg1abaaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbab hg1abaaabbbabbbaabbbbab vg1abaaabbbabbbaabbbbab cents1abaaabbbabbbaabbbbab
theorem g1abaaabbbabbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbba := cutX (region := r1abaaabbbabbbaabbbba) g1abaaabbbabbbaabbbbaa g1abaaabbbabbbaabbbbab
noncomputable def r1abaaabbbabbbaabbbbb : Panel := {r1abaaabbbabbbaabbbb with yl := r1abaaabbbabbbaabbbb.yl.mid r1abaaabbbabbbaabbbb.yr}
noncomputable def r1abaaabbbabbbaabbbbba : Panel := {r1abaaabbbabbbaabbbbb with xr := r1abaaabbbabbbaabbbbb.xl.mid r1abaaabbbabbbaabbbbb.xr}
noncomputable def r1abaaabbbabbbaabbbbbaa : Panel := {r1abaaabbbabbbaabbbbba with yr := r1abaaabbbabbbaabbbbba.yl.mid r1abaaabbbabbbaabbbbba.yr}
noncomputable def r1abaaabbbabbbaabbbbbaaa : Panel := {r1abaaabbbabbbaabbbbbaa with xr := r1abaaabbbabbbaabbbbbaa.xl.mid r1abaaabbbabbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa8b22f17bbe961d7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa8b22f17bbe961d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8b22f17bbe961d7.valid
theorem cents1abaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa8b22f17bbe961d7.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbbaaa hw) (select vg1abaaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaaa hg1abaaabbbabbbaabbbbbaaa vg1abaaabbbabbbaabbbbbaaa cents1abaaabbbabbbaabbbbbaaa
noncomputable def r1abaaabbbabbbaabbbbbaab : Panel := {r1abaaabbbabbbaabbbbbaa with xl := r1abaaabbbabbbaabbbbbaa.xl.mid r1abaaabbbabbbaabbbbbaa.xr}
noncomputable def r1abaaabbbabbbaabbbbbaaba : Panel := {r1abaaabbbabbbaabbbbbaab with yr := r1abaaabbbabbbaabbbbbaab.yl.mid r1abaaabbbabbbaabbbbbaab.yr}
noncomputable def r1abaaabbbabbbaabbbbbaabaa : Panel := {r1abaaabbbabbbaabbbbbaaba with xr := r1abaaabbbabbbaabbbbbaaba.xl.mid r1abaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sad1d5db774d8915f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sad1d5db774d8915f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad1d5db774d8915f.valid
theorem cents1abaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sad1d5db774d8915f.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbbaabaa hw) (select vg1abaaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaabaa hg1abaaabbbabbbaabbbbbaabaa vg1abaaabbbabbbaabbbbbaabaa cents1abaaabbbabbbaabbbbbaabaa
noncomputable def r1abaaabbbabbbaabbbbbaabab : Panel := {r1abaaabbbabbbaabbbbbaaba with xl := r1abaaabbbabbbaabbbbbaaba.xl.mid r1abaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se8aeea00ab7beaf7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se8aeea00ab7beaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8aeea00ab7beaf7.valid
theorem cents1abaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se8aeea00ab7beaf7.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbbaabab hw) (select vg1abaaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaabab hg1abaaabbbabbbaabbbbbaabab vg1abaaabbbabbbaabbbbbaabab cents1abaaabbbabbbaabbbbbaabab
theorem g1abaaabbbabbbaabbbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaaba := cutX (region := r1abaaabbbabbbaabbbbbaaba) g1abaaabbbabbbaabbbbbaabaa g1abaaabbbabbbaabbbbbaabab
noncomputable def r1abaaabbbabbbaabbbbbaabb : Panel := {r1abaaabbbabbbaabbbbbaab with yl := r1abaaabbbabbbaabbbbbaab.yl.mid r1abaaabbbabbbaabbbbbaab.yr}
noncomputable def hg1abaaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sfe8b8ee826b562e8.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sfe8b8ee826b562e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe8b8ee826b562e8.valid
theorem cents1abaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sfe8b8ee826b562e8.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbbaabb hw) (select vg1abaaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaabb hg1abaaabbbabbbaabbbbbaabb vg1abaaabbbabbbaabbbbbaabb cents1abaaabbbabbbaabbbbbaabb
theorem g1abaaabbbabbbaabbbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaab := cutY (region := r1abaaabbbabbbaabbbbbaab) g1abaaabbbabbbaabbbbbaaba g1abaaabbbabbbaabbbbbaabb
theorem g1abaaabbbabbbaabbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaa := cutX (region := r1abaaabbbabbbaabbbbbaa) g1abaaabbbabbbaabbbbbaaa g1abaaabbbabbbaabbbbbaab
noncomputable def r1abaaabbbabbbaabbbbbab : Panel := {r1abaaabbbabbbaabbbbba with yl := r1abaaabbbabbbaabbbbba.yl.mid r1abaaabbbabbbaabbbbba.yr}
noncomputable def r1abaaabbbabbbaabbbbbaba : Panel := {r1abaaabbbabbbaabbbbbab with xr := r1abaaabbbabbbaabbbbbab.xl.mid r1abaaabbbabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S23ba6e57ac5050a6.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S23ba6e57ac5050a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ba6e57ac5050a6.valid
theorem cents1abaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S23ba6e57ac5050a6.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbbaba hw) (select vg1abaaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaba hg1abaaabbbabbbaabbbbbaba vg1abaaabbbabbbaabbbbbaba cents1abaaabbbabbbaabbbbbaba
noncomputable def r1abaaabbbabbbaabbbbbabb : Panel := {r1abaaabbbabbbaabbbbbab with xl := r1abaaabbbabbbaabbbbbab.xl.mid r1abaaabbbabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0697021341dec6f2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0697021341dec6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0697021341dec6f2.valid
theorem cents1abaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0697021341dec6f2.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbbabb hw) (select vg1abaaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbabb hg1abaaabbbabbbaabbbbbabb vg1abaaabbbabbbaabbbbbabb cents1abaaabbbabbbaabbbbbabb
theorem g1abaaabbbabbbaabbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbab := cutX (region := r1abaaabbbabbbaabbbbbab) g1abaaabbbabbbaabbbbbaba g1abaaabbbabbbaabbbbbabb
theorem g1abaaabbbabbbaabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbba := cutY (region := r1abaaabbbabbbaabbbbba) g1abaaabbbabbbaabbbbbaa g1abaaabbbabbbaabbbbbab
noncomputable def r1abaaabbbabbbaabbbbbb : Panel := {r1abaaabbbabbbaabbbbb with xl := r1abaaabbbabbbaabbbbb.xl.mid r1abaaabbbabbbaabbbbb.xr}
noncomputable def hg1abaaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sacc0f69e2ebc70d5.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sacc0f69e2ebc70d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc0f69e2ebc70d5.valid
theorem cents1abaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sacc0f69e2ebc70d5.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbbb hw) (select vg1abaaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbb hg1abaaabbbabbbaabbbbbb vg1abaaabbbabbbaabbbbbb cents1abaaabbbabbbaabbbbbb
theorem g1abaaabbbabbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbb := cutX (region := r1abaaabbbabbbaabbbbb) g1abaaabbbabbbaabbbbba g1abaaabbbabbbaabbbbbb
theorem g1abaaabbbabbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbb := cutY (region := r1abaaabbbabbbaabbbb) g1abaaabbbabbbaabbbba g1abaaabbbabbbaabbbbb
theorem g1abaaabbbabbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbb := cutX (region := r1abaaabbbabbbaabbb) g1abaaabbbabbbaabbba g1abaaabbbabbbaabbbb
theorem g1abaaabbbabbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabb := cutY (region := r1abaaabbbabbbaabb) g1abaaabbbabbbaabba g1abaaabbbabbbaabbb
theorem g1abaaabbbabbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaab := cutX (region := r1abaaabbbabbbaab) g1abaaabbbabbbaaba g1abaaabbbabbbaabb
theorem g1abaaabbbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaa := cutY (region := r1abaaabbbabbbaa) g1abaaabbbabbbaaa g1abaaabbbabbbaab
noncomputable def r1abaaabbbabbbab : Panel := {r1abaaabbbabbba with xl := r1abaaabbbabbba.xl.mid r1abaaabbbabbba.xr}
noncomputable def r1abaaabbbabbbaba : Panel := {r1abaaabbbabbbab with yr := r1abaaabbbabbbab.yl.mid r1abaaabbbabbbab.yr}
noncomputable def r1abaaabbbabbbabaa : Panel := {r1abaaabbbabbbaba with xr := r1abaaabbbabbbaba.xl.mid r1abaaabbbabbbaba.xr}
noncomputable def r1abaaabbbabbbabaaa : Panel := {r1abaaabbbabbbabaa with yr := r1abaaabbbabbbabaa.yl.mid r1abaaabbbabbbabaa.yr}
noncomputable def r1abaaabbbabbbabaaaa : Panel := {r1abaaabbbabbbabaaa with xr := r1abaaabbbabbbabaaa.xl.mid r1abaaabbbabbbabaaa.xr}
noncomputable def r1abaaabbbabbbabaaaaa : Panel := {r1abaaabbbabbbabaaaa with yr := r1abaaabbbabbbabaaaa.yl.mid r1abaaabbbabbbabaaaa.yr}
noncomputable def r1abaaabbbabbbabaaaaaa : Panel := {r1abaaabbbabbbabaaaaa with xr := r1abaaabbbabbbabaaaaa.xl.mid r1abaaabbbabbbabaaaaa.xr}
noncomputable def hg1abaaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4a70873cf94beb33.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4a70873cf94beb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a70873cf94beb33.valid
theorem cents1abaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4a70873cf94beb33.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaaa hw) (select vg1abaaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaaa hg1abaaabbbabbbabaaaaaa vg1abaaabbbabbbabaaaaaa cents1abaaabbbabbbabaaaaaa
noncomputable def r1abaaabbbabbbabaaaaab : Panel := {r1abaaabbbabbbabaaaaa with xl := r1abaaabbbabbbabaaaaa.xl.mid r1abaaabbbabbbabaaaaa.xr}
noncomputable def r1abaaabbbabbbabaaaaaba : Panel := {r1abaaabbbabbbabaaaaab with yr := r1abaaabbbabbbabaaaaab.yl.mid r1abaaabbbabbbabaaaaab.yr}
noncomputable def r1abaaabbbabbbabaaaaabaa : Panel := {r1abaaabbbabbbabaaaaaba with xr := r1abaaabbbabbbabaaaaaba.xl.mid r1abaaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sdf9bd79f7a2874e2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdf9bd79f7a2874e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf9bd79f7a2874e2.valid
theorem cents1abaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sdf9bd79f7a2874e2.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaabaa hw) (select vg1abaaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabaa hg1abaaabbbabbbabaaaaabaa vg1abaaabbbabbbabaaaaabaa cents1abaaabbbabbbabaaaaabaa
noncomputable def r1abaaabbbabbbabaaaaabab : Panel := {r1abaaabbbabbbabaaaaaba with xl := r1abaaabbbabbbabaaaaaba.xl.mid r1abaaabbbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S957a46e68070f342.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S957a46e68070f342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S957a46e68070f342.valid
theorem cents1abaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S957a46e68070f342.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaabab hw) (select vg1abaaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabab hg1abaaabbbabbbabaaaaabab vg1abaaabbbabbbabaaaaabab cents1abaaabbbabbbabaaaaabab
theorem g1abaaabbbabbbabaaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaaba := cutX (region := r1abaaabbbabbbabaaaaaba) g1abaaabbbabbbabaaaaabaa g1abaaabbbabbbabaaaaabab
noncomputable def r1abaaabbbabbbabaaaaabb : Panel := {r1abaaabbbabbbabaaaaab with yl := r1abaaabbbabbbabaaaaab.yl.mid r1abaaabbbabbbabaaaaab.yr}
noncomputable def r1abaaabbbabbbabaaaaabba : Panel := {r1abaaabbbabbbabaaaaabb with xr := r1abaaabbbabbbabaaaaabb.xl.mid r1abaaabbbabbbabaaaaabb.xr}
noncomputable def r1abaaabbbabbbabaaaaabbaa : Panel := {r1abaaabbbabbbabaaaaabba with yr := r1abaaabbbabbbabaaaaabba.yl.mid r1abaaabbbabbbabaaaaabba.yr}
noncomputable def hg1abaaabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S534fbb585843f363.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S534fbb585843f363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S534fbb585843f363.valid
theorem cents1abaaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S534fbb585843f363.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaabbaa hw) (select vg1abaaabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbaa hg1abaaabbbabbbabaaaaabbaa vg1abaaabbbabbbabaaaaabbaa cents1abaaabbbabbbabaaaaabbaa
noncomputable def r1abaaabbbabbbabaaaaabbab : Panel := {r1abaaabbbabbbabaaaaabba with yl := r1abaaabbbabbbabaaaaabba.yl.mid r1abaaabbbabbbabaaaaabba.yr}
noncomputable def r1abaaabbbabbbabaaaaabbaba : Panel := {r1abaaabbbabbbabaaaaabbab with xr := r1abaaabbbabbbabaaaaabbab.xl.mid r1abaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S86aba33b4a749ecc.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S86aba33b4a749ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86aba33b4a749ecc.valid
theorem cents1abaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S86aba33b4a749ecc.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaabbaba hw) (select vg1abaaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbaba hg1abaaabbbabbbabaaaaabbaba vg1abaaabbbabbbabaaaaabbaba cents1abaaabbbabbbabaaaaabbaba
noncomputable def r1abaaabbbabbbabaaaaabbabb : Panel := {r1abaaabbbabbbabaaaaabbab with xl := r1abaaabbbabbbabaaaaabbab.xl.mid r1abaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S60e287ff26ce88c1.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S60e287ff26ce88c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60e287ff26ce88c1.valid
theorem cents1abaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S60e287ff26ce88c1.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaabbabb hw) (select vg1abaaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbabb hg1abaaabbbabbbabaaaaabbabb vg1abaaabbbabbbabaaaaabbabb cents1abaaabbbabbbabaaaaabbabb
theorem g1abaaabbbabbbabaaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbab := cutX (region := r1abaaabbbabbbabaaaaabbab) g1abaaabbbabbbabaaaaabbaba g1abaaabbbabbbabaaaaabbabb
theorem g1abaaabbbabbbabaaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabba := cutY (region := r1abaaabbbabbbabaaaaabba) g1abaaabbbabbbabaaaaabbaa g1abaaabbbabbbabaaaaabbab
noncomputable def r1abaaabbbabbbabaaaaabbb : Panel := {r1abaaabbbabbbabaaaaabb with xl := r1abaaabbbabbbabaaaaabb.xl.mid r1abaaabbbabbbabaaaaabb.xr}
noncomputable def hg1abaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scc7c3eaa36d9673c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scc7c3eaa36d9673c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc7c3eaa36d9673c.valid
theorem cents1abaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scc7c3eaa36d9673c.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaabbb hw) (select vg1abaaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaabbb hg1abaaabbbabbbabaaaaabbb vg1abaaabbbabbbabaaaaabbb cents1abaaabbbabbbabaaaaabbb
theorem g1abaaabbbabbbabaaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaabb := cutX (region := r1abaaabbbabbbabaaaaabb) g1abaaabbbabbbabaaaaabba g1abaaabbbabbbabaaaaabbb
theorem g1abaaabbbabbbabaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaab := cutY (region := r1abaaabbbabbbabaaaaab) g1abaaabbbabbbabaaaaaba g1abaaabbbabbbabaaaaabb
theorem g1abaaabbbabbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaa := cutX (region := r1abaaabbbabbbabaaaaa) g1abaaabbbabbbabaaaaaa g1abaaabbbabbbabaaaaab
noncomputable def r1abaaabbbabbbabaaaab : Panel := {r1abaaabbbabbbabaaaa with yl := r1abaaabbbabbbabaaaa.yl.mid r1abaaabbbabbbabaaaa.yr}
noncomputable def r1abaaabbbabbbabaaaaba : Panel := {r1abaaabbbabbbabaaaab with xr := r1abaaabbbabbbabaaaab.xl.mid r1abaaabbbabbbabaaaab.xr}
noncomputable def hg1abaaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S5b4320e3b5f1f200.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaba = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5b4320e3b5f1f200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b4320e3b5f1f200.valid
theorem cents1abaaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S5b4320e3b5f1f200.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaba hw) (select vg1abaaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaba hg1abaaabbbabbbabaaaaba vg1abaaabbbabbbabaaaaba cents1abaaabbbabbbabaaaaba
noncomputable def r1abaaabbbabbbabaaaabb : Panel := {r1abaaabbbabbbabaaaab with xl := r1abaaabbbabbbabaaaab.xl.mid r1abaaabbbabbbabaaaab.xr}
noncomputable def hg1abaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S1840e9b40bca282a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1840e9b40bca282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1840e9b40bca282a.valid
theorem cents1abaaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S1840e9b40bca282a.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabb hw) (select vg1abaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabb hg1abaaabbbabbbabaaaabb vg1abaaabbbabbbabaaaabb cents1abaaabbbabbbabaaaabb
theorem g1abaaabbbabbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaab := cutX (region := r1abaaabbbabbbabaaaab) g1abaaabbbabbbabaaaaba g1abaaabbbabbbabaaaabb
theorem g1abaaabbbabbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaa := cutY (region := r1abaaabbbabbbabaaaa) g1abaaabbbabbbabaaaaa g1abaaabbbabbbabaaaab
noncomputable def r1abaaabbbabbbabaaab : Panel := {r1abaaabbbabbbabaaa with xl := r1abaaabbbabbbabaaa.xl.mid r1abaaabbbabbbabaaa.xr}
noncomputable def hg1abaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S462060a2deb52493.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaab = true := by rw [panel_eq (a := r1abaaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S462060a2deb52493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S462060a2deb52493.valid
theorem cents1abaaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S462060a2deb52493.fees.pass 25 5 (select hg1abaaabbbabbbabaaab hw) (select vg1abaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaab hg1abaaabbbabbbabaaab vg1abaaabbbabbbabaaab cents1abaaabbbabbbabaaab
theorem g1abaaabbbabbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaa := cutX (region := r1abaaabbbabbbabaaa) g1abaaabbbabbbabaaaa g1abaaabbbabbbabaaab
noncomputable def r1abaaabbbabbbabaab : Panel := {r1abaaabbbabbbabaa with yl := r1abaaabbbabbbabaa.yl.mid r1abaaabbbabbbabaa.yr}
noncomputable def r1abaaabbbabbbabaaba : Panel := {r1abaaabbbabbbabaab with xr := r1abaaabbbabbbabaab.xl.mid r1abaaabbbabbbabaab.xr}
noncomputable def r1abaaabbbabbbabaabaa : Panel := {r1abaaabbbabbbabaaba with yr := r1abaaabbbabbbabaaba.yl.mid r1abaaabbbabbbabaaba.yr}
noncomputable def r1abaaabbbabbbabaabaaa : Panel := {r1abaaabbbabbbabaabaa with xr := r1abaaabbbabbbabaabaa.xl.mid r1abaaabbbabbbabaabaa.xr}
noncomputable def r1abaaabbbabbbabaabaaaa : Panel := {r1abaaabbbabbbabaabaaa with yr := r1abaaabbbabbbabaabaaa.yl.mid r1abaaabbbabbbabaabaaa.yr}
noncomputable def r1abaaabbbabbbabaabaaaaa : Panel := {r1abaaabbbabbbabaabaaaa with xr := r1abaaabbbabbbabaabaaaa.xl.mid r1abaaabbbabbbabaabaaaa.xr}
noncomputable def hg1abaaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1c4d715b8e3cbdf4.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1c4d715b8e3cbdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c4d715b8e3cbdf4.valid
theorem cents1abaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1c4d715b8e3cbdf4.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaaaa hw) (select vg1abaaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaaa hg1abaaabbbabbbabaabaaaaa vg1abaaabbbabbbabaabaaaaa cents1abaaabbbabbbabaabaaaaa
noncomputable def r1abaaabbbabbbabaabaaaab : Panel := {r1abaaabbbabbbabaabaaaa with xl := r1abaaabbbabbbabaabaaaa.xl.mid r1abaaabbbabbbabaabaaaa.xr}
noncomputable def r1abaaabbbabbbabaabaaaaba : Panel := {r1abaaabbbabbbabaabaaaab with yr := r1abaaabbbabbbabaabaaaab.yl.mid r1abaaabbbabbbabaabaaaab.yr}
noncomputable def r1abaaabbbabbbabaabaaaabaa : Panel := {r1abaaabbbabbbabaabaaaaba with xr := r1abaaabbbabbbabaabaaaaba.xl.mid r1abaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8faaad126eeacfd0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8faaad126eeacfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8faaad126eeacfd0.valid
theorem cents1abaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8faaad126eeacfd0.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaaabaa hw) (select vg1abaaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaabaa hg1abaaabbbabbbabaabaaaabaa vg1abaaabbbabbbabaabaaaabaa cents1abaaabbbabbbabaabaaaabaa
noncomputable def r1abaaabbbabbbabaabaaaabab : Panel := {r1abaaabbbabbbabaabaaaaba with xl := r1abaaabbbabbbabaabaaaaba.xl.mid r1abaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sd24f4ce7f556e397.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd24f4ce7f556e397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd24f4ce7f556e397.valid
theorem cents1abaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sd24f4ce7f556e397.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaaabab hw) (select vg1abaaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaabab hg1abaaabbbabbbabaabaaaabab vg1abaaabbbabbbabaabaaaabab cents1abaaabbbabbbabaabaaaabab
theorem g1abaaabbbabbbabaabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaaba := cutX (region := r1abaaabbbabbbabaabaaaaba) g1abaaabbbabbbabaabaaaabaa g1abaaabbbabbbabaabaaaabab
noncomputable def r1abaaabbbabbbabaabaaaabb : Panel := {r1abaaabbbabbbabaabaaaab with yl := r1abaaabbbabbbabaabaaaab.yl.mid r1abaaabbbabbbabaabaaaab.yr}
noncomputable def hg1abaaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sc65aedecadde4ac3.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc65aedecadde4ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc65aedecadde4ac3.valid
theorem cents1abaaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sc65aedecadde4ac3.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaaabb hw) (select vg1abaaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaabb hg1abaaabbbabbbabaabaaaabb vg1abaaabbbabbbabaabaaaabb cents1abaaabbbabbbabaabaaaabb
theorem g1abaaabbbabbbabaabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaab := cutY (region := r1abaaabbbabbbabaabaaaab) g1abaaabbbabbbabaabaaaaba g1abaaabbbabbbabaabaaaabb
theorem g1abaaabbbabbbabaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaa := cutX (region := r1abaaabbbabbbabaabaaaa) g1abaaabbbabbbabaabaaaaa g1abaaabbbabbbabaabaaaab
noncomputable def r1abaaabbbabbbabaabaaab : Panel := {r1abaaabbbabbbabaabaaa with yl := r1abaaabbbabbbabaabaaa.yl.mid r1abaaabbbabbbabaabaaa.yr}
noncomputable def r1abaaabbbabbbabaabaaaba : Panel := {r1abaaabbbabbbabaabaaab with xr := r1abaaabbbabbbabaabaaab.xl.mid r1abaaabbbabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd5f5b674c66f93d9.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5f5b674c66f93d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5f5b674c66f93d9.valid
theorem cents1abaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd5f5b674c66f93d9.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaaba hw) (select vg1abaaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaba hg1abaaabbbabbbabaabaaaba vg1abaaabbbabbbabaabaaaba cents1abaaabbbabbbabaabaaaba
noncomputable def r1abaaabbbabbbabaabaaabb : Panel := {r1abaaabbbabbbabaabaaab with xl := r1abaaabbbabbbabaabaaab.xl.mid r1abaaabbbabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S59b69d8db6d93dcb.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S59b69d8db6d93dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59b69d8db6d93dcb.valid
theorem cents1abaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S59b69d8db6d93dcb.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaabb hw) (select vg1abaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaabb hg1abaaabbbabbbabaabaaabb vg1abaaabbbabbbabaabaaabb cents1abaaabbbabbbabaabaaabb
theorem g1abaaabbbabbbabaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaab := cutX (region := r1abaaabbbabbbabaabaaab) g1abaaabbbabbbabaabaaaba g1abaaabbbabbbabaabaaabb
theorem g1abaaabbbabbbabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaa := cutY (region := r1abaaabbbabbbabaabaaa) g1abaaabbbabbbabaabaaaa g1abaaabbbabbbabaabaaab
noncomputable def r1abaaabbbabbbabaabaab : Panel := {r1abaaabbbabbbabaabaa with xl := r1abaaabbbabbbabaabaa.xl.mid r1abaaabbbabbbabaabaa.xr}
noncomputable def hg1abaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S26f7b24f669f7759.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaab = true := by rw [panel_eq (a := r1abaaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S26f7b24f669f7759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f7b24f669f7759.valid
theorem cents1abaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S26f7b24f669f7759.fees.pass 25 5 (select hg1abaaabbbabbbabaabaab hw) (select vg1abaaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaab hg1abaaabbbabbbabaabaab vg1abaaabbbabbbabaabaab cents1abaaabbbabbbabaabaab
theorem g1abaaabbbabbbabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaa := cutX (region := r1abaaabbbabbbabaabaa) g1abaaabbbabbbabaabaaa g1abaaabbbabbbabaabaab
noncomputable def r1abaaabbbabbbabaabab : Panel := {r1abaaabbbabbbabaaba with yl := r1abaaabbbabbbabaaba.yl.mid r1abaaabbbabbbabaaba.yr}
noncomputable def r1abaaabbbabbbabaababa : Panel := {r1abaaabbbabbbabaabab with xr := r1abaaabbbabbbabaabab.xl.mid r1abaaabbbabbbabaabab.xr}
noncomputable def r1abaaabbbabbbabaababaa : Panel := {r1abaaabbbabbbabaababa with yr := r1abaaabbbabbbabaababa.yl.mid r1abaaabbbabbbabaababa.yr}
noncomputable def r1abaaabbbabbbabaababaaa : Panel := {r1abaaabbbabbbabaababaa with xr := r1abaaabbbabbbabaababaa.xl.mid r1abaaabbbabbbabaababaa.xr}
noncomputable def r1abaaabbbabbbabaababaaaa : Panel := {r1abaaabbbabbbabaababaaa with yr := r1abaaabbbabbbabaababaaa.yl.mid r1abaaabbbabbbabaababaaa.yr}
noncomputable def hg1abaaabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb56df8bd8f5a4ac9.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sb56df8bd8f5a4ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb56df8bd8f5a4ac9.valid
theorem cents1abaaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sb56df8bd8f5a4ac9.fees.pass 25 5 (select hg1abaaabbbabbbabaababaaaa hw) (select vg1abaaabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaaaa hg1abaaabbbabbbabaababaaaa vg1abaaabbbabbbabaababaaaa cents1abaaabbbabbbabaababaaaa
noncomputable def r1abaaabbbabbbabaababaaab : Panel := {r1abaaabbbabbbabaababaaa with yl := r1abaaabbbabbbabaababaaa.yl.mid r1abaaabbbabbbabaababaaa.yr}
noncomputable def r1abaaabbbabbbabaababaaaba : Panel := {r1abaaabbbabbbabaababaaab with xr := r1abaaabbbabbbabaababaaab.xl.mid r1abaaabbbabbbabaababaaab.xr}
noncomputable def hg1abaaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Safbc1836b11844d0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Safbc1836b11844d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safbc1836b11844d0.valid
theorem cents1abaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Safbc1836b11844d0.fees.pass 25 5 (select hg1abaaabbbabbbabaababaaaba hw) (select vg1abaaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaaaba hg1abaaabbbabbbabaababaaaba vg1abaaabbbabbbabaababaaaba cents1abaaabbbabbbabaababaaaba
noncomputable def r1abaaabbbabbbabaababaaabb : Panel := {r1abaaabbbabbbabaababaaab with xl := r1abaaabbbabbbabaababaaab.xl.mid r1abaaabbbabbbabaababaaab.xr}
noncomputable def hg1abaaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sbfdf15f8868b3157.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sbfdf15f8868b3157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfdf15f8868b3157.valid
theorem cents1abaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sbfdf15f8868b3157.fees.pass 25 5 (select hg1abaaabbbabbbabaababaaabb hw) (select vg1abaaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaaabb hg1abaaabbbabbbabaababaaabb vg1abaaabbbabbbabaababaaabb cents1abaaabbbabbbabaababaaabb
theorem g1abaaabbbabbbabaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaab := cutX (region := r1abaaabbbabbbabaababaaab) g1abaaabbbabbbabaababaaaba g1abaaabbbabbbabaababaaabb
theorem g1abaaabbbabbbabaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaaa := cutY (region := r1abaaabbbabbbabaababaaa) g1abaaabbbabbbabaababaaaa g1abaaabbbabbbabaababaaab
noncomputable def r1abaaabbbabbbabaababaab : Panel := {r1abaaabbbabbbabaababaa with xl := r1abaaabbbabbbabaababaa.xl.mid r1abaaabbbabbbabaababaa.xr}
noncomputable def hg1abaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3f636fcf0cc7fb9a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababaab = true := by rw [panel_eq (a := r1abaaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S3f636fcf0cc7fb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f636fcf0cc7fb9a.valid
theorem cents1abaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3f636fcf0cc7fb9a.fees.pass 25 5 (select hg1abaaabbbabbbabaababaab hw) (select vg1abaaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababaab hg1abaaabbbabbbabaababaab vg1abaaabbbabbbabaababaab cents1abaaabbbabbbabaababaab
theorem g1abaaabbbabbbabaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababaa := cutX (region := r1abaaabbbabbbabaababaa) g1abaaabbbabbbabaababaaa g1abaaabbbabbbabaababaab
noncomputable def r1abaaabbbabbbabaababab : Panel := {r1abaaabbbabbbabaababa with yl := r1abaaabbbabbbabaababa.yl.mid r1abaaabbbabbbabaababa.yr}
noncomputable def hg1abaaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S8080ca919b44cf1f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababab = true := by rw [panel_eq (a := r1abaaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S8080ca919b44cf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8080ca919b44cf1f.valid
theorem cents1abaaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S8080ca919b44cf1f.fees.pass 25 5 (select hg1abaaabbbabbbabaababab hw) (select vg1abaaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababab hg1abaaabbbabbbabaababab vg1abaaabbbabbbabaababab cents1abaaabbbabbbabaababab
theorem g1abaaabbbabbbabaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababa := cutY (region := r1abaaabbbabbbabaababa) g1abaaabbbabbbabaababaa g1abaaabbbabbbabaababab
noncomputable def r1abaaabbbabbbabaababb : Panel := {r1abaaabbbabbbabaabab with xl := r1abaaabbbabbbabaabab.xl.mid r1abaaabbbabbbabaabab.xr}
noncomputable def hg1abaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sc1ba4a96b5b92a1f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaababb = true := by rw [panel_eq (a := r1abaaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sc1ba4a96b5b92a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ba4a96b5b92a1f.valid
theorem cents1abaaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sc1ba4a96b5b92a1f.fees.pass 25 5 (select hg1abaaabbbabbbabaababb hw) (select vg1abaaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaababb hg1abaaabbbabbbabaababb vg1abaaabbbabbbabaababb cents1abaaabbbabbbabaababb
theorem g1abaaabbbabbbabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabab := cutX (region := r1abaaabbbabbbabaabab) g1abaaabbbabbbabaababa g1abaaabbbabbbabaababb
theorem g1abaaabbbabbbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaba := cutY (region := r1abaaabbbabbbabaaba) g1abaaabbbabbbabaabaa g1abaaabbbabbbabaabab
noncomputable def r1abaaabbbabbbabaabb : Panel := {r1abaaabbbabbbabaab with xl := r1abaaabbbabbbabaab.xl.mid r1abaaabbbabbbabaab.xr}
noncomputable def hg1abaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S751549419213769b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabb = true := by rw [panel_eq (a := r1abaaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S751549419213769b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S751549419213769b.valid
theorem cents1abaaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S751549419213769b.fees.pass 25 5 (select hg1abaaabbbabbbabaabb hw) (select vg1abaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabb hg1abaaabbbabbbabaabb vg1abaaabbbabbbabaabb cents1abaaabbbabbbabaabb
theorem g1abaaabbbabbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaab := cutX (region := r1abaaabbbabbbabaab) g1abaaabbbabbbabaaba g1abaaabbbabbbabaabb
theorem g1abaaabbbabbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaa := cutY (region := r1abaaabbbabbbabaa) g1abaaabbbabbbabaaa g1abaaabbbabbbabaab
noncomputable def r1abaaabbbabbbabab : Panel := {r1abaaabbbabbbaba with xl := r1abaaabbbabbbaba.xl.mid r1abaaabbbabbbaba.xr}
noncomputable def hg1abaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabab : SqPack.T5.Cell19.CutGo.S5eb857011b2e0764.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabab = true := by rw [panel_eq (a := r1abaaabbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S5eb857011b2e0764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb857011b2e0764.valid
theorem cents1abaaabbbabbbabab : SqPack.T5.Cell19.CutGo.S5eb857011b2e0764.fees.pass 25 5 (select hg1abaaabbbabbbabab hw) (select vg1abaaabbbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabab hg1abaaabbbabbbabab vg1abaaabbbabbbabab cents1abaaabbbabbbabab
theorem g1abaaabbbabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaba := cutX (region := r1abaaabbbabbbaba) g1abaaabbbabbbabaa g1abaaabbbabbbabab
noncomputable def r1abaaabbbabbbabb : Panel := {r1abaaabbbabbbab with yl := r1abaaabbbabbbab.yl.mid r1abaaabbbabbbab.yr}
noncomputable def hg1abaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabb : SqPack.T5.Cell19.CutGo.Sc8e713fddbbce044.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabb = true := by rw [panel_eq (a := r1abaaabbbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sc8e713fddbbce044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8e713fddbbce044.valid
theorem cents1abaaabbbabbbabb : SqPack.T5.Cell19.CutGo.Sc8e713fddbbce044.fees.pass 25 5 (select hg1abaaabbbabbbabb hw) (select vg1abaaabbbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabb hg1abaaabbbabbbabb vg1abaaabbbabbbabb cents1abaaabbbabbbabb
theorem g1abaaabbbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbab := cutY (region := r1abaaabbbabbbab) g1abaaabbbabbbaba g1abaaabbbabbbabb
theorem g1abaaabbbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbba := cutX (region := r1abaaabbbabbba) g1abaaabbbabbbaa g1abaaabbbabbbab
#print axioms g1abaaabbbabbba
end SqPack.T5.Cell19.Cut25N5B0
