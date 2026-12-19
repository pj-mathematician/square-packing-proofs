import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn865
import SqPack.T5.Cell19.CutGn867
import SqPack.T5.Cell19.CutGn868
import SqPack.T5.Cell19.CutGn869
import SqPack.T5.Cell19.CutGn870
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
noncomputable def r1abaaabbbabbbaa : Panel := {r1abaaabbbabbba with xr := r1abaaabbbabbba.xl.mid r1abaaabbbabbba.xr}
noncomputable def r1abaaabbbabbbaaa : Panel := {r1abaaabbbabbbaa with yr := r1abaaabbbabbbaa.yl.mid r1abaaabbbabbbaa.yr}
noncomputable def hg1abaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaaa : SqPack.T5.Cell19.CutGn.S32e554b6427f32a0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S32e554b6427f32a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32e554b6427f32a0.valid
theorem cents1abaaabbbabbbaaa : SqPack.T5.Cell19.CutGn.S32e554b6427f32a0.fees.pass 15 5 (select hg1abaaabbbabbbaaa hw) (select vg1abaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaaa hg1abaaabbbabbbaaa vg1abaaabbbabbbaaa cents1abaaabbbabbbaaa
noncomputable def r1abaaabbbabbbaab : Panel := {r1abaaabbbabbbaa with yl := r1abaaabbbabbbaa.yl.mid r1abaaabbbabbbaa.yr}
noncomputable def r1abaaabbbabbbaaba : Panel := {r1abaaabbbabbbaab with xr := r1abaaabbbabbbaab.xl.mid r1abaaabbbabbbaab.xr}
noncomputable def hg1abaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S1ca79f9875aaad6a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaaba = true := by rw [panel_eq (a := r1abaaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S1ca79f9875aaad6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca79f9875aaad6a.valid
theorem cents1abaaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S1ca79f9875aaad6a.fees.pass 15 5 (select hg1abaaabbbabbbaaba hw) (select vg1abaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaaba hg1abaaabbbabbbaaba vg1abaaabbbabbbaaba cents1abaaabbbabbbaaba
noncomputable def r1abaaabbbabbbaabb : Panel := {r1abaaabbbabbbaab with xl := r1abaaabbbabbbaab.xl.mid r1abaaabbbabbbaab.xr}
noncomputable def r1abaaabbbabbbaabba : Panel := {r1abaaabbbabbbaabb with yr := r1abaaabbbabbbaabb.yl.mid r1abaaabbbabbbaabb.yr}
noncomputable def r1abaaabbbabbbaabbaa : Panel := {r1abaaabbbabbbaabba with xr := r1abaaabbbabbbaabba.xl.mid r1abaaabbbabbbaabba.xr}
noncomputable def hg1abaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd80ec20835298cac.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd80ec20835298cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd80ec20835298cac.valid
theorem cents1abaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sd80ec20835298cac.fees.pass 15 5 (select hg1abaaabbbabbbaabbaa hw) (select vg1abaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbaa hg1abaaabbbabbbaabbaa vg1abaaabbbabbbaabbaa cents1abaaabbbabbbaabbaa
noncomputable def r1abaaabbbabbbaabbab : Panel := {r1abaaabbbabbbaabba with xl := r1abaaabbbabbbaabba.xl.mid r1abaaabbbabbbaabba.xr}
noncomputable def r1abaaabbbabbbaabbaba : Panel := {r1abaaabbbabbbaabbab with yr := r1abaaabbbabbbaabbab.yl.mid r1abaaabbbabbbaabbab.yr}
noncomputable def r1abaaabbbabbbaabbabaa : Panel := {r1abaaabbbabbbaabbaba with xr := r1abaaabbbabbbaabbaba.xl.mid r1abaaabbbabbbaabbaba.xr}
noncomputable def hg1abaaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S42b016e3c1f488c6.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S42b016e3c1f488c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b016e3c1f488c6.valid
theorem cents1abaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S42b016e3c1f488c6.fees.pass 15 5 (select hg1abaaabbbabbbaabbabaa hw) (select vg1abaaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabaa hg1abaaabbbabbbaabbabaa vg1abaaabbbabbbaabbabaa cents1abaaabbbabbbaabbabaa
noncomputable def r1abaaabbbabbbaabbabab : Panel := {r1abaaabbbabbbaabbaba with xl := r1abaaabbbabbbaabbaba.xl.mid r1abaaabbbabbbaabbaba.xr}
noncomputable def r1abaaabbbabbbaabbababa : Panel := {r1abaaabbbabbbaabbabab with yr := r1abaaabbbabbbaabbabab.yl.mid r1abaaabbbabbbaabbabab.yr}
noncomputable def r1abaaabbbabbbaabbababaa : Panel := {r1abaaabbbabbbaabbababa with xr := r1abaaabbbabbbaabbababa.xl.mid r1abaaabbbabbbaabbababa.xr}
noncomputable def hg1abaaabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S2e5783c4cbab0aec.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S2e5783c4cbab0aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e5783c4cbab0aec.valid
theorem cents1abaaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S2e5783c4cbab0aec.fees.pass 15 5 (select hg1abaaabbbabbbaabbababaa hw) (select vg1abaaabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababaa hg1abaaabbbabbbaabbababaa vg1abaaabbbabbbaabbababaa cents1abaaabbbabbbaabbababaa
noncomputable def r1abaaabbbabbbaabbababab : Panel := {r1abaaabbbabbbaabbababa with xl := r1abaaabbbabbbaabbababa.xl.mid r1abaaabbbabbbaabbababa.xr}
noncomputable def r1abaaabbbabbbaabbabababa : Panel := {r1abaaabbbabbbaabbababab with yr := r1abaaabbbabbbaabbababab.yl.mid r1abaaabbbabbbaabbababab.yr}
noncomputable def hg1abaaabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd8768f4bc85b37e2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabababa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sd8768f4bc85b37e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8768f4bc85b37e2.valid
theorem cents1abaaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd8768f4bc85b37e2.fees.pass 15 5 (select hg1abaaabbbabbbaabbabababa hw) (select vg1abaaabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabababa hg1abaaabbbabbbaabbabababa vg1abaaabbbabbbaabbabababa cents1abaaabbbabbbaabbabababa
noncomputable def r1abaaabbbabbbaabbabababb : Panel := {r1abaaabbbabbbaabbababab with yl := r1abaaabbbabbbaabbababab.yl.mid r1abaaabbbabbbaabbababab.yr}
noncomputable def r1abaaabbbabbbaabbabababba : Panel := {r1abaaabbbabbbaabbabababb with xr := r1abaaabbbabbbaabbabababb.xl.mid r1abaaabbbabbbaabbabababb.xr}
noncomputable def hg1abaaabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd7fc9420f17dd469.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabababba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd7fc9420f17dd469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7fc9420f17dd469.valid
theorem cents1abaaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd7fc9420f17dd469.fees.pass 15 5 (select hg1abaaabbbabbbaabbabababba hw) (select vg1abaaabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabababba hg1abaaabbbabbbaabbabababba vg1abaaabbbabbbaabbabababba cents1abaaabbbabbbaabbabababba
noncomputable def r1abaaabbbabbbaabbabababbb : Panel := {r1abaaabbbabbbaabbabababb with xl := r1abaaabbbabbbaabbabababb.xl.mid r1abaaabbbabbbaabbabababb.xr}
noncomputable def hg1abaaabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S533a95895993adf8.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabababbb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S533a95895993adf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S533a95895993adf8.valid
theorem cents1abaaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S533a95895993adf8.fees.pass 15 5 (select hg1abaaabbbabbbaabbabababbb hw) (select vg1abaaabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabababbb hg1abaaabbbabbbaabbabababbb vg1abaaabbbabbbaabbabababbb cents1abaaabbbabbbaabbabababbb
theorem g1abaaabbbabbbaabbabababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabababb := cutX (region := r1abaaabbbabbbaabbabababb) g1abaaabbbabbbaabbabababba g1abaaabbbabbbaabbabababbb
theorem g1abaaabbbabbbaabbababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababab := cutY (region := r1abaaabbbabbbaabbababab) g1abaaabbbabbbaabbabababa g1abaaabbbabbbaabbabababb
theorem g1abaaabbbabbbaabbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababa := cutX (region := r1abaaabbbabbbaabbababa) g1abaaabbbabbbaabbababaa g1abaaabbbabbbaabbababab
noncomputable def r1abaaabbbabbbaabbababb : Panel := {r1abaaabbbabbbaabbabab with yl := r1abaaabbbabbbaabbabab.yl.mid r1abaaabbbabbbaabbabab.yr}
noncomputable def r1abaaabbbabbbaabbababba : Panel := {r1abaaabbbabbbaabbababb with xr := r1abaaabbbabbbaabbababb.xl.mid r1abaaabbbabbbaabbababb.xr}
noncomputable def hg1abaaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sa844cacce91f191f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa844cacce91f191f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa844cacce91f191f.valid
theorem cents1abaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sa844cacce91f191f.fees.pass 15 5 (select hg1abaaabbbabbbaabbababba hw) (select vg1abaaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababba hg1abaaabbbabbbaabbababba vg1abaaabbbabbbaabbababba cents1abaaabbbabbbaabbababba
noncomputable def r1abaaabbbabbbaabbababbb : Panel := {r1abaaabbbabbbaabbababb with xl := r1abaaabbbabbbaabbababb.xl.mid r1abaaabbbabbbaabbababb.xr}
noncomputable def r1abaaabbbabbbaabbababbba : Panel := {r1abaaabbbabbbaabbababbb with yr := r1abaaabbbabbbaabbababbb.yl.mid r1abaaabbbabbbaabbababbb.yr}
noncomputable def r1abaaabbbabbbaabbababbbaa : Panel := {r1abaaabbbabbbaabbababbba with xr := r1abaaabbbabbbaabbababbba.xl.mid r1abaaabbbabbbaabbababbba.xr}
noncomputable def hg1abaaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sfb1d6e17ffc22004.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sfb1d6e17ffc22004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1d6e17ffc22004.valid
theorem cents1abaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sfb1d6e17ffc22004.fees.pass 15 5 (select hg1abaaabbbabbbaabbababbbaa hw) (select vg1abaaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababbbaa hg1abaaabbbabbbaabbababbbaa vg1abaaabbbabbbaabbababbbaa cents1abaaabbbabbbaabbababbbaa
noncomputable def r1abaaabbbabbbaabbababbbab : Panel := {r1abaaabbbabbbaabbababbba with xl := r1abaaabbbabbbaabbababbba.xl.mid r1abaaabbbabbbaabbababbba.xr}
noncomputable def hg1abaaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3f33c19e2f66276f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S3f33c19e2f66276f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f33c19e2f66276f.valid
theorem cents1abaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3f33c19e2f66276f.fees.pass 15 5 (select hg1abaaabbbabbbaabbababbbab hw) (select vg1abaaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababbbab hg1abaaabbbabbbaabbababbbab vg1abaaabbbabbbaabbababbbab cents1abaaabbbabbbaabbababbbab
theorem g1abaaabbbabbbaabbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbba := cutX (region := r1abaaabbbabbbaabbababbba) g1abaaabbbabbbaabbababbbaa g1abaaabbbabbbaabbababbbab
noncomputable def r1abaaabbbabbbaabbababbbb : Panel := {r1abaaabbbabbbaabbababbb with yl := r1abaaabbbabbbaabbababbb.yl.mid r1abaaabbbabbbaabbababbb.yr}
noncomputable def hg1abaaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S10e9657f938e3957.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S10e9657f938e3957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10e9657f938e3957.valid
theorem cents1abaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S10e9657f938e3957.fees.pass 15 5 (select hg1abaaabbbabbbaabbababbbb hw) (select vg1abaaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbababbbb hg1abaaabbbabbbaabbababbbb vg1abaaabbbabbbaabbababbbb cents1abaaabbbabbbaabbababbbb
theorem g1abaaabbbabbbaabbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababbb := cutY (region := r1abaaabbbabbbaabbababbb) g1abaaabbbabbbaabbababbba g1abaaabbbabbbaabbababbbb
theorem g1abaaabbbabbbaabbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbababb := cutX (region := r1abaaabbbabbbaabbababb) g1abaaabbbabbbaabbababba g1abaaabbbabbbaabbababbb
theorem g1abaaabbbabbbaabbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabab := cutY (region := r1abaaabbbabbbaabbabab) g1abaaabbbabbbaabbababa g1abaaabbbabbbaabbababb
theorem g1abaaabbbabbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbaba := cutX (region := r1abaaabbbabbbaabbaba) g1abaaabbbabbbaabbabaa g1abaaabbbabbbaabbabab
noncomputable def r1abaaabbbabbbaabbabb : Panel := {r1abaaabbbabbbaabbab with yl := r1abaaabbbabbbaabbab.yl.mid r1abaaabbbabbbaabbab.yr}
noncomputable def r1abaaabbbabbbaabbabba : Panel := {r1abaaabbbabbbaabbabb with xr := r1abaaabbbabbbaabbabb.xl.mid r1abaaabbbabbbaabbabb.xr}
noncomputable def hg1abaaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.Se862a48b109e768c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se862a48b109e768c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se862a48b109e768c.valid
theorem cents1abaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.Se862a48b109e768c.fees.pass 15 5 (select hg1abaaabbbabbbaabbabba hw) (select vg1abaaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabba hg1abaaabbbabbbaabbabba vg1abaaabbbabbbaabbabba cents1abaaabbbabbbaabbabba
noncomputable def r1abaaabbbabbbaabbabbb : Panel := {r1abaaabbbabbbaabbabb with xl := r1abaaabbbabbbaabbabb.xl.mid r1abaaabbbabbbaabbabb.xr}
noncomputable def r1abaaabbbabbbaabbabbba : Panel := {r1abaaabbbabbbaabbabbb with yr := r1abaaabbbabbbaabbabbb.yl.mid r1abaaabbbabbbaabbabbb.yr}
noncomputable def r1abaaabbbabbbaabbabbbaa : Panel := {r1abaaabbbabbbaabbabbba with xr := r1abaaabbbabbbaabbabbba.xl.mid r1abaaabbbabbbaabbabbba.xr}
noncomputable def hg1abaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S71cb945eefe6f40e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S71cb945eefe6f40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71cb945eefe6f40e.valid
theorem cents1abaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S71cb945eefe6f40e.fees.pass 15 5 (select hg1abaaabbbabbbaabbabbbaa hw) (select vg1abaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbaa hg1abaaabbbabbbaabbabbbaa vg1abaaabbbabbbaabbabbbaa cents1abaaabbbabbbaabbabbbaa
noncomputable def r1abaaabbbabbbaabbabbbab : Panel := {r1abaaabbbabbbaabbabbba with xl := r1abaaabbbabbbaabbabbba.xl.mid r1abaaabbbabbbaabbabbba.xr}
noncomputable def hg1abaaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9c999a75abd3b151.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S9c999a75abd3b151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c999a75abd3b151.valid
theorem cents1abaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9c999a75abd3b151.fees.pass 15 5 (select hg1abaaabbbabbbaabbabbbab hw) (select vg1abaaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbab hg1abaaabbbabbbaabbabbbab vg1abaaabbbabbbaabbabbbab cents1abaaabbbabbbaabbabbbab
theorem g1abaaabbbabbbaabbabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbba := cutX (region := r1abaaabbbabbbaabbabbba) g1abaaabbbabbbaabbabbbaa g1abaaabbbabbbaabbabbbab
noncomputable def r1abaaabbbabbbaabbabbbb : Panel := {r1abaaabbbabbbaabbabbb with yl := r1abaaabbbabbbaabbabbb.yl.mid r1abaaabbbabbbaabbabbb.yr}
noncomputable def r1abaaabbbabbbaabbabbbba : Panel := {r1abaaabbbabbbaabbabbbb with xr := r1abaaabbbabbbaabbabbbb.xl.mid r1abaaabbbabbbaabbabbbb.xr}
noncomputable def r1abaaabbbabbbaabbabbbbaa : Panel := {r1abaaabbbabbbaabbabbbba with yr := r1abaaabbbabbbaabbabbbba.yl.mid r1abaaabbbabbbaabbabbbba.yr}
noncomputable def r1abaaabbbabbbaabbabbbbaaa : Panel := {r1abaaabbbabbbaabbabbbbaa with xr := r1abaaabbbabbbaabbabbbbaa.xl.mid r1abaaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S407221bc270f8b7f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S407221bc270f8b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S407221bc270f8b7f.valid
theorem cents1abaaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S407221bc270f8b7f.fees.pass 15 5 (select hg1abaaabbbabbbaabbabbbbaaa hw) (select vg1abaaabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbaaa hg1abaaabbbabbbaabbabbbbaaa vg1abaaabbbabbbaabbabbbbaaa cents1abaaabbbabbbaabbabbbbaaa
noncomputable def r1abaaabbbabbbaabbabbbbaab : Panel := {r1abaaabbbabbbaabbabbbbaa with xl := r1abaaabbbabbbaabbabbbbaa.xl.mid r1abaaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S55f7f1f955679303.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S55f7f1f955679303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55f7f1f955679303.valid
theorem cents1abaaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S55f7f1f955679303.fees.pass 15 5 (select hg1abaaabbbabbbaabbabbbbaab hw) (select vg1abaaabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbaab hg1abaaabbbabbbaabbabbbbaab vg1abaaabbbabbbaabbabbbbaab cents1abaaabbbabbbaabbabbbbaab
theorem g1abaaabbbabbbaabbabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaa := cutX (region := r1abaaabbbabbbaabbabbbbaa) g1abaaabbbabbbaabbabbbbaaa g1abaaabbbabbbaabbabbbbaab
noncomputable def r1abaaabbbabbbaabbabbbbab : Panel := {r1abaaabbbabbbaabbabbbba with yl := r1abaaabbbabbbaabbabbbba.yl.mid r1abaaabbbabbbaabbabbbba.yr}
noncomputable def r1abaaabbbabbbaabbabbbbaba : Panel := {r1abaaabbbabbbaabbabbbbab with xr := r1abaaabbbabbbaabbabbbbab.xl.mid r1abaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se3938d726a4180a2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Se3938d726a4180a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3938d726a4180a2.valid
theorem cents1abaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se3938d726a4180a2.fees.pass 15 5 (select hg1abaaabbbabbbaabbabbbbaba hw) (select vg1abaaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbaba hg1abaaabbbabbbaabbabbbbaba vg1abaaabbbabbbaabbabbbbaba cents1abaaabbbabbbaabbabbbbaba
noncomputable def r1abaaabbbabbbaabbabbbbabb : Panel := {r1abaaabbbabbbaabbabbbbab with xl := r1abaaabbbabbbaabbabbbbab.xl.mid r1abaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S02c3f219c7ae6206.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S02c3f219c7ae6206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02c3f219c7ae6206.valid
theorem cents1abaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S02c3f219c7ae6206.fees.pass 15 5 (select hg1abaaabbbabbbaabbabbbbabb hw) (select vg1abaaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbabb hg1abaaabbbabbbaabbabbbbabb vg1abaaabbbabbbaabbabbbbabb cents1abaaabbbabbbaabbabbbbabb
theorem g1abaaabbbabbbaabbabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbab := cutX (region := r1abaaabbbabbbaabbabbbbab) g1abaaabbbabbbaabbabbbbaba g1abaaabbbabbbaabbabbbbabb
theorem g1abaaabbbabbbaabbabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbba := cutY (region := r1abaaabbbabbbaabbabbbba) g1abaaabbbabbbaabbabbbbaa g1abaaabbbabbbaabbabbbbab
noncomputable def r1abaaabbbabbbaabbabbbbb : Panel := {r1abaaabbbabbbaabbabbbb with xl := r1abaaabbbabbbaabbabbbb.xl.mid r1abaaabbbabbbaabbabbbb.xr}
noncomputable def hg1abaaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se6e40e7bb9d1ff8e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se6e40e7bb9d1ff8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6e40e7bb9d1ff8e.valid
theorem cents1abaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se6e40e7bb9d1ff8e.fees.pass 15 5 (select hg1abaaabbbabbbaabbabbbbb hw) (select vg1abaaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbbb hg1abaaabbbabbbaabbabbbbb vg1abaaabbbabbbaabbabbbbb cents1abaaabbbabbbaabbabbbbb
theorem g1abaaabbbabbbaabbabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbb := cutX (region := r1abaaabbbabbbaabbabbbb) g1abaaabbbabbbaabbabbbba g1abaaabbbabbbaabbabbbbb
theorem g1abaaabbbabbbaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbb := cutY (region := r1abaaabbbabbbaabbabbb) g1abaaabbbabbbaabbabbba g1abaaabbbabbbaabbabbbb
theorem g1abaaabbbabbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabb := cutX (region := r1abaaabbbabbbaabbabb) g1abaaabbbabbbaabbabba g1abaaabbbabbbaabbabbb
theorem g1abaaabbbabbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbab := cutY (region := r1abaaabbbabbbaabbab) g1abaaabbbabbbaabbaba g1abaaabbbabbbaabbabb
theorem g1abaaabbbabbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabba := cutX (region := r1abaaabbbabbbaabba) g1abaaabbbabbbaabbaa g1abaaabbbabbbaabbab
noncomputable def r1abaaabbbabbbaabbb : Panel := {r1abaaabbbabbbaabb with yl := r1abaaabbbabbbaabb.yl.mid r1abaaabbbabbbaabb.yr}
noncomputable def r1abaaabbbabbbaabbba : Panel := {r1abaaabbbabbbaabbb with xr := r1abaaabbbabbbaabbb.xl.mid r1abaaabbbabbbaabbb.xr}
noncomputable def hg1abaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sd554948551b14400.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd554948551b14400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd554948551b14400.valid
theorem cents1abaaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sd554948551b14400.fees.pass 15 5 (select hg1abaaabbbabbbaabbba hw) (select vg1abaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbba hg1abaaabbbabbbaabbba vg1abaaabbbabbbaabbba cents1abaaabbbabbbaabbba
noncomputable def r1abaaabbbabbbaabbbb : Panel := {r1abaaabbbabbbaabbb with xl := r1abaaabbbabbbaabbb.xl.mid r1abaaabbbabbbaabbb.xr}
noncomputable def r1abaaabbbabbbaabbbba : Panel := {r1abaaabbbabbbaabbbb with yr := r1abaaabbbabbbaabbbb.yl.mid r1abaaabbbabbbaabbbb.yr}
noncomputable def r1abaaabbbabbbaabbbbaa : Panel := {r1abaaabbbabbbaabbbba with xr := r1abaaabbbabbbaabbbba.xl.mid r1abaaabbbabbbaabbbba.xr}
noncomputable def r1abaaabbbabbbaabbbbaaa : Panel := {r1abaaabbbabbbaabbbbaa with yr := r1abaaabbbabbbaabbbbaa.yl.mid r1abaaabbbabbbaabbbbaa.yr}
noncomputable def hg1abaaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5dcd5d68d53692c4.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5dcd5d68d53692c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dcd5d68d53692c4.valid
theorem cents1abaaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5dcd5d68d53692c4.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbaaa hw) (select vg1abaaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaaa hg1abaaabbbabbbaabbbbaaa vg1abaaabbbabbbaabbbbaaa cents1abaaabbbabbbaabbbbaaa
noncomputable def r1abaaabbbabbbaabbbbaab : Panel := {r1abaaabbbabbbaabbbbaa with yl := r1abaaabbbabbbaabbbbaa.yl.mid r1abaaabbbabbbaabbbbaa.yr}
noncomputable def r1abaaabbbabbbaabbbbaaba : Panel := {r1abaaabbbabbbaabbbbaab with xr := r1abaaabbbabbbaabbbbaab.xl.mid r1abaaabbbabbbaabbbbaab.xr}
noncomputable def hg1abaaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S519f9cbc109faa9f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S519f9cbc109faa9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S519f9cbc109faa9f.valid
theorem cents1abaaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S519f9cbc109faa9f.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbaaba hw) (select vg1abaaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaaba hg1abaaabbbabbbaabbbbaaba vg1abaaabbbabbbaabbbbaaba cents1abaaabbbabbbaabbbbaaba
noncomputable def r1abaaabbbabbbaabbbbaabb : Panel := {r1abaaabbbabbbaabbbbaab with xl := r1abaaabbbabbbaabbbbaab.xl.mid r1abaaabbbabbbaabbbbaab.xr}
noncomputable def r1abaaabbbabbbaabbbbaabba : Panel := {r1abaaabbbabbbaabbbbaabb with yr := r1abaaabbbabbbaabbbbaabb.yl.mid r1abaaabbbabbbaabbbbaabb.yr}
noncomputable def hg1abaaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S30c42dd635a78a4a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S30c42dd635a78a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30c42dd635a78a4a.valid
theorem cents1abaaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S30c42dd635a78a4a.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbaabba hw) (select vg1abaaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaabba hg1abaaabbbabbbaabbbbaabba vg1abaaabbbabbbaabbbbaabba cents1abaaabbbabbbaabbbbaabba
noncomputable def r1abaaabbbabbbaabbbbaabbb : Panel := {r1abaaabbbabbbaabbbbaabb with yl := r1abaaabbbabbbaabbbbaabb.yl.mid r1abaaabbbabbbaabbbbaabb.yr}
noncomputable def r1abaaabbbabbbaabbbbaabbba : Panel := {r1abaaabbbabbbaabbbbaabbb with xr := r1abaaabbbabbbaabbbbaabbb.xl.mid r1abaaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf8cb64f0434f8654.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf8cb64f0434f8654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8cb64f0434f8654.valid
theorem cents1abaaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf8cb64f0434f8654.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbaabbba hw) (select vg1abaaabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaabbba hg1abaaabbbabbbaabbbbaabbba vg1abaaabbbabbbaabbbbaabbba cents1abaaabbbabbbaabbbbaabbba
noncomputable def r1abaaabbbabbbaabbbbaabbbb : Panel := {r1abaaabbbabbbaabbbbaabbb with xl := r1abaaabbbabbbaabbbbaabbb.xl.mid r1abaaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S0494f5cff80dce41.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S0494f5cff80dce41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0494f5cff80dce41.valid
theorem cents1abaaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S0494f5cff80dce41.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbaabbbb hw) (select vg1abaaabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaabbbb hg1abaaabbbabbbaabbbbaabbbb vg1abaaabbbabbbaabbbbaabbbb cents1abaaabbbabbbaabbbbaabbbb
theorem g1abaaabbbabbbaabbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabbb := cutX (region := r1abaaabbbabbbaabbbbaabbb) g1abaaabbbabbbaabbbbaabbba g1abaaabbbabbbaabbbbaabbbb
theorem g1abaaabbbabbbaabbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaabb := cutY (region := r1abaaabbbabbbaabbbbaabb) g1abaaabbbabbbaabbbbaabba g1abaaabbbabbbaabbbbaabbb
theorem g1abaaabbbabbbaabbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaab := cutX (region := r1abaaabbbabbbaabbbbaab) g1abaaabbbabbbaabbbbaaba g1abaaabbbabbbaabbbbaabb
theorem g1abaaabbbabbbaabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaa := cutY (region := r1abaaabbbabbbaabbbbaa) g1abaaabbbabbbaabbbbaaa g1abaaabbbabbbaabbbbaab
noncomputable def r1abaaabbbabbbaabbbbab : Panel := {r1abaaabbbabbbaabbbba with xl := r1abaaabbbabbbaabbbba.xl.mid r1abaaabbbabbbaabbbba.xr}
noncomputable def hg1abaaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbf47ad92a3f0498a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbf47ad92a3f0498a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf47ad92a3f0498a.valid
theorem cents1abaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbf47ad92a3f0498a.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbab hw) (select vg1abaaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbab hg1abaaabbbabbbaabbbbab vg1abaaabbbabbbaabbbbab cents1abaaabbbabbbaabbbbab
theorem g1abaaabbbabbbaabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbba := cutX (region := r1abaaabbbabbbaabbbba) g1abaaabbbabbbaabbbbaa g1abaaabbbabbbaabbbbab
noncomputable def r1abaaabbbabbbaabbbbb : Panel := {r1abaaabbbabbbaabbbb with yl := r1abaaabbbabbbaabbbb.yl.mid r1abaaabbbabbbaabbbb.yr}
noncomputable def r1abaaabbbabbbaabbbbba : Panel := {r1abaaabbbabbbaabbbbb with xr := r1abaaabbbabbbaabbbbb.xl.mid r1abaaabbbabbbaabbbbb.xr}
noncomputable def r1abaaabbbabbbaabbbbbaa : Panel := {r1abaaabbbabbbaabbbbba with yr := r1abaaabbbabbbaabbbbba.yl.mid r1abaaabbbabbbaabbbbba.yr}
noncomputable def r1abaaabbbabbbaabbbbbaaa : Panel := {r1abaaabbbabbbaabbbbbaa with xr := r1abaaabbbabbbaabbbbbaa.xl.mid r1abaaabbbabbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa8b22f17bbe961d7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa8b22f17bbe961d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8b22f17bbe961d7.valid
theorem cents1abaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa8b22f17bbe961d7.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbbaaa hw) (select vg1abaaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaaa hg1abaaabbbabbbaabbbbbaaa vg1abaaabbbabbbaabbbbbaaa cents1abaaabbbabbbaabbbbbaaa
noncomputable def r1abaaabbbabbbaabbbbbaab : Panel := {r1abaaabbbabbbaabbbbbaa with xl := r1abaaabbbabbbaabbbbbaa.xl.mid r1abaaabbbabbbaabbbbbaa.xr}
noncomputable def r1abaaabbbabbbaabbbbbaaba : Panel := {r1abaaabbbabbbaabbbbbaab with yr := r1abaaabbbabbbaabbbbbaab.yl.mid r1abaaabbbabbbaabbbbbaab.yr}
noncomputable def r1abaaabbbabbbaabbbbbaabaa : Panel := {r1abaaabbbabbbaabbbbbaaba with xr := r1abaaabbbabbbaabbbbbaaba.xl.mid r1abaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sad1d5db774d8915f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sad1d5db774d8915f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad1d5db774d8915f.valid
theorem cents1abaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sad1d5db774d8915f.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbbaabaa hw) (select vg1abaaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaabaa hg1abaaabbbabbbaabbbbbaabaa vg1abaaabbbabbbaabbbbbaabaa cents1abaaabbbabbbaabbbbbaabaa
noncomputable def r1abaaabbbabbbaabbbbbaabab : Panel := {r1abaaabbbabbbaabbbbbaaba with xl := r1abaaabbbabbbaabbbbbaaba.xl.mid r1abaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se8aeea00ab7beaf7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Se8aeea00ab7beaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8aeea00ab7beaf7.valid
theorem cents1abaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se8aeea00ab7beaf7.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbbaabab hw) (select vg1abaaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaabab hg1abaaabbbabbbaabbbbbaabab vg1abaaabbbabbbaabbbbbaabab cents1abaaabbbabbbaabbbbbaabab
theorem g1abaaabbbabbbaabbbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaaba := cutX (region := r1abaaabbbabbbaabbbbbaaba) g1abaaabbbabbbaabbbbbaabaa g1abaaabbbabbbaabbbbbaabab
noncomputable def r1abaaabbbabbbaabbbbbaabb : Panel := {r1abaaabbbabbbaabbbbbaab with yl := r1abaaabbbabbbaabbbbbaab.yl.mid r1abaaabbbabbbaabbbbbaab.yr}
noncomputable def hg1abaaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sfe8b8ee826b562e8.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sfe8b8ee826b562e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe8b8ee826b562e8.valid
theorem cents1abaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sfe8b8ee826b562e8.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbbaabb hw) (select vg1abaaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaabb hg1abaaabbbabbbaabbbbbaabb vg1abaaabbbabbbaabbbbbaabb cents1abaaabbbabbbaabbbbbaabb
theorem g1abaaabbbabbbaabbbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaab := cutY (region := r1abaaabbbabbbaabbbbbaab) g1abaaabbbabbbaabbbbbaaba g1abaaabbbabbbaabbbbbaabb
theorem g1abaaabbbabbbaabbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaa := cutX (region := r1abaaabbbabbbaabbbbbaa) g1abaaabbbabbbaabbbbbaaa g1abaaabbbabbbaabbbbbaab
noncomputable def r1abaaabbbabbbaabbbbbab : Panel := {r1abaaabbbabbbaabbbbba with yl := r1abaaabbbabbbaabbbbba.yl.mid r1abaaabbbabbbaabbbbba.yr}
noncomputable def r1abaaabbbabbbaabbbbbaba : Panel := {r1abaaabbbabbbaabbbbbab with xr := r1abaaabbbabbbaabbbbbab.xl.mid r1abaaabbbabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S23ba6e57ac5050a6.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S23ba6e57ac5050a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ba6e57ac5050a6.valid
theorem cents1abaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S23ba6e57ac5050a6.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbbaba hw) (select vg1abaaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbaba hg1abaaabbbabbbaabbbbbaba vg1abaaabbbabbbaabbbbbaba cents1abaaabbbabbbaabbbbbaba
noncomputable def r1abaaabbbabbbaabbbbbabb : Panel := {r1abaaabbbabbbaabbbbbab with xl := r1abaaabbbabbbaabbbbbab.xl.mid r1abaaabbbabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0697021341dec6f2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0697021341dec6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0697021341dec6f2.valid
theorem cents1abaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0697021341dec6f2.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbbabb hw) (select vg1abaaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbabb hg1abaaabbbabbbaabbbbbabb vg1abaaabbbabbbaabbbbbabb cents1abaaabbbabbbaabbbbbabb
theorem g1abaaabbbabbbaabbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbab := cutX (region := r1abaaabbbabbbaabbbbbab) g1abaaabbbabbbaabbbbbaba g1abaaabbbabbbaabbbbbabb
theorem g1abaaabbbabbbaabbbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbba := cutY (region := r1abaaabbbabbbaabbbbba) g1abaaabbbabbbaabbbbbaa g1abaaabbbabbbaabbbbbab
noncomputable def r1abaaabbbabbbaabbbbbb : Panel := {r1abaaabbbabbbaabbbbb with xl := r1abaaabbbabbbaabbbbb.xl.mid r1abaaabbbabbbaabbbbb.xr}
noncomputable def hg1abaaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sacc0f69e2ebc70d5.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sacc0f69e2ebc70d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc0f69e2ebc70d5.valid
theorem cents1abaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sacc0f69e2ebc70d5.fees.pass 15 5 (select hg1abaaabbbabbbaabbbbbb hw) (select vg1abaaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbbb hg1abaaabbbabbbaabbbbbb vg1abaaabbbabbbaabbbbbb cents1abaaabbbabbbaabbbbbb
theorem g1abaaabbbabbbaabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbb := cutX (region := r1abaaabbbabbbaabbbbb) g1abaaabbbabbbaabbbbba g1abaaabbbabbbaabbbbbb
theorem g1abaaabbbabbbaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbb := cutY (region := r1abaaabbbabbbaabbbb) g1abaaabbbabbbaabbbba g1abaaabbbabbbaabbbbb
theorem g1abaaabbbabbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabbb := cutX (region := r1abaaabbbabbbaabbb) g1abaaabbbabbbaabbba g1abaaabbbabbbaabbbb
theorem g1abaaabbbabbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaabb := cutY (region := r1abaaabbbabbbaabb) g1abaaabbbabbbaabba g1abaaabbbabbbaabbb
theorem g1abaaabbbabbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaab := cutX (region := r1abaaabbbabbbaab) g1abaaabbbabbbaaba g1abaaabbbabbbaabb
theorem g1abaaabbbabbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbaa := cutY (region := r1abaaabbbabbbaa) g1abaaabbbabbbaaa g1abaaabbbabbbaab
#print axioms g1abaaabbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
