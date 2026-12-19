import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn966
import SqPack.T5.Cell19.CutGn967
import SqPack.T5.Cell19.CutGn968
import SqPack.T5.Cell19.CutGn969
import SqPack.T5.Cell19.CutGn970
import SqPack.T5.Cell19.CutGn971
import SqPack.T5.Cell19.CutGn972
import SqPack.T5.Cell19.CutGn973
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
noncomputable def r1ababaabababbba : Panel := {r1ababaabababbb with yr := r1ababaabababbb.yl.mid r1ababaabababbb.yr}
noncomputable def r1ababaabababbbaa : Panel := {r1ababaabababbba with xr := r1ababaabababbba.xl.mid r1ababaabababbba.xr}
noncomputable def r1ababaabababbbaaa : Panel := {r1ababaabababbbaa with yr := r1ababaabababbbaa.yl.mid r1ababaabababbbaa.yr}
noncomputable def hg1ababaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaaa : SqPack.T5.Cell19.CutGn.S9443f02457a80980.fees.valid (3/32768) (13/131072) r1ababaabababbbaaa = true := by rw [panel_eq (a := r1ababaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S9443f02457a80980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9443f02457a80980.valid
theorem cents1ababaabababbbaaa : SqPack.T5.Cell19.CutGn.S9443f02457a80980.fees.pass 15 5 (select hg1ababaabababbbaaa hw) (select vg1ababaabababbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaaa hg1ababaabababbbaaa vg1ababaabababbbaaa cents1ababaabababbbaaa
noncomputable def r1ababaabababbbaab : Panel := {r1ababaabababbbaa with yl := r1ababaabababbbaa.yl.mid r1ababaabababbbaa.yr}
noncomputable def r1ababaabababbbaaba : Panel := {r1ababaabababbbaab with xr := r1ababaabababbbaab.xl.mid r1ababaabababbbaab.xr}
noncomputable def hg1ababaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaaba : SqPack.T5.Cell19.CutGn.S86d3111e820cfeb8.fees.valid (3/32768) (13/131072) r1ababaabababbbaaba = true := by rw [panel_eq (a := r1ababaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S86d3111e820cfeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d3111e820cfeb8.valid
theorem cents1ababaabababbbaaba : SqPack.T5.Cell19.CutGn.S86d3111e820cfeb8.fees.pass 15 5 (select hg1ababaabababbbaaba hw) (select vg1ababaabababbbaaba vw) = true := by decide +kernel
theorem g1ababaabababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaaba hg1ababaabababbbaaba vg1ababaabababbbaaba cents1ababaabababbbaaba
noncomputable def r1ababaabababbbaabb : Panel := {r1ababaabababbbaab with xl := r1ababaabababbbaab.xl.mid r1ababaabababbbaab.xr}
noncomputable def r1ababaabababbbaabba : Panel := {r1ababaabababbbaabb with yr := r1ababaabababbbaabb.yl.mid r1ababaabababbbaabb.yr}
noncomputable def r1ababaabababbbaabbaa : Panel := {r1ababaabababbbaabba with xr := r1ababaabababbbaabba.xl.mid r1ababaabababbbaabba.xr}
noncomputable def hg1ababaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S90b7017f3f6bdac8.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbaa = true := by rw [panel_eq (a := r1ababaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S90b7017f3f6bdac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90b7017f3f6bdac8.valid
theorem cents1ababaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S90b7017f3f6bdac8.fees.pass 15 5 (select hg1ababaabababbbaabbaa hw) (select vg1ababaabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbaa hg1ababaabababbbaabbaa vg1ababaabababbbaabbaa cents1ababaabababbbaabbaa
noncomputable def r1ababaabababbbaabbab : Panel := {r1ababaabababbbaabba with xl := r1ababaabababbbaabba.xl.mid r1ababaabababbbaabba.xr}
noncomputable def r1ababaabababbbaabbaba : Panel := {r1ababaabababbbaabbab with yr := r1ababaabababbbaabbab.yl.mid r1ababaabababbbaabbab.yr}
noncomputable def r1ababaabababbbaabbabaa : Panel := {r1ababaabababbbaabbaba with xr := r1ababaabababbbaabbaba.xl.mid r1ababaabababbbaabbaba.xr}
noncomputable def hg1ababaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc87774735bf7bc79.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabaa = true := by rw [panel_eq (a := r1ababaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc87774735bf7bc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc87774735bf7bc79.valid
theorem cents1ababaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc87774735bf7bc79.fees.pass 15 5 (select hg1ababaabababbbaabbabaa hw) (select vg1ababaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabaa hg1ababaabababbbaabbabaa vg1ababaabababbbaabbabaa cents1ababaabababbbaabbabaa
noncomputable def r1ababaabababbbaabbabab : Panel := {r1ababaabababbbaabbaba with xl := r1ababaabababbbaabbaba.xl.mid r1ababaabababbbaabbaba.xr}
noncomputable def r1ababaabababbbaabbababa : Panel := {r1ababaabababbbaabbabab with yr := r1ababaabababbbaabbabab.yl.mid r1ababaabababbbaabbabab.yr}
noncomputable def hg1ababaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf64fba361bd6d707.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbababa = true := by rw [panel_eq (a := r1ababaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sf64fba361bd6d707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf64fba361bd6d707.valid
theorem cents1ababaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf64fba361bd6d707.fees.pass 15 5 (select hg1ababaabababbbaabbababa hw) (select vg1ababaabababbbaabbababa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbababa hg1ababaabababbbaabbababa vg1ababaabababbbaabbababa cents1ababaabababbbaabbababa
noncomputable def r1ababaabababbbaabbababb : Panel := {r1ababaabababbbaabbabab with yl := r1ababaabababbbaabbabab.yl.mid r1ababaabababbbaabbabab.yr}
noncomputable def r1ababaabababbbaabbababba : Panel := {r1ababaabababbbaabbababb with xr := r1ababaabababbbaabbababb.xl.mid r1ababaabababbbaabbababb.xr}
noncomputable def hg1ababaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf8e8cde2fa7e2f3a.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbababba = true := by rw [panel_eq (a := r1ababaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf8e8cde2fa7e2f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8e8cde2fa7e2f3a.valid
theorem cents1ababaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf8e8cde2fa7e2f3a.fees.pass 15 5 (select hg1ababaabababbbaabbababba hw) (select vg1ababaabababbbaabbababba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbababba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbababba hg1ababaabababbbaabbababba vg1ababaabababbbaabbababba cents1ababaabababbbaabbababba
noncomputable def r1ababaabababbbaabbababbb : Panel := {r1ababaabababbbaabbababb with xl := r1ababaabababbbaabbababb.xl.mid r1ababaabababbbaabbababb.xr}
noncomputable def hg1ababaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S31916a4e78bde1de.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbababbb = true := by rw [panel_eq (a := r1ababaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S31916a4e78bde1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31916a4e78bde1de.valid
theorem cents1ababaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S31916a4e78bde1de.fees.pass 15 5 (select hg1ababaabababbbaabbababbb hw) (select vg1ababaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbababbb hg1ababaabababbbaabbababbb vg1ababaabababbbaabbababbb cents1ababaabababbbaabbababbb
theorem g1ababaabababbbaabbababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbababb := cutX (region := r1ababaabababbbaabbababb) g1ababaabababbbaabbababba g1ababaabababbbaabbababbb
theorem g1ababaabababbbaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabab := cutY (region := r1ababaabababbbaabbabab) g1ababaabababbbaabbababa g1ababaabababbbaabbababb
theorem g1ababaabababbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbaba := cutX (region := r1ababaabababbbaabbaba) g1ababaabababbbaabbabaa g1ababaabababbbaabbabab
noncomputable def r1ababaabababbbaabbabb : Panel := {r1ababaabababbbaabbab with yl := r1ababaabababbbaabbab.yl.mid r1ababaabababbbaabbab.yr}
noncomputable def r1ababaabababbbaabbabba : Panel := {r1ababaabababbbaabbabb with xr := r1ababaabababbbaabbabb.xl.mid r1ababaabababbbaabbabb.xr}
noncomputable def hg1ababaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Se749408f53b24918.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabba = true := by rw [panel_eq (a := r1ababaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se749408f53b24918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se749408f53b24918.valid
theorem cents1ababaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Se749408f53b24918.fees.pass 15 5 (select hg1ababaabababbbaabbabba hw) (select vg1ababaabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabba hg1ababaabababbbaabbabba vg1ababaabababbbaabbabba cents1ababaabababbbaabbabba
noncomputable def r1ababaabababbbaabbabbb : Panel := {r1ababaabababbbaabbabb with xl := r1ababaabababbbaabbabb.xl.mid r1ababaabababbbaabbabb.xr}
noncomputable def r1ababaabababbbaabbabbba : Panel := {r1ababaabababbbaabbabbb with yr := r1ababaabababbbaabbabbb.yl.mid r1ababaabababbbaabbabbb.yr}
noncomputable def r1ababaabababbbaabbabbbaa : Panel := {r1ababaabababbbaabbabbba with xr := r1ababaabababbbaabbabbba.xl.mid r1ababaabababbbaabbabbba.xr}
noncomputable def hg1ababaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd043250e33ab9a27.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sd043250e33ab9a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd043250e33ab9a27.valid
theorem cents1ababaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd043250e33ab9a27.fees.pass 15 5 (select hg1ababaabababbbaabbabbbaa hw) (select vg1ababaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbaa hg1ababaabababbbaabbabbbaa vg1ababaabababbbaabbabbbaa cents1ababaabababbbaabbabbbaa
noncomputable def r1ababaabababbbaabbabbbab : Panel := {r1ababaabababbbaabbabbba with xl := r1ababaabababbbaabbabbba.xl.mid r1ababaabababbbaabbabbba.xr}
noncomputable def hg1ababaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se6f78236915ccba0.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbab = true := by rw [panel_eq (a := r1ababaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Se6f78236915ccba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6f78236915ccba0.valid
theorem cents1ababaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se6f78236915ccba0.fees.pass 15 5 (select hg1ababaabababbbaabbabbbab hw) (select vg1ababaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbab hg1ababaabababbbaabbabbbab vg1ababaabababbbaabbabbbab cents1ababaabababbbaabbabbbab
theorem g1ababaabababbbaabbabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbba := cutX (region := r1ababaabababbbaabbabbba) g1ababaabababbbaabbabbbaa g1ababaabababbbaabbabbbab
noncomputable def r1ababaabababbbaabbabbbb : Panel := {r1ababaabababbbaabbabbb with yl := r1ababaabababbbaabbabbb.yl.mid r1ababaabababbbaabbabbb.yr}
noncomputable def r1ababaabababbbaabbabbbba : Panel := {r1ababaabababbbaabbabbbb with xr := r1ababaabababbbaabbabbbb.xl.mid r1ababaabababbbaabbabbbb.xr}
noncomputable def r1ababaabababbbaabbabbbbaa : Panel := {r1ababaabababbbaabbabbbba with yr := r1ababaabababbbaabbabbbba.yl.mid r1ababaabababbbaabbabbbba.yr}
noncomputable def hg1ababaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S2a65241e3a354903.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S2a65241e3a354903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a65241e3a354903.valid
theorem cents1ababaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S2a65241e3a354903.fees.pass 15 5 (select hg1ababaabababbbaabbabbbbaa hw) (select vg1ababaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbbaa hg1ababaabababbbaabbabbbbaa vg1ababaabababbbaabbabbbbaa cents1ababaabababbbaabbabbbbaa
noncomputable def r1ababaabababbbaabbabbbbab : Panel := {r1ababaabababbbaabbabbbba with yl := r1ababaabababbbaabbabbbba.yl.mid r1ababaabababbbaabbabbbba.yr}
noncomputable def hg1ababaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S6ae26824f883396d.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1ababaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S6ae26824f883396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ae26824f883396d.valid
theorem cents1ababaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S6ae26824f883396d.fees.pass 15 5 (select hg1ababaabababbbaabbabbbbab hw) (select vg1ababaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbbab hg1ababaabababbbaabbabbbbab vg1ababaabababbbaabbabbbbab cents1ababaabababbbaabbabbbbab
theorem g1ababaabababbbaabbabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbba := cutY (region := r1ababaabababbbaabbabbbba) g1ababaabababbbaabbabbbbaa g1ababaabababbbaabbabbbbab
noncomputable def r1ababaabababbbaabbabbbbb : Panel := {r1ababaabababbbaabbabbbb with xl := r1ababaabababbbaabbabbbb.xl.mid r1ababaabababbbaabbabbbb.xr}
noncomputable def hg1ababaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0cd491811bbc5faf.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0cd491811bbc5faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd491811bbc5faf.valid
theorem cents1ababaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0cd491811bbc5faf.fees.pass 15 5 (select hg1ababaabababbbaabbabbbbb hw) (select vg1ababaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbbb hg1ababaabababbbaabbabbbbb vg1ababaabababbbaabbabbbbb cents1ababaabababbbaabbabbbbb
theorem g1ababaabababbbaabbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbb := cutX (region := r1ababaabababbbaabbabbbb) g1ababaabababbbaabbabbbba g1ababaabababbbaabbabbbbb
theorem g1ababaabababbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabbb := cutY (region := r1ababaabababbbaabbabbb) g1ababaabababbbaabbabbba g1ababaabababbbaabbabbbb
theorem g1ababaabababbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbabb := cutX (region := r1ababaabababbbaabbabb) g1ababaabababbbaabbabba g1ababaabababbbaabbabbb
theorem g1ababaabababbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbab := cutY (region := r1ababaabababbbaabbab) g1ababaabababbbaabbaba g1ababaabababbbaabbabb
theorem g1ababaabababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabba := cutX (region := r1ababaabababbbaabba) g1ababaabababbbaabbaa g1ababaabababbbaabbab
noncomputable def r1ababaabababbbaabbb : Panel := {r1ababaabababbbaabb with yl := r1ababaabababbbaabb.yl.mid r1ababaabababbbaabb.yr}
noncomputable def r1ababaabababbbaabbba : Panel := {r1ababaabababbbaabbb with xr := r1ababaabababbbaabbb.xl.mid r1ababaabababbbaabbb.xr}
noncomputable def hg1ababaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sd0186ada34ee6072.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbba = true := by rw [panel_eq (a := r1ababaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd0186ada34ee6072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0186ada34ee6072.valid
theorem cents1ababaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sd0186ada34ee6072.fees.pass 15 5 (select hg1ababaabababbbaabbba hw) (select vg1ababaabababbbaabbba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbba hg1ababaabababbbaabbba vg1ababaabababbbaabbba cents1ababaabababbbaabbba
noncomputable def r1ababaabababbbaabbbb : Panel := {r1ababaabababbbaabbb with xl := r1ababaabababbbaabbb.xl.mid r1ababaabababbbaabbb.xr}
noncomputable def r1ababaabababbbaabbbba : Panel := {r1ababaabababbbaabbbb with yr := r1ababaabababbbaabbbb.yl.mid r1ababaabababbbaabbbb.yr}
noncomputable def r1ababaabababbbaabbbbaa : Panel := {r1ababaabababbbaabbbba with xr := r1ababaabababbbaabbbba.xl.mid r1ababaabababbbaabbbba.xr}
noncomputable def hg1ababaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7c74bcfa610f597a.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7c74bcfa610f597a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c74bcfa610f597a.valid
theorem cents1ababaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7c74bcfa610f597a.fees.pass 15 5 (select hg1ababaabababbbaabbbbaa hw) (select vg1ababaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbaa hg1ababaabababbbaabbbbaa vg1ababaabababbbaabbbbaa cents1ababaabababbbaabbbbaa
noncomputable def r1ababaabababbbaabbbbab : Panel := {r1ababaabababbbaabbbba with xl := r1ababaabababbbaabbbba.xl.mid r1ababaabababbbaabbbba.xr}
noncomputable def hg1ababaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0ffebe5a815f68dc.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbab = true := by rw [panel_eq (a := r1ababaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0ffebe5a815f68dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ffebe5a815f68dc.valid
theorem cents1ababaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0ffebe5a815f68dc.fees.pass 15 5 (select hg1ababaabababbbaabbbbab hw) (select vg1ababaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbab hg1ababaabababbbaabbbbab vg1ababaabababbbaabbbbab cents1ababaabababbbaabbbbab
theorem g1ababaabababbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbba := cutX (region := r1ababaabababbbaabbbba) g1ababaabababbbaabbbbaa g1ababaabababbbaabbbbab
noncomputable def r1ababaabababbbaabbbbb : Panel := {r1ababaabababbbaabbbb with yl := r1ababaabababbbaabbbb.yl.mid r1ababaabababbbaabbbb.yr}
noncomputable def r1ababaabababbbaabbbbba : Panel := {r1ababaabababbbaabbbbb with xr := r1ababaabababbbaabbbbb.xl.mid r1ababaabababbbaabbbbb.xr}
noncomputable def r1ababaabababbbaabbbbbaa : Panel := {r1ababaabababbbaabbbbba with yr := r1ababaabababbbaabbbbba.yl.mid r1ababaabababbbaabbbbba.yr}
noncomputable def r1ababaabababbbaabbbbbaaa : Panel := {r1ababaabababbbaabbbbbaa with xr := r1ababaabababbbaabbbbbaa.xl.mid r1ababaabababbbaabbbbbaa.xr}
noncomputable def hg1ababaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S8c3e43fbc3463599.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8c3e43fbc3463599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c3e43fbc3463599.valid
theorem cents1ababaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S8c3e43fbc3463599.fees.pass 15 5 (select hg1ababaabababbbaabbbbbaaa hw) (select vg1ababaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbaaa hg1ababaabababbbaabbbbbaaa vg1ababaabababbbaabbbbbaaa cents1ababaabababbbaabbbbbaaa
noncomputable def r1ababaabababbbaabbbbbaab : Panel := {r1ababaabababbbaabbbbbaa with xl := r1ababaabababbbaabbbbbaa.xl.mid r1ababaabababbbaabbbbbaa.xr}
noncomputable def hg1ababaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S7ce818264f522bb3.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S7ce818264f522bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ce818264f522bb3.valid
theorem cents1ababaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S7ce818264f522bb3.fees.pass 15 5 (select hg1ababaabababbbaabbbbbaab hw) (select vg1ababaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbaab hg1ababaabababbbaabbbbbaab vg1ababaabababbbaabbbbbaab cents1ababaabababbbaabbbbbaab
theorem g1ababaabababbbaabbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaa := cutX (region := r1ababaabababbbaabbbbbaa) g1ababaabababbbaabbbbbaaa g1ababaabababbbaabbbbbaab
noncomputable def r1ababaabababbbaabbbbbab : Panel := {r1ababaabababbbaabbbbba with yl := r1ababaabababbbaabbbbba.yl.mid r1ababaabababbbaabbbbba.yr}
noncomputable def r1ababaabababbbaabbbbbaba : Panel := {r1ababaabababbbaabbbbbab with xr := r1ababaabababbbaabbbbbab.xl.mid r1ababaabababbbaabbbbbab.xr}
noncomputable def hg1ababaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sdcdf4e6270853b7a.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdcdf4e6270853b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcdf4e6270853b7a.valid
theorem cents1ababaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sdcdf4e6270853b7a.fees.pass 15 5 (select hg1ababaabababbbaabbbbbaba hw) (select vg1ababaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbaba hg1ababaabababbbaabbbbbaba vg1ababaabababbbaabbbbbaba cents1ababaabababbbaabbbbbaba
noncomputable def r1ababaabababbbaabbbbbabb : Panel := {r1ababaabababbbaabbbbbab with xl := r1ababaabababbbaabbbbbab.xl.mid r1ababaabababbbaabbbbbab.xr}
noncomputable def hg1ababaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S40c82543f4aad386.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S40c82543f4aad386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40c82543f4aad386.valid
theorem cents1ababaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S40c82543f4aad386.fees.pass 15 5 (select hg1ababaabababbbaabbbbbabb hw) (select vg1ababaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbabb hg1ababaabababbbaabbbbbabb vg1ababaabababbbaabbbbbabb cents1ababaabababbbaabbbbbabb
theorem g1ababaabababbbaabbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbab := cutX (region := r1ababaabababbbaabbbbbab) g1ababaabababbbaabbbbbaba g1ababaabababbbaabbbbbabb
theorem g1ababaabababbbaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbba := cutY (region := r1ababaabababbbaabbbbba) g1ababaabababbbaabbbbbaa g1ababaabababbbaabbbbbab
noncomputable def r1ababaabababbbaabbbbbb : Panel := {r1ababaabababbbaabbbbb with xl := r1ababaabababbbaabbbbb.xl.mid r1ababaabababbbaabbbbb.xr}
noncomputable def hg1ababaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S435969b1c6fc092c.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S435969b1c6fc092c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S435969b1c6fc092c.valid
theorem cents1ababaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S435969b1c6fc092c.fees.pass 15 5 (select hg1ababaabababbbaabbbbbb hw) (select vg1ababaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbb hg1ababaabababbbaabbbbbb vg1ababaabababbbaabbbbbb cents1ababaabababbbaabbbbbb
theorem g1ababaabababbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbb := cutX (region := r1ababaabababbbaabbbbb) g1ababaabababbbaabbbbba g1ababaabababbbaabbbbbb
theorem g1ababaabababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbb := cutY (region := r1ababaabababbbaabbbb) g1ababaabababbbaabbbba g1ababaabababbbaabbbbb
theorem g1ababaabababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbb := cutX (region := r1ababaabababbbaabbb) g1ababaabababbbaabbba g1ababaabababbbaabbbb
theorem g1ababaabababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabb := cutY (region := r1ababaabababbbaabb) g1ababaabababbbaabba g1ababaabababbbaabbb
theorem g1ababaabababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaab := cutX (region := r1ababaabababbbaab) g1ababaabababbbaaba g1ababaabababbbaabb
theorem g1ababaabababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaa := cutY (region := r1ababaabababbbaa) g1ababaabababbbaaa g1ababaabababbbaab
noncomputable def r1ababaabababbbab : Panel := {r1ababaabababbba with xl := r1ababaabababbba.xl.mid r1ababaabababbba.xr}
noncomputable def r1ababaabababbbaba : Panel := {r1ababaabababbbab with yr := r1ababaabababbbab.yl.mid r1ababaabababbbab.yr}
noncomputable def r1ababaabababbbabaa : Panel := {r1ababaabababbbaba with xr := r1ababaabababbbaba.xl.mid r1ababaabababbbaba.xr}
noncomputable def r1ababaabababbbabaaa : Panel := {r1ababaabababbbabaa with yr := r1ababaabababbbabaa.yl.mid r1ababaabababbbabaa.yr}
noncomputable def r1ababaabababbbabaaaa : Panel := {r1ababaabababbbabaaa with xr := r1ababaabababbbabaaa.xl.mid r1ababaabababbbabaaa.xr}
noncomputable def r1ababaabababbbabaaaaa : Panel := {r1ababaabababbbabaaaa with yr := r1ababaabababbbabaaaa.yl.mid r1ababaabababbbabaaaa.yr}
noncomputable def r1ababaabababbbabaaaaaa : Panel := {r1ababaabababbbabaaaaa with xr := r1ababaabababbbabaaaaa.xl.mid r1ababaabababbbabaaaaa.xr}
noncomputable def hg1ababaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfb1650a78f0574d9.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfb1650a78f0574d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1650a78f0574d9.valid
theorem cents1ababaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfb1650a78f0574d9.fees.pass 15 5 (select hg1ababaabababbbabaaaaaa hw) (select vg1ababaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaaa hg1ababaabababbbabaaaaaa vg1ababaabababbbabaaaaaa cents1ababaabababbbabaaaaaa
noncomputable def r1ababaabababbbabaaaaab : Panel := {r1ababaabababbbabaaaaa with xl := r1ababaabababbbabaaaaa.xl.mid r1ababaabababbbabaaaaa.xr}
noncomputable def r1ababaabababbbabaaaaaba : Panel := {r1ababaabababbbabaaaaab with yr := r1ababaabababbbabaaaaab.yl.mid r1ababaabababbbabaaaaab.yr}
noncomputable def r1ababaabababbbabaaaaabaa : Panel := {r1ababaabababbbabaaaaaba with xr := r1ababaabababbbabaaaaaba.xl.mid r1ababaabababbbabaaaaaba.xr}
noncomputable def hg1ababaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scb2af24ed17a940c.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scb2af24ed17a940c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb2af24ed17a940c.valid
theorem cents1ababaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scb2af24ed17a940c.fees.pass 15 5 (select hg1ababaabababbbabaaaaabaa hw) (select vg1ababaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabaa hg1ababaabababbbabaaaaabaa vg1ababaabababbbabaaaaabaa cents1ababaabababbbabaaaaabaa
noncomputable def r1ababaabababbbabaaaaabab : Panel := {r1ababaabababbbabaaaaaba with xl := r1ababaabababbbabaaaaaba.xl.mid r1ababaabababbbabaaaaaba.xr}
noncomputable def hg1ababaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S13d82bae3bf1523c.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabab = true := by rw [panel_eq (a := r1ababaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S13d82bae3bf1523c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13d82bae3bf1523c.valid
theorem cents1ababaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S13d82bae3bf1523c.fees.pass 15 5 (select hg1ababaabababbbabaaaaabab hw) (select vg1ababaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabab hg1ababaabababbbabaaaaabab vg1ababaabababbbabaaaaabab cents1ababaabababbbabaaaaabab
theorem g1ababaabababbbabaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaaba := cutX (region := r1ababaabababbbabaaaaaba) g1ababaabababbbabaaaaabaa g1ababaabababbbabaaaaabab
noncomputable def r1ababaabababbbabaaaaabb : Panel := {r1ababaabababbbabaaaaab with yl := r1ababaabababbbabaaaaab.yl.mid r1ababaabababbbabaaaaab.yr}
noncomputable def r1ababaabababbbabaaaaabba : Panel := {r1ababaabababbbabaaaaabb with xr := r1ababaabababbbabaaaaabb.xl.mid r1ababaabababbbabaaaaabb.xr}
noncomputable def r1ababaabababbbabaaaaabbaa : Panel := {r1ababaabababbbabaaaaabba with yr := r1ababaabababbbabaaaaabba.yl.mid r1ababaabababbbabaaaaabba.yr}
noncomputable def hg1ababaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S49930e54dbe16c8f.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S49930e54dbe16c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49930e54dbe16c8f.valid
theorem cents1ababaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S49930e54dbe16c8f.fees.pass 15 5 (select hg1ababaabababbbabaaaaabbaa hw) (select vg1ababaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabbaa hg1ababaabababbbabaaaaabbaa vg1ababaabababbbabaaaaabbaa cents1ababaabababbbabaaaaabbaa
noncomputable def r1ababaabababbbabaaaaabbab : Panel := {r1ababaabababbbabaaaaabba with yl := r1ababaabababbbabaaaaabba.yl.mid r1ababaabababbbabaaaaabba.yr}
noncomputable def hg1ababaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S8cab570e8105ad75.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S8cab570e8105ad75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cab570e8105ad75.valid
theorem cents1ababaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S8cab570e8105ad75.fees.pass 15 5 (select hg1ababaabababbbabaaaaabbab hw) (select vg1ababaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabbab hg1ababaabababbbabaaaaabbab vg1ababaabababbbabaaaaabbab cents1ababaabababbbabaaaaabbab
theorem g1ababaabababbbabaaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabba := cutY (region := r1ababaabababbbabaaaaabba) g1ababaabababbbabaaaaabbaa g1ababaabababbbabaaaaabbab
noncomputable def r1ababaabababbbabaaaaabbb : Panel := {r1ababaabababbbabaaaaabb with xl := r1ababaabababbbabaaaaabb.xl.mid r1ababaabababbbabaaaaabb.xr}
noncomputable def hg1ababaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sfa9fa534be372b12.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfa9fa534be372b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa9fa534be372b12.valid
theorem cents1ababaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sfa9fa534be372b12.fees.pass 15 5 (select hg1ababaabababbbabaaaaabbb hw) (select vg1ababaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabbb hg1ababaabababbbabaaaaabbb vg1ababaabababbbabaaaaabbb cents1ababaabababbbabaaaaabbb
theorem g1ababaabababbbabaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabb := cutX (region := r1ababaabababbbabaaaaabb) g1ababaabababbbabaaaaabba g1ababaabababbbabaaaaabbb
theorem g1ababaabababbbabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaab := cutY (region := r1ababaabababbbabaaaaab) g1ababaabababbbabaaaaaba g1ababaabababbbabaaaaabb
theorem g1ababaabababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaa := cutX (region := r1ababaabababbbabaaaaa) g1ababaabababbbabaaaaaa g1ababaabababbbabaaaaab
noncomputable def r1ababaabababbbabaaaab : Panel := {r1ababaabababbbabaaaa with yl := r1ababaabababbbabaaaa.yl.mid r1ababaabababbbabaaaa.yr}
noncomputable def r1ababaabababbbabaaaaba : Panel := {r1ababaabababbbabaaaab with xr := r1ababaabababbbabaaaab.xl.mid r1ababaabababbbabaaaab.xr}
noncomputable def hg1ababaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2ce196eaeabaa5b6.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaba = true := by rw [panel_eq (a := r1ababaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S2ce196eaeabaa5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ce196eaeabaa5b6.valid
theorem cents1ababaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2ce196eaeabaa5b6.fees.pass 15 5 (select hg1ababaabababbbabaaaaba hw) (select vg1ababaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaba hg1ababaabababbbabaaaaba vg1ababaabababbbabaaaaba cents1ababaabababbbabaaaaba
noncomputable def r1ababaabababbbabaaaabb : Panel := {r1ababaabababbbabaaaab with xl := r1ababaabababbbabaaaab.xl.mid r1ababaabababbbabaaaab.xr}
noncomputable def hg1ababaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sc9ef77a4f59e641d.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaabb = true := by rw [panel_eq (a := r1ababaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc9ef77a4f59e641d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9ef77a4f59e641d.valid
theorem cents1ababaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sc9ef77a4f59e641d.fees.pass 15 5 (select hg1ababaabababbbabaaaabb hw) (select vg1ababaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaabb hg1ababaabababbbabaaaabb vg1ababaabababbbabaaaabb cents1ababaabababbbabaaaabb
theorem g1ababaabababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaab := cutX (region := r1ababaabababbbabaaaab) g1ababaabababbbabaaaaba g1ababaabababbbabaaaabb
theorem g1ababaabababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaa := cutY (region := r1ababaabababbbabaaaa) g1ababaabababbbabaaaaa g1ababaabababbbabaaaab
noncomputable def r1ababaabababbbabaaab : Panel := {r1ababaabababbbabaaa with xl := r1ababaabababbbabaaa.xl.mid r1ababaabababbbabaaa.xr}
noncomputable def hg1ababaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaab : SqPack.T5.Cell19.CutGn.S66ce193fece49c61.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaab = true := by rw [panel_eq (a := r1ababaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S66ce193fece49c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66ce193fece49c61.valid
theorem cents1ababaabababbbabaaab : SqPack.T5.Cell19.CutGn.S66ce193fece49c61.fees.pass 15 5 (select hg1ababaabababbbabaaab hw) (select vg1ababaabababbbabaaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaab hg1ababaabababbbabaaab vg1ababaabababbbabaaab cents1ababaabababbbabaaab
theorem g1ababaabababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaa := cutX (region := r1ababaabababbbabaaa) g1ababaabababbbabaaaa g1ababaabababbbabaaab
noncomputable def r1ababaabababbbabaab : Panel := {r1ababaabababbbabaa with yl := r1ababaabababbbabaa.yl.mid r1ababaabababbbabaa.yr}
noncomputable def r1ababaabababbbabaaba : Panel := {r1ababaabababbbabaab with xr := r1ababaabababbbabaab.xl.mid r1ababaabababbbabaab.xr}
noncomputable def r1ababaabababbbabaabaa : Panel := {r1ababaabababbbabaaba with yr := r1ababaabababbbabaaba.yl.mid r1ababaabababbbabaaba.yr}
noncomputable def r1ababaabababbbabaabaaa : Panel := {r1ababaabababbbabaabaa with xr := r1ababaabababbbabaabaa.xl.mid r1ababaabababbbabaabaa.xr}
noncomputable def r1ababaabababbbabaabaaaa : Panel := {r1ababaabababbbabaabaaa with yr := r1ababaabababbbabaabaaa.yl.mid r1ababaabababbbabaabaaa.yr}
noncomputable def r1ababaabababbbabaabaaaaa : Panel := {r1ababaabababbbabaabaaaa with xr := r1ababaabababbbabaabaaaa.xl.mid r1ababaabababbbabaabaaaa.xr}
noncomputable def hg1ababaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4d1bc7104e49f5b2.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4d1bc7104e49f5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d1bc7104e49f5b2.valid
theorem cents1ababaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4d1bc7104e49f5b2.fees.pass 15 5 (select hg1ababaabababbbabaabaaaaa hw) (select vg1ababaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaaa hg1ababaabababbbabaabaaaaa vg1ababaabababbbabaabaaaaa cents1ababaabababbbabaabaaaaa
noncomputable def r1ababaabababbbabaabaaaab : Panel := {r1ababaabababbbabaabaaaa with xl := r1ababaabababbbabaabaaaa.xl.mid r1ababaabababbbabaabaaaa.xr}
noncomputable def hg1ababaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3aec686178939309.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaab = true := by rw [panel_eq (a := r1ababaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S3aec686178939309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aec686178939309.valid
theorem cents1ababaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3aec686178939309.fees.pass 15 5 (select hg1ababaabababbbabaabaaaab hw) (select vg1ababaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaab hg1ababaabababbbabaabaaaab vg1ababaabababbbabaabaaaab cents1ababaabababbbabaabaaaab
theorem g1ababaabababbbabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaa := cutX (region := r1ababaabababbbabaabaaaa) g1ababaabababbbabaabaaaaa g1ababaabababbbabaabaaaab
noncomputable def r1ababaabababbbabaabaaab : Panel := {r1ababaabababbbabaabaaa with yl := r1ababaabababbbabaabaaa.yl.mid r1ababaabababbbabaabaaa.yr}
noncomputable def r1ababaabababbbabaabaaaba : Panel := {r1ababaabababbbabaabaaab with xr := r1ababaabababbbabaabaaab.xl.mid r1ababaabababbbabaabaaab.xr}
noncomputable def hg1ababaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S07dd677dfee6d9c6.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaba = true := by rw [panel_eq (a := r1ababaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S07dd677dfee6d9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07dd677dfee6d9c6.valid
theorem cents1ababaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S07dd677dfee6d9c6.fees.pass 15 5 (select hg1ababaabababbbabaabaaaba hw) (select vg1ababaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaba hg1ababaabababbbabaabaaaba vg1ababaabababbbabaabaaaba cents1ababaabababbbabaabaaaba
noncomputable def r1ababaabababbbabaabaaabb : Panel := {r1ababaabababbbabaabaaab with xl := r1ababaabababbbabaabaaab.xl.mid r1ababaabababbbabaabaaab.xr}
noncomputable def hg1ababaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5128dc860a456c56.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaabb = true := by rw [panel_eq (a := r1ababaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5128dc860a456c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5128dc860a456c56.valid
theorem cents1ababaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5128dc860a456c56.fees.pass 15 5 (select hg1ababaabababbbabaabaaabb hw) (select vg1ababaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaabb hg1ababaabababbbabaabaaabb vg1ababaabababbbabaabaaabb cents1ababaabababbbabaabaaabb
theorem g1ababaabababbbabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaab := cutX (region := r1ababaabababbbabaabaaab) g1ababaabababbbabaabaaaba g1ababaabababbbabaabaaabb
theorem g1ababaabababbbabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaaa := cutY (region := r1ababaabababbbabaabaaa) g1ababaabababbbabaabaaaa g1ababaabababbbabaabaaab
noncomputable def r1ababaabababbbabaabaab : Panel := {r1ababaabababbbabaabaa with xl := r1ababaabababbbabaabaa.xl.mid r1ababaabababbbabaabaa.xr}
noncomputable def hg1ababaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Saa28a894659bd843.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaab = true := by rw [panel_eq (a := r1ababaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Saa28a894659bd843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa28a894659bd843.valid
theorem cents1ababaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Saa28a894659bd843.fees.pass 15 5 (select hg1ababaabababbbabaabaab hw) (select vg1ababaabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaab hg1ababaabababbbabaabaab vg1ababaabababbbabaabaab cents1ababaabababbbabaabaab
theorem g1ababaabababbbabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabaa := cutX (region := r1ababaabababbbabaabaa) g1ababaabababbbabaabaaa g1ababaabababbbabaabaab
noncomputable def r1ababaabababbbabaabab : Panel := {r1ababaabababbbabaaba with yl := r1ababaabababbbabaaba.yl.mid r1ababaabababbbabaaba.yr}
noncomputable def r1ababaabababbbabaababa : Panel := {r1ababaabababbbabaabab with xr := r1ababaabababbbabaabab.xl.mid r1ababaabababbbabaabab.xr}
noncomputable def r1ababaabababbbabaababaa : Panel := {r1ababaabababbbabaababa with yr := r1ababaabababbbabaababa.yl.mid r1ababaabababbbabaababa.yr}
noncomputable def r1ababaabababbbabaababaaa : Panel := {r1ababaabababbbabaababaa with xr := r1ababaabababbbabaababaa.xl.mid r1ababaabababbbabaababaa.xr}
noncomputable def r1ababaabababbbabaababaaaa : Panel := {r1ababaabababbbabaababaaa with yr := r1ababaabababbbabaababaaa.yl.mid r1ababaabababbbabaababaaa.yr}
noncomputable def hg1ababaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S27d716a740a599c7.fees.valid (3/32768) (13/131072) r1ababaabababbbabaababaaaa = true := by rw [panel_eq (a := r1ababaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S27d716a740a599c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27d716a740a599c7.valid
theorem cents1ababaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S27d716a740a599c7.fees.pass 15 5 (select hg1ababaabababbbabaababaaaa hw) (select vg1ababaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaababaaaa hg1ababaabababbbabaababaaaa vg1ababaabababbbabaababaaaa cents1ababaabababbbabaababaaaa
noncomputable def r1ababaabababbbabaababaaab : Panel := {r1ababaabababbbabaababaaa with yl := r1ababaabababbbabaababaaa.yl.mid r1ababaabababbbabaababaaa.yr}
noncomputable def hg1ababaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S1cae3b854ca7a243.fees.valid (3/32768) (13/131072) r1ababaabababbbabaababaaab = true := by rw [panel_eq (a := r1ababaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S1cae3b854ca7a243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cae3b854ca7a243.valid
theorem cents1ababaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S1cae3b854ca7a243.fees.pass 15 5 (select hg1ababaabababbbabaababaaab hw) (select vg1ababaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaababaaab hg1ababaabababbbabaababaaab vg1ababaabababbbabaababaaab cents1ababaabababbbabaababaaab
theorem g1ababaabababbbabaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaababaaa := cutY (region := r1ababaabababbbabaababaaa) g1ababaabababbbabaababaaaa g1ababaabababbbabaababaaab
noncomputable def r1ababaabababbbabaababaab : Panel := {r1ababaabababbbabaababaa with xl := r1ababaabababbbabaababaa.xl.mid r1ababaabababbbabaababaa.xr}
noncomputable def hg1ababaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S4fafc9e08a09ba6f.fees.valid (3/32768) (13/131072) r1ababaabababbbabaababaab = true := by rw [panel_eq (a := r1ababaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S4fafc9e08a09ba6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fafc9e08a09ba6f.valid
theorem cents1ababaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S4fafc9e08a09ba6f.fees.pass 15 5 (select hg1ababaabababbbabaababaab hw) (select vg1ababaabababbbabaababaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaababaab hg1ababaabababbbabaababaab vg1ababaabababbbabaababaab cents1ababaabababbbabaababaab
theorem g1ababaabababbbabaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaababaa := cutX (region := r1ababaabababbbabaababaa) g1ababaabababbbabaababaaa g1ababaabababbbabaababaab
noncomputable def r1ababaabababbbabaababab : Panel := {r1ababaabababbbabaababa with yl := r1ababaabababbbabaababa.yl.mid r1ababaabababbbabaababa.yr}
noncomputable def hg1ababaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sc746270ecd34eb13.fees.valid (3/32768) (13/131072) r1ababaabababbbabaababab = true := by rw [panel_eq (a := r1ababaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc746270ecd34eb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc746270ecd34eb13.valid
theorem cents1ababaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sc746270ecd34eb13.fees.pass 15 5 (select hg1ababaabababbbabaababab hw) (select vg1ababaabababbbabaababab vw) = true := by decide +kernel
theorem g1ababaabababbbabaababab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaababab hg1ababaabababbbabaababab vg1ababaabababbbabaababab cents1ababaabababbbabaababab
theorem g1ababaabababbbabaababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaababa := cutY (region := r1ababaabababbbabaababa) g1ababaabababbbabaababaa g1ababaabababbbabaababab
noncomputable def r1ababaabababbbabaababb : Panel := {r1ababaabababbbabaabab with xl := r1ababaabababbbabaabab.xl.mid r1ababaabababbbabaabab.xr}
noncomputable def hg1ababaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaababb : SqPack.T5.Cell19.CutGn.S72b1ac8fd554acfc.fees.valid (3/32768) (13/131072) r1ababaabababbbabaababb = true := by rw [panel_eq (a := r1ababaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S72b1ac8fd554acfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b1ac8fd554acfc.valid
theorem cents1ababaabababbbabaababb : SqPack.T5.Cell19.CutGn.S72b1ac8fd554acfc.fees.pass 15 5 (select hg1ababaabababbbabaababb hw) (select vg1ababaabababbbabaababb vw) = true := by decide +kernel
theorem g1ababaabababbbabaababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaababb hg1ababaabababbbabaababb vg1ababaabababbbabaababb cents1ababaabababbbabaababb
theorem g1ababaabababbbabaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabab := cutX (region := r1ababaabababbbabaabab) g1ababaabababbbabaababa g1ababaabababbbabaababb
theorem g1ababaabababbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaba := cutY (region := r1ababaabababbbabaaba) g1ababaabababbbabaabaa g1ababaabababbbabaabab
noncomputable def r1ababaabababbbabaabb : Panel := {r1ababaabababbbabaab with xl := r1ababaabababbbabaab.xl.mid r1ababaabababbbabaab.xr}
noncomputable def hg1ababaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabb : SqPack.T5.Cell19.CutGn.S1b016e33ac60522f.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabb = true := by rw [panel_eq (a := r1ababaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1b016e33ac60522f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b016e33ac60522f.valid
theorem cents1ababaabababbbabaabb : SqPack.T5.Cell19.CutGn.S1b016e33ac60522f.fees.pass 15 5 (select hg1ababaabababbbabaabb hw) (select vg1ababaabababbbabaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabb hg1ababaabababbbabaabb vg1ababaabababbbabaabb cents1ababaabababbbabaabb
theorem g1ababaabababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaab := cutX (region := r1ababaabababbbabaab) g1ababaabababbbabaaba g1ababaabababbbabaabb
theorem g1ababaabababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaa := cutY (region := r1ababaabababbbabaa) g1ababaabababbbabaaa g1ababaabababbbabaab
noncomputable def r1ababaabababbbabab : Panel := {r1ababaabababbbaba with xl := r1ababaabababbbaba.xl.mid r1ababaabababbbaba.xr}
noncomputable def hg1ababaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabab : SqPack.T5.Cell19.CutGn.Sebe08980406e0503.fees.valid (3/32768) (13/131072) r1ababaabababbbabab = true := by rw [panel_eq (a := r1ababaabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sebe08980406e0503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebe08980406e0503.valid
theorem cents1ababaabababbbabab : SqPack.T5.Cell19.CutGn.Sebe08980406e0503.fees.pass 15 5 (select hg1ababaabababbbabab hw) (select vg1ababaabababbbabab vw) = true := by decide +kernel
theorem g1ababaabababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabab hg1ababaabababbbabab vg1ababaabababbbabab cents1ababaabababbbabab
theorem g1ababaabababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaba := cutX (region := r1ababaabababbbaba) g1ababaabababbbabaa g1ababaabababbbabab
noncomputable def r1ababaabababbbabb : Panel := {r1ababaabababbbab with yl := r1ababaabababbbab.yl.mid r1ababaabababbbab.yr}
noncomputable def hg1ababaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabb : SqPack.T5.Cell19.CutGn.Sa25b11c1049b305b.fees.valid (3/32768) (13/131072) r1ababaabababbbabb = true := by rw [panel_eq (a := r1ababaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa25b11c1049b305b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa25b11c1049b305b.valid
theorem cents1ababaabababbbabb : SqPack.T5.Cell19.CutGn.Sa25b11c1049b305b.fees.pass 15 5 (select hg1ababaabababbbabb hw) (select vg1ababaabababbbabb vw) = true := by decide +kernel
theorem g1ababaabababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabb hg1ababaabababbbabb vg1ababaabababbbabb cents1ababaabababbbabb
theorem g1ababaabababbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbab := cutY (region := r1ababaabababbbab) g1ababaabababbbaba g1ababaabababbbabb
theorem g1ababaabababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbba := cutX (region := r1ababaabababbba) g1ababaabababbbaa g1ababaabababbbab
#print axioms g1ababaabababbba
end SqPack.T5.Cell19.Cut15N5B0
