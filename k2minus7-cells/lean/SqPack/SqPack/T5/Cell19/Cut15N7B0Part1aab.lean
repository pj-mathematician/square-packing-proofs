import SqPack.T5.Cell19.Cut15N7B0Window
import SqPack.T5.Cell19.CutGc114
import SqPack.T5.Cell19.CutGc117
import SqPack.T5.Cell19.CutGc118
import SqPack.T5.Cell19.CutGc119
import SqPack.T5.Cell19.CutGc121
import SqPack.T5.Cell19.CutGc122
import SqPack.T5.Cell19.CutGc123
import SqPack.T5.Cell19.CutGc127
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N7B0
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
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.fees.valid (1/32768) (1/16384) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.fees.pass 15 7 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 15 7 (1/32768) (1/16384) r1aabaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Cell19.CutGc.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := by rw [panel_eq (a := r1aabaabaa) (b := SqPack.T5.Cell19.CutGc.S97fca6d90c9ad09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Cell19.CutGc.S97fca6d90c9ad09b.fees.pass 15 7 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 15 7 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Cell19.CutGc.S9d6129645fd91a2f.fees.valid (1/32768) (1/16384) r1aabaabab = true := by rw [panel_eq (a := r1aabaabab) (b := SqPack.T5.Cell19.CutGc.S9d6129645fd91a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d6129645fd91a2f.valid
theorem cents1aabaabab : SqPack.T5.Cell19.CutGc.S9d6129645fd91a2f.fees.pass 15 7 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 15 7 (1/32768) (1/16384) r1aabaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 15 7 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[2,0,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Cell19.CutGc.S0604ba26aa126d7e.fees.valid (1/32768) (1/16384) r1aabaabb = true := by rw [panel_eq (a := r1aabaabb) (b := SqPack.T5.Cell19.CutGc.S0604ba26aa126d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0604ba26aa126d7e.valid
theorem cents1aabaabb : SqPack.T5.Cell19.CutGc.S0604ba26aa126d7e.fees.pass 15 7 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 15 7 (1/32768) (1/16384) r1aabaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 15 7 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 15 7 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.fees.pass 15 7 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 15 7 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[4,0,0,0,2,1,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Cell19.CutGc.Sb276a7ed09c736bc.fees.valid (1/32768) (1/16384) r1aababbaa = true := by rw [panel_eq (a := r1aababbaa) (b := SqPack.T5.Cell19.CutGc.Sb276a7ed09c736bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb276a7ed09c736bc.valid
theorem cents1aababbaa : SqPack.T5.Cell19.CutGc.Sb276a7ed09c736bc.fees.pass 15 7 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 15 7 (1/32768) (1/16384) r1aababbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def hg1aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbabaa : List (List ℕ) := [[5,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaa : SqPack.T5.Cell19.CutGc.Se5b06b5b03c62a81.fees.valid (1/32768) (1/16384) r1aababbabaa = true := by rw [panel_eq (a := r1aababbabaa) (b := SqPack.T5.Cell19.CutGc.Se5b06b5b03c62a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5b06b5b03c62a81.valid
theorem cents1aababbabaa : SqPack.T5.Cell19.CutGc.Se5b06b5b03c62a81.fees.pass 15 7 (select hg1aababbabaa hw) (select vg1aababbabaa vw) = true := by decide +kernel
theorem g1aababbabaa : At table 15 7 (1/32768) (1/16384) r1aababbabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaa hg1aababbabaa vg1aababbabaa cents1aababbabaa
noncomputable def r1aababbabab : Panel := {r1aababbaba with xl := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def r1aababbababa : Panel := {r1aababbabab with yr := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def hg1aababbababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbababa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababa : SqPack.T5.Cell19.CutGc.Sbe11151c816d180a.fees.valid (1/32768) (1/16384) r1aababbababa = true := by rw [panel_eq (a := r1aababbababa) (b := SqPack.T5.Cell19.CutGc.Sbe11151c816d180a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe11151c816d180a.valid
theorem cents1aababbababa : SqPack.T5.Cell19.CutGc.Sbe11151c816d180a.fees.pass 15 7 (select hg1aababbababa hw) (select vg1aababbababa vw) = true := by decide +kernel
theorem g1aababbababa : At table 15 7 (1/32768) (1/16384) r1aababbababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababa hg1aababbababa vg1aababbababa cents1aababbababa
noncomputable def r1aababbababb : Panel := {r1aababbabab with yl := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def r1aababbababba : Panel := {r1aababbababb with xr := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def hg1aababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbababba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbababba : SqPack.T5.Cell19.CutGc.S113b81d72c17f16c.fees.valid (1/32768) (1/16384) r1aababbababba = true := by rw [panel_eq (a := r1aababbababba) (b := SqPack.T5.Cell19.CutGc.S113b81d72c17f16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S113b81d72c17f16c.valid
theorem cents1aababbababba : SqPack.T5.Cell19.CutGc.S113b81d72c17f16c.fees.pass 15 7 (select hg1aababbababba hw) (select vg1aababbababba vw) = true := by decide +kernel
theorem g1aababbababba : At table 15 7 (1/32768) (1/16384) r1aababbababba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababba hg1aababbababba vg1aababbababba cents1aababbababba
noncomputable def r1aababbababbb : Panel := {r1aababbababb with xl := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def hg1aababbababbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aababbababbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbb : SqPack.T5.Cell19.CutGc.Sad2656bb1c51e394.fees.valid (1/32768) (1/16384) r1aababbababbb = true := by rw [panel_eq (a := r1aababbababbb) (b := SqPack.T5.Cell19.CutGc.Sad2656bb1c51e394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad2656bb1c51e394.valid
theorem cents1aababbababbb : SqPack.T5.Cell19.CutGc.Sad2656bb1c51e394.fees.pass 15 7 (select hg1aababbababbb hw) (select vg1aababbababbb vw) = true := by decide +kernel
theorem g1aababbababbb : At table 15 7 (1/32768) (1/16384) r1aababbababbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbb hg1aababbababbb vg1aababbababbb cents1aababbababbb
theorem g1aababbababb : At table 15 7 (1/32768) (1/16384) r1aababbababb := cutX (region := r1aababbababb) g1aababbababba g1aababbababbb
theorem g1aababbabab : At table 15 7 (1/32768) (1/16384) r1aababbabab := cutY (region := r1aababbabab) g1aababbababa g1aababbababb
theorem g1aababbaba : At table 15 7 (1/32768) (1/16384) r1aababbaba := cutX (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[3,2,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Cell19.CutGc.Se1fff423209b1114.fees.valid (1/32768) (1/16384) r1aababbabba = true := by rw [panel_eq (a := r1aababbabba) (b := SqPack.T5.Cell19.CutGc.Se1fff423209b1114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1fff423209b1114.valid
theorem cents1aababbabba : SqPack.T5.Cell19.CutGc.Se1fff423209b1114.fees.pass 15 7 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 15 7 (1/32768) (1/16384) r1aababbabba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with xl := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with yr := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbaa : Panel := {r1aababbabbba with xr := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def hg1aababbabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbabbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaa : SqPack.T5.Cell19.CutGc.S1473a8c4ab0f884a.fees.valid (1/32768) (1/16384) r1aababbabbbaa = true := by rw [panel_eq (a := r1aababbabbbaa) (b := SqPack.T5.Cell19.CutGc.S1473a8c4ab0f884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1473a8c4ab0f884a.valid
theorem cents1aababbabbbaa : SqPack.T5.Cell19.CutGc.S1473a8c4ab0f884a.fees.pass 15 7 (select hg1aababbabbbaa hw) (select vg1aababbabbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaa : At table 15 7 (1/32768) (1/16384) r1aababbabbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaa hg1aababbabbbaa vg1aababbabbbaa cents1aababbabbbaa
noncomputable def r1aababbabbbab : Panel := {r1aababbabbba with xl := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def hg1aababbabbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbabbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbab : SqPack.T5.Cell19.CutGc.S8ef2c92b3f352c38.fees.valid (1/32768) (1/16384) r1aababbabbbab = true := by rw [panel_eq (a := r1aababbabbbab) (b := SqPack.T5.Cell19.CutGc.S8ef2c92b3f352c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef2c92b3f352c38.valid
theorem cents1aababbabbbab : SqPack.T5.Cell19.CutGc.S8ef2c92b3f352c38.fees.pass 15 7 (select hg1aababbabbbab hw) (select vg1aababbabbbab vw) = true := by decide +kernel
theorem g1aababbabbbab : At table 15 7 (1/32768) (1/16384) r1aababbabbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbab hg1aababbabbbab vg1aababbabbbab cents1aababbabbbab
theorem g1aababbabbba : At table 15 7 (1/32768) (1/16384) r1aababbabbba := cutX (region := r1aababbabbba) g1aababbabbbaa g1aababbabbbab
noncomputable def r1aababbabbbb : Panel := {r1aababbabbb with yl := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def hg1aababbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aababbabbbb : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbb : SqPack.T5.Cell19.CutGc.Sf5fc6fe3d866e0b3.fees.valid (1/32768) (1/16384) r1aababbabbbb = true := by rw [panel_eq (a := r1aababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf5fc6fe3d866e0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5fc6fe3d866e0b3.valid
theorem cents1aababbabbbb : SqPack.T5.Cell19.CutGc.Sf5fc6fe3d866e0b3.fees.pass 15 7 (select hg1aababbabbbb hw) (select vg1aababbabbbb vw) = true := by decide +kernel
theorem g1aababbabbbb : At table 15 7 (1/32768) (1/16384) r1aababbabbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbb hg1aababbabbbb vg1aababbabbbb cents1aababbabbbb
theorem g1aababbabbb : At table 15 7 (1/32768) (1/16384) r1aababbabbb := cutY (region := r1aababbabbb) g1aababbabbba g1aababbabbbb
theorem g1aababbabb : At table 15 7 (1/32768) (1/16384) r1aababbabb := cutX (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 15 7 (1/32768) (1/16384) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 15 7 (1/32768) (1/16384) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[6,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Cell19.CutGc.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := by rw [panel_eq (a := r1aababbba) (b := SqPack.T5.Cell19.CutGc.S0bef058246f8b3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Cell19.CutGc.S0bef058246f8b3e2.fees.pass 15 7 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 15 7 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Cell19.CutGc.Se99cbf2dbfd5512b.fees.valid (1/32768) (1/16384) r1aababbbbaa = true := by rw [panel_eq (a := r1aababbbbaa) (b := SqPack.T5.Cell19.CutGc.Se99cbf2dbfd5512b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se99cbf2dbfd5512b.valid
theorem cents1aababbbbaa : SqPack.T5.Cell19.CutGc.Se99cbf2dbfd5512b.fees.pass 15 7 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 15 7 (1/32768) (1/16384) r1aababbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbab : SqPack.T5.Cell19.CutGc.S3f2e389b9bfb6869.fees.valid (1/32768) (1/16384) r1aababbbbab = true := by rw [panel_eq (a := r1aababbbbab) (b := SqPack.T5.Cell19.CutGc.S3f2e389b9bfb6869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f2e389b9bfb6869.valid
theorem cents1aababbbbab : SqPack.T5.Cell19.CutGc.S3f2e389b9bfb6869.fees.pass 15 7 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 15 7 (1/32768) (1/16384) r1aababbbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 15 7 (1/32768) (1/16384) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def hg1aababbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aababbbbbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaa : SqPack.T5.Cell19.CutGc.S3dcf4b3be76d4b91.fees.valid (1/32768) (1/16384) r1aababbbbbaa = true := by rw [panel_eq (a := r1aababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3dcf4b3be76d4b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dcf4b3be76d4b91.valid
theorem cents1aababbbbbaa : SqPack.T5.Cell19.CutGc.S3dcf4b3be76d4b91.fees.pass 15 7 (select hg1aababbbbbaa hw) (select vg1aababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaa : At table 15 7 (1/32768) (1/16384) r1aababbbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaa hg1aababbbbbaa vg1aababbbbbaa cents1aababbbbbaa
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbbbbaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaba : SqPack.T5.Cell19.CutGc.S654e1940b11ac19a.fees.valid (1/32768) (1/16384) r1aababbbbbaba = true := by rw [panel_eq (a := r1aababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S654e1940b11ac19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S654e1940b11ac19a.valid
theorem cents1aababbbbbaba : SqPack.T5.Cell19.CutGc.S654e1940b11ac19a.fees.pass 15 7 (select hg1aababbbbbaba hw) (select vg1aababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbaba : At table 15 7 (1/32768) (1/16384) r1aababbbbbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaba hg1aababbbbbaba vg1aababbbbbaba cents1aababbbbbaba
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Cell19.CutGc.Se6025ed43ca9b892.fees.valid (1/32768) (1/16384) r1aababbbbbabb = true := by rw [panel_eq (a := r1aababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se6025ed43ca9b892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6025ed43ca9b892.valid
theorem cents1aababbbbbabb : SqPack.T5.Cell19.CutGc.Se6025ed43ca9b892.fees.pass 15 7 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 15 7 (1/32768) (1/16384) r1aababbbbbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 15 7 (1/32768) (1/16384) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 15 7 (1/32768) (1/16384) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Cell19.CutGc.S38b05f6aff16c76c.fees.valid (1/32768) (1/16384) r1aababbbbbb = true := by rw [panel_eq (a := r1aababbbbbb) (b := SqPack.T5.Cell19.CutGc.S38b05f6aff16c76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38b05f6aff16c76c.valid
theorem cents1aababbbbbb : SqPack.T5.Cell19.CutGc.S38b05f6aff16c76c.fees.pass 15 7 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 15 7 (1/32768) (1/16384) r1aababbbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 15 7 (1/32768) (1/16384) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 15 7 (1/32768) (1/16384) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 15 7 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 15 7 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 7 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 7 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Cell19.CutGc.S80438d875f0850ee.fees.valid (1/32768) (1/16384) r1aabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S80438d875f0850ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80438d875f0850ee.valid
theorem cents1aabbaaaaaa : SqPack.T5.Cell19.CutGc.S80438d875f0850ee.fees.pass 15 7 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 15 7 (1/32768) (1/16384) r1aabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Cell19.CutGc.See846c63c8270d11.fees.valid (1/32768) (1/16384) r1aabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.See846c63c8270d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See846c63c8270d11.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Cell19.CutGc.See846c63c8270d11.fees.pass 15 7 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Cell19.CutGc.S9260425d61966d96.fees.valid (1/32768) (1/16384) r1aabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S9260425d61966d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9260425d61966d96.valid
theorem cents1aabbaaaaabab : SqPack.T5.Cell19.CutGc.S9260425d61966d96.fees.pass 15 7 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 15 7 (1/32768) (1/16384) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabba : Panel := {r1aabbaaaaabb with xr := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def r1aabbaaaaabbaa : Panel := {r1aabbaaaaabba with yr := r1aabbaaaaabba.yl.mid r1aabbaaaaabba.yr}
noncomputable def hg1aabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1aabbaaaaabbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbaa : SqPack.T5.Cell19.CutGc.Sc4ff8df5e3916ecc.fees.valid (1/32768) (1/16384) r1aabbaaaaabbaa = true := by rw [panel_eq (a := r1aabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc4ff8df5e3916ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4ff8df5e3916ecc.valid
theorem cents1aabbaaaaabbaa : SqPack.T5.Cell19.CutGc.Sc4ff8df5e3916ecc.fees.pass 15 7 (select hg1aabbaaaaabbaa hw) (select vg1aabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaaaabbaa : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbaa hg1aabbaaaaabbaa vg1aabbaaaaabbaa cents1aabbaaaaabbaa
noncomputable def r1aabbaaaaabbab : Panel := {r1aabbaaaaabba with yl := r1aabbaaaaabba.yl.mid r1aabbaaaaabba.yr}
noncomputable def r1aabbaaaaabbaba : Panel := {r1aabbaaaaabbab with xr := r1aabbaaaaabbab.xl.mid r1aabbaaaaabbab.xr}
noncomputable def hg1aabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaabbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbaba : SqPack.T5.Cell19.CutGc.S92fd16ab1e1b1f12.fees.valid (1/32768) (1/16384) r1aabbaaaaabbaba = true := by rw [panel_eq (a := r1aabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.S92fd16ab1e1b1f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92fd16ab1e1b1f12.valid
theorem cents1aabbaaaaabbaba : SqPack.T5.Cell19.CutGc.S92fd16ab1e1b1f12.fees.pass 15 7 (select hg1aabbaaaaabbaba hw) (select vg1aabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaaaabbaba : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbaba hg1aabbaaaaabbaba vg1aabbaaaaabbaba cents1aabbaaaaabbaba
noncomputable def r1aabbaaaaabbabb : Panel := {r1aabbaaaaabbab with xl := r1aabbaaaaabbab.xl.mid r1aabbaaaaabbab.xr}
noncomputable def hg1aabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbabb : SqPack.T5.Cell19.CutGc.S5c1e5145990be326.fees.valid (1/32768) (1/16384) r1aabbaaaaabbabb = true := by rw [panel_eq (a := r1aabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S5c1e5145990be326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c1e5145990be326.valid
theorem cents1aabbaaaaabbabb : SqPack.T5.Cell19.CutGc.S5c1e5145990be326.fees.pass 15 7 (select hg1aabbaaaaabbabb hw) (select vg1aabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaaaabbabb : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbabb hg1aabbaaaaabbabb vg1aabbaaaaabbabb cents1aabbaaaaabbabb
theorem g1aabbaaaaabbab : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabbab := cutX (region := r1aabbaaaaabbab) g1aabbaaaaabbaba g1aabbaaaaabbabb
theorem g1aabbaaaaabba : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabba := cutY (region := r1aabbaaaaabba) g1aabbaaaaabbaa g1aabbaaaaabbab
noncomputable def r1aabbaaaaabbb : Panel := {r1aabbaaaaabb with xl := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def hg1aabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaaaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbb : SqPack.T5.Cell19.CutGc.Scac76bf408358aea.fees.valid (1/32768) (1/16384) r1aabbaaaaabbb = true := by rw [panel_eq (a := r1aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Scac76bf408358aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scac76bf408358aea.valid
theorem cents1aabbaaaaabbb : SqPack.T5.Cell19.CutGc.Scac76bf408358aea.fees.pass 15 7 (select hg1aabbaaaaabbb hw) (select vg1aabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaaabbb : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbb hg1aabbaaaaabbb vg1aabbaaaaabbb cents1aabbaaaaabbb
theorem g1aabbaaaaabb : At table 15 7 (1/32768) (1/16384) r1aabbaaaaabb := cutX (region := r1aabbaaaaabb) g1aabbaaaaabba g1aabbaaaaabbb
theorem g1aabbaaaaab : At table 15 7 (1/32768) (1/16384) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 15 7 (1/32768) (1/16384) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[2,0,6,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGc.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGc.S311e2945284af860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGc.S311e2945284af860.fees.pass 15 7 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 15 7 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Cell19.CutGc.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := by rw [panel_eq (a := r1aabbaaaabb) (b := SqPack.T5.Cell19.CutGc.Se1c114fc39c6baf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Cell19.CutGc.Se1c114fc39c6baf2.fees.pass 15 7 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 15 7 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 15 7 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 15 7 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGc.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGc.S30c0fdf8f0810f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGc.S30c0fdf8f0810f4b.fees.pass 15 7 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 15 7 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 15 7 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with yr := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaaa : Panel := {r1aabbaabaaaa with xr := r1aabbaabaaaa.xl.mid r1aabbaabaaaa.xr}
noncomputable def hg1aabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaa : SqPack.T5.Cell19.CutGc.S2f465268a6d9a42a.fees.valid (1/32768) (1/16384) r1aabbaabaaaaa = true := by rw [panel_eq (a := r1aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2f465268a6d9a42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f465268a6d9a42a.valid
theorem cents1aabbaabaaaaa : SqPack.T5.Cell19.CutGc.S2f465268a6d9a42a.fees.pass 15 7 (select hg1aabbaabaaaaa hw) (select vg1aabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaa : At table 15 7 (1/32768) (1/16384) r1aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaa hg1aabbaabaaaaa vg1aabbaabaaaaa cents1aabbaabaaaaa
noncomputable def r1aabbaabaaaab : Panel := {r1aabbaabaaaa with xl := r1aabbaabaaaa.xl.mid r1aabbaabaaaa.xr}
noncomputable def hg1aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aabbaabaaaab : List (List ℕ) := [[2,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaab : SqPack.T5.Cell19.CutGc.S8585b1d28add811d.fees.valid (1/32768) (1/16384) r1aabbaabaaaab = true := by rw [panel_eq (a := r1aabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8585b1d28add811d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8585b1d28add811d.valid
theorem cents1aabbaabaaaab : SqPack.T5.Cell19.CutGc.S8585b1d28add811d.fees.pass 15 7 (select hg1aabbaabaaaab hw) (select vg1aabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbaabaaaab : At table 15 7 (1/32768) (1/16384) r1aabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaab hg1aabbaabaaaab vg1aabbaabaaaab cents1aabbaabaaaab
theorem g1aabbaabaaaa : At table 15 7 (1/32768) (1/16384) r1aabbaabaaaa := cutX (region := r1aabbaabaaaa) g1aabbaabaaaaa g1aabbaabaaaab
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with yl := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaba : Panel := {r1aabbaabaaab with xr := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabaaaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaba : SqPack.T5.Cell19.CutGc.S7c69f444e1e37eb9.fees.valid (1/32768) (1/16384) r1aabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S7c69f444e1e37eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c69f444e1e37eb9.valid
theorem cents1aabbaabaaaba : SqPack.T5.Cell19.CutGc.S7c69f444e1e37eb9.fees.pass 15 7 (select hg1aabbaabaaaba hw) (select vg1aabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaba : At table 15 7 (1/32768) (1/16384) r1aabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaba hg1aabbaabaaaba vg1aabbaabaaaba cents1aabbaabaaaba
noncomputable def r1aabbaabaaabb : Panel := {r1aabbaabaaab with xl := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaabb : SqPack.T5.Cell19.CutGc.S8dae3792aacf33ad.fees.valid (1/32768) (1/16384) r1aabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S8dae3792aacf33ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dae3792aacf33ad.valid
theorem cents1aabbaabaaabb : SqPack.T5.Cell19.CutGc.S8dae3792aacf33ad.fees.pass 15 7 (select hg1aabbaabaaabb hw) (select vg1aabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaabb : At table 15 7 (1/32768) (1/16384) r1aabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaabb hg1aabbaabaaabb vg1aabbaabaaabb cents1aabbaabaaabb
theorem g1aabbaabaaab : At table 15 7 (1/32768) (1/16384) r1aabbaabaaab := cutX (region := r1aabbaabaaab) g1aabbaabaaaba g1aabbaabaaabb
theorem g1aabbaabaaa : At table 15 7 (1/32768) (1/16384) r1aabbaabaaa := cutY (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Cell19.CutGc.S135024a572292fc4.fees.valid (1/32768) (1/16384) r1aabbaabaab = true := by rw [panel_eq (a := r1aabbaabaab) (b := SqPack.T5.Cell19.CutGc.S135024a572292fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S135024a572292fc4.valid
theorem cents1aabbaabaab : SqPack.T5.Cell19.CutGc.S135024a572292fc4.fees.pass 15 7 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 15 7 (1/32768) (1/16384) r1aabbaabaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 15 7 (1/32768) (1/16384) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with xr := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with yr := r1aabbaababa.yl.mid r1aabbaababa.yr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with xr := r1aabbaababaa.xl.mid r1aabbaababaa.xr}
noncomputable def hg1aabbaababaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1aabbaababaaa : List (List ℕ) := [[3,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaa : SqPack.T5.Cell19.CutGc.S260a1d707b7fc76f.fees.valid (1/32768) (1/16384) r1aabbaababaaa = true := by rw [panel_eq (a := r1aabbaababaaa) (b := SqPack.T5.Cell19.CutGc.S260a1d707b7fc76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S260a1d707b7fc76f.valid
theorem cents1aabbaababaaa : SqPack.T5.Cell19.CutGc.S260a1d707b7fc76f.fees.pass 15 7 (select hg1aabbaababaaa hw) (select vg1aabbaababaaa vw) = true := by decide +kernel
theorem g1aabbaababaaa : At table 15 7 (1/32768) (1/16384) r1aabbaababaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaa hg1aabbaababaaa vg1aabbaababaaa cents1aabbaababaaa
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with xl := r1aabbaababaa.xl.mid r1aabbaababaa.xr}
noncomputable def hg1aabbaababaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaababaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaab : SqPack.T5.Cell19.CutGc.S82593d7cf8b0bb3c.fees.valid (1/32768) (1/16384) r1aabbaababaab = true := by rw [panel_eq (a := r1aabbaababaab) (b := SqPack.T5.Cell19.CutGc.S82593d7cf8b0bb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82593d7cf8b0bb3c.valid
theorem cents1aabbaababaab : SqPack.T5.Cell19.CutGc.S82593d7cf8b0bb3c.fees.pass 15 7 (select hg1aabbaababaab hw) (select vg1aabbaababaab vw) = true := by decide +kernel
theorem g1aabbaababaab : At table 15 7 (1/32768) (1/16384) r1aabbaababaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaab hg1aabbaababaab vg1aabbaababaab cents1aabbaababaab
theorem g1aabbaababaa : At table 15 7 (1/32768) (1/16384) r1aabbaababaa := cutX (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
noncomputable def r1aabbaababab : Panel := {r1aabbaababa with yl := r1aabbaababa.yl.mid r1aabbaababa.yr}
noncomputable def hg1aabbaababab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaababab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababab : SqPack.T5.Cell19.CutGc.S814af5c58be7a12c.fees.valid (1/32768) (1/16384) r1aabbaababab = true := by rw [panel_eq (a := r1aabbaababab) (b := SqPack.T5.Cell19.CutGc.S814af5c58be7a12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S814af5c58be7a12c.valid
theorem cents1aabbaababab : SqPack.T5.Cell19.CutGc.S814af5c58be7a12c.fees.pass 15 7 (select hg1aabbaababab hw) (select vg1aabbaababab vw) = true := by decide +kernel
theorem g1aabbaababab : At table 15 7 (1/32768) (1/16384) r1aabbaababab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababab hg1aabbaababab vg1aabbaababab cents1aabbaababab
theorem g1aabbaababa : At table 15 7 (1/32768) (1/16384) r1aabbaababa := cutY (region := r1aabbaababa) g1aabbaababaa g1aabbaababab
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with xl := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def hg1aabbaababb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaababb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababb : SqPack.T5.Cell19.CutGc.Safcdc1d6ab961c02.fees.valid (1/32768) (1/16384) r1aabbaababb = true := by rw [panel_eq (a := r1aabbaababb) (b := SqPack.T5.Cell19.CutGc.Safcdc1d6ab961c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safcdc1d6ab961c02.valid
theorem cents1aabbaababb : SqPack.T5.Cell19.CutGc.Safcdc1d6ab961c02.fees.pass 15 7 (select hg1aabbaababb hw) (select vg1aabbaababb vw) = true := by decide +kernel
theorem g1aabbaababb : At table 15 7 (1/32768) (1/16384) r1aabbaababb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababb hg1aabbaababb vg1aabbaababb cents1aabbaababb
theorem g1aabbaabab : At table 15 7 (1/32768) (1/16384) r1aabbaabab := cutX (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 15 7 (1/32768) (1/16384) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def hg1aabbaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabb : SqPack.T5.Cell19.CutGc.S5dc78b84aa53e70c.fees.valid (1/32768) (1/16384) r1aabbaabb = true := by rw [panel_eq (a := r1aabbaabb) (b := SqPack.T5.Cell19.CutGc.S5dc78b84aa53e70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dc78b84aa53e70c.valid
theorem cents1aabbaabb : SqPack.T5.Cell19.CutGc.S5dc78b84aa53e70c.fees.pass 15 7 (select hg1aabbaabb hw) (select vg1aabbaabb vw) = true := by decide +kernel
theorem g1aabbaabb : At table 15 7 (1/32768) (1/16384) r1aabbaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabb hg1aabbaabb vg1aabbaabb cents1aabbaabb
theorem g1aabbaab : At table 15 7 (1/32768) (1/16384) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 15 7 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbab : SqPack.T5.Cell19.CutGc.Sd633cc6f51b15af2.fees.valid (1/32768) (1/16384) r1aabbab = true := by rw [panel_eq (a := r1aabbab) (b := SqPack.T5.Cell19.CutGc.Sd633cc6f51b15af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd633cc6f51b15af2.valid
theorem cents1aabbab : SqPack.T5.Cell19.CutGc.Sd633cc6f51b15af2.fees.pass 15 7 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 15 7 (1/32768) (1/16384) r1aabbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 15 7 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbb : SqPack.T5.Cell19.CutGc.S6afdee16405b3ff6.fees.valid (1/32768) (1/16384) r1aabbb = true := by rw [panel_eq (a := r1aabbb) (b := SqPack.T5.Cell19.CutGc.S6afdee16405b3ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6afdee16405b3ff6.valid
theorem cents1aabbb : SqPack.T5.Cell19.CutGc.S6afdee16405b3ff6.fees.pass 15 7 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 15 7 (1/32768) (1/16384) r1aabbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 15 7 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 15 7 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 15 7 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
#print axioms f1aab
end SqPack.T5.Cell19.Cut15N7B0
