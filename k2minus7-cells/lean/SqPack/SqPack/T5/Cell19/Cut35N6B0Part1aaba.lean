import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe262
import SqPack.T5.Cell19.CutGe268
import SqPack.T5.Cell19.CutGe269
import SqPack.T5.Cell19.CutGe270
import SqPack.T5.Cell19.CutGe271
import SqPack.T5.Cell19.CutGe272
import SqPack.T5.Cell19.CutGe273
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGe.See8ccace42d23f4f.fees.valid (1/32768) (1/16384) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGe.See8ccace42d23f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See8ccace42d23f4f.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGe.See8ccace42d23f4f.fees.pass 35 6 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 35 6 (1/32768) (1/16384) r1aabaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Cell19.CutGe.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := by rw [panel_eq (a := r1aabaabaa) (b := SqPack.T5.Cell19.CutGe.S97fca6d90c9ad09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Cell19.CutGe.S97fca6d90c9ad09b.fees.pass 35 6 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 35 6 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Cell19.CutGe.S9d6129645fd91a2f.fees.valid (1/32768) (1/16384) r1aabaabab = true := by rw [panel_eq (a := r1aabaabab) (b := SqPack.T5.Cell19.CutGe.S9d6129645fd91a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d6129645fd91a2f.valid
theorem cents1aabaabab : SqPack.T5.Cell19.CutGe.S9d6129645fd91a2f.fees.pass 35 6 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 35 6 (1/32768) (1/16384) r1aabaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 35 6 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def hg1aabaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaa : SqPack.T5.Cell19.CutGe.S56881427113946f5.fees.valid (1/32768) (1/16384) r1aabaabbaa = true := by rw [panel_eq (a := r1aabaabbaa) (b := SqPack.T5.Cell19.CutGe.S56881427113946f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56881427113946f5.valid
theorem cents1aabaabbaa : SqPack.T5.Cell19.CutGe.S56881427113946f5.fees.pass 35 6 (select hg1aabaabbaa hw) (select vg1aabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaa : At table 35 6 (1/32768) (1/16384) r1aabaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaa hg1aabaabbaa vg1aabaabbaa cents1aabaabbaa
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Cell19.CutGe.S0a3f6e71440a7731.fees.valid (1/32768) (1/16384) r1aabaabbaba = true := by rw [panel_eq (a := r1aabaabbaba) (b := SqPack.T5.Cell19.CutGe.S0a3f6e71440a7731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a3f6e71440a7731.valid
theorem cents1aabaabbaba : SqPack.T5.Cell19.CutGe.S0a3f6e71440a7731.fees.pass 35 6 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 35 6 (1/32768) (1/16384) r1aabaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Cell19.CutGe.Sbfa44354e2a3cf5b.fees.valid (1/32768) (1/16384) r1aabaabbabb = true := by rw [panel_eq (a := r1aabaabbabb) (b := SqPack.T5.Cell19.CutGe.Sbfa44354e2a3cf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa44354e2a3cf5b.valid
theorem cents1aabaabbabb : SqPack.T5.Cell19.CutGe.Sbfa44354e2a3cf5b.fees.pass 35 6 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 35 6 (1/32768) (1/16384) r1aabaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 35 6 (1/32768) (1/16384) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 35 6 (1/32768) (1/16384) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Cell19.CutGe.Scb231070893c2988.fees.valid (1/32768) (1/16384) r1aabaabbb = true := by rw [panel_eq (a := r1aabaabbb) (b := SqPack.T5.Cell19.CutGe.Scb231070893c2988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb231070893c2988.valid
theorem cents1aabaabbb : SqPack.T5.Cell19.CutGe.Scb231070893c2988.fees.pass 35 6 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 35 6 (1/32768) (1/16384) r1aabaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 35 6 (1/32768) (1/16384) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 35 6 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 35 6 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGe.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGe.Sdfb385aed7fab4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGe.Sdfb385aed7fab4e4.fees.pass 35 6 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 35 6 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Cell19.CutGe.Sb276a7ed09c736bc.fees.valid (1/32768) (1/16384) r1aababbaa = true := by rw [panel_eq (a := r1aababbaa) (b := SqPack.T5.Cell19.CutGe.Sb276a7ed09c736bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb276a7ed09c736bc.valid
theorem cents1aababbaa : SqPack.T5.Cell19.CutGe.Sb276a7ed09c736bc.fees.pass 35 6 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 35 6 (1/32768) (1/16384) r1aababbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Cell19.CutGe.Sb82db7941ce8052c.fees.valid (1/32768) (1/16384) r1aababbaba = true := by rw [panel_eq (a := r1aababbaba) (b := SqPack.T5.Cell19.CutGe.Sb82db7941ce8052c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb82db7941ce8052c.valid
theorem cents1aababbaba : SqPack.T5.Cell19.CutGe.Sb82db7941ce8052c.fees.pass 35 6 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 35 6 (1/32768) (1/16384) r1aababbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Cell19.CutGe.Se1fff423209b1114.fees.valid (1/32768) (1/16384) r1aababbabba = true := by rw [panel_eq (a := r1aababbabba) (b := SqPack.T5.Cell19.CutGe.Se1fff423209b1114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1fff423209b1114.valid
theorem cents1aababbabba : SqPack.T5.Cell19.CutGe.Se1fff423209b1114.fees.pass 35 6 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 35 6 (1/32768) (1/16384) r1aababbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with xl := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Cell19.CutGe.S7d07126b9bd891bd.fees.valid (1/32768) (1/16384) r1aababbabbb = true := by rw [panel_eq (a := r1aababbabbb) (b := SqPack.T5.Cell19.CutGe.S7d07126b9bd891bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d07126b9bd891bd.valid
theorem cents1aababbabbb : SqPack.T5.Cell19.CutGe.S7d07126b9bd891bd.fees.pass 35 6 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 35 6 (1/32768) (1/16384) r1aababbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 35 6 (1/32768) (1/16384) r1aababbabb := cutX (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 35 6 (1/32768) (1/16384) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 35 6 (1/32768) (1/16384) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Cell19.CutGe.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := by rw [panel_eq (a := r1aababbba) (b := SqPack.T5.Cell19.CutGe.S0bef058246f8b3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Cell19.CutGe.S0bef058246f8b3e2.fees.pass 35 6 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 35 6 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Cell19.CutGe.Se99cbf2dbfd5512b.fees.valid (1/32768) (1/16384) r1aababbbbaa = true := by rw [panel_eq (a := r1aababbbbaa) (b := SqPack.T5.Cell19.CutGe.Se99cbf2dbfd5512b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se99cbf2dbfd5512b.valid
theorem cents1aababbbbaa : SqPack.T5.Cell19.CutGe.Se99cbf2dbfd5512b.fees.pass 35 6 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 35 6 (1/32768) (1/16384) r1aababbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbab : SqPack.T5.Cell19.CutGe.S3f2e389b9bfb6869.fees.valid (1/32768) (1/16384) r1aababbbbab = true := by rw [panel_eq (a := r1aababbbbab) (b := SqPack.T5.Cell19.CutGe.S3f2e389b9bfb6869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f2e389b9bfb6869.valid
theorem cents1aababbbbab : SqPack.T5.Cell19.CutGe.S3f2e389b9bfb6869.fees.pass 35 6 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 35 6 (1/32768) (1/16384) r1aababbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 35 6 (1/32768) (1/16384) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbba : SqPack.T5.Cell19.CutGe.S0ba4be25c2a39d67.fees.valid (1/32768) (1/16384) r1aababbbbba = true := by rw [panel_eq (a := r1aababbbbba) (b := SqPack.T5.Cell19.CutGe.S0ba4be25c2a39d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ba4be25c2a39d67.valid
theorem cents1aababbbbba : SqPack.T5.Cell19.CutGe.S0ba4be25c2a39d67.fees.pass 35 6 (select hg1aababbbbba hw) (select vg1aababbbbba vw) = true := by decide +kernel
theorem g1aababbbbba : At table 35 6 (1/32768) (1/16384) r1aababbbbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbba hg1aababbbbba vg1aababbbbba cents1aababbbbba
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Cell19.CutGe.S38b05f6aff16c76c.fees.valid (1/32768) (1/16384) r1aababbbbbb = true := by rw [panel_eq (a := r1aababbbbbb) (b := SqPack.T5.Cell19.CutGe.S38b05f6aff16c76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38b05f6aff16c76c.valid
theorem cents1aababbbbbb : SqPack.T5.Cell19.CutGe.S38b05f6aff16c76c.fees.pass 35 6 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 35 6 (1/32768) (1/16384) r1aababbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 35 6 (1/32768) (1/16384) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 35 6 (1/32768) (1/16384) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 35 6 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 35 6 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 35 6 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 6 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell19.Cut35N6B0
