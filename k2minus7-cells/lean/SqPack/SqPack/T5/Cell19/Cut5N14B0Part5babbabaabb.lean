import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1138
import SqPack.T5.Cell19.CutGm1139
import SqPack.T5.Cell19.CutGm1140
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
noncomputable def r5babbabaabb : Panel := {r5babbabaab with xl := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with yr := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def r5babbabaabbaa : Panel := {r5babbabaabba with xr := r5babbabaabba.xl.mid r5babbabaabba.xr}
noncomputable def r5babbabaabbaaa : Panel := {r5babbabaabbaa with yr := r5babbabaabbaa.yl.mid r5babbabaabbaa.yr}
noncomputable def hg5babbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaa : SqPack.T5.Cell19.CutGm.S7c2116b905dde11d.fees.valid (3/4096) (7/8192) r5babbabaabbaaa = true := by rw [panel_eq (a := r5babbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7c2116b905dde11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c2116b905dde11d.valid
theorem cents5babbabaabbaaa : SqPack.T5.Cell19.CutGm.S7c2116b905dde11d.fees.pass 5 14 (select hg5babbabaabbaaa hw) (select vg5babbabaabbaaa vw) = true := by decide +kernel
theorem g5babbabaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaa hg5babbabaabbaaa vg5babbabaabbaaa cents5babbabaabbaaa
noncomputable def r5babbabaabbaab : Panel := {r5babbabaabbaa with yl := r5babbabaabbaa.yl.mid r5babbabaabbaa.yr}
noncomputable def r5babbabaabbaaba : Panel := {r5babbabaabbaab with xr := r5babbabaabbaab.xl.mid r5babbabaabbaab.xr}
noncomputable def r5babbabaabbaabaa : Panel := {r5babbabaabbaaba with yr := r5babbabaabbaaba.yl.mid r5babbabaabbaaba.yr}
noncomputable def r5babbabaabbaabaaa : Panel := {r5babbabaabbaabaa with xr := r5babbabaabbaabaa.xl.mid r5babbabaabbaabaa.xr}
noncomputable def r5babbabaabbaabaaaa : Panel := {r5babbabaabbaabaaa with yr := r5babbabaabbaabaaa.yl.mid r5babbabaabbaabaaa.yr}
noncomputable def hg5babbabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S18e7b417cc866766.fees.valid (3/4096) (7/8192) r5babbabaabbaabaaaa = true := by rw [panel_eq (a := r5babbabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S18e7b417cc866766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18e7b417cc866766.valid
theorem cents5babbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S18e7b417cc866766.fees.pass 5 14 (select hg5babbabaabbaabaaaa hw) (select vg5babbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5babbabaabbaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaaaa hg5babbabaabbaabaaaa vg5babbabaabbaabaaaa cents5babbabaabbaabaaaa
noncomputable def r5babbabaabbaabaaab : Panel := {r5babbabaabbaabaaa with yl := r5babbabaabbaabaaa.yl.mid r5babbabaabbaabaaa.yr}
noncomputable def hg5babbabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S90a57fce8cfc6bbd.fees.valid (3/4096) (7/8192) r5babbabaabbaabaaab = true := by rw [panel_eq (a := r5babbabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S90a57fce8cfc6bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90a57fce8cfc6bbd.valid
theorem cents5babbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S90a57fce8cfc6bbd.fees.pass 5 14 (select hg5babbabaabbaabaaab hw) (select vg5babbabaabbaabaaab vw) = true := by decide +kernel
theorem g5babbabaabbaabaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaaab hg5babbabaabbaabaaab vg5babbabaabbaabaaab cents5babbabaabbaabaaab
theorem g5babbabaabbaabaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabaaa := cutY (region := r5babbabaabbaabaaa) g5babbabaabbaabaaaa g5babbabaabbaabaaab
noncomputable def r5babbabaabbaabaab : Panel := {r5babbabaabbaabaa with xl := r5babbabaabbaabaa.xl.mid r5babbabaabbaabaa.xr}
noncomputable def r5babbabaabbaabaaba : Panel := {r5babbabaabbaabaab with yr := r5babbabaabbaabaab.yl.mid r5babbabaabbaabaab.yr}
noncomputable def hg5babbabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc082111367f99ba3.fees.valid (3/4096) (7/8192) r5babbabaabbaabaaba = true := by rw [panel_eq (a := r5babbabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc082111367f99ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc082111367f99ba3.valid
theorem cents5babbabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc082111367f99ba3.fees.pass 5 14 (select hg5babbabaabbaabaaba hw) (select vg5babbabaabbaabaaba vw) = true := by decide +kernel
theorem g5babbabaabbaabaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaaba hg5babbabaabbaabaaba vg5babbabaabbaabaaba cents5babbabaabbaabaaba
noncomputable def r5babbabaabbaabaabb : Panel := {r5babbabaabbaabaab with yl := r5babbabaabbaabaab.yl.mid r5babbabaabbaabaab.yr}
noncomputable def hg5babbabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf3134fd05a94661d.fees.valid (3/4096) (7/8192) r5babbabaabbaabaabb = true := by rw [panel_eq (a := r5babbabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf3134fd05a94661d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3134fd05a94661d.valid
theorem cents5babbabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf3134fd05a94661d.fees.pass 5 14 (select hg5babbabaabbaabaabb hw) (select vg5babbabaabbaabaabb vw) = true := by decide +kernel
theorem g5babbabaabbaabaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabaabb hg5babbabaabbaabaabb vg5babbabaabbaabaabb cents5babbabaabbaabaabb
theorem g5babbabaabbaabaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabaab := cutY (region := r5babbabaabbaabaab) g5babbabaabbaabaaba g5babbabaabbaabaabb
theorem g5babbabaabbaabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabaa := cutX (region := r5babbabaabbaabaa) g5babbabaabbaabaaa g5babbabaabbaabaab
noncomputable def r5babbabaabbaabab : Panel := {r5babbabaabbaaba with yl := r5babbabaabbaaba.yl.mid r5babbabaabbaaba.yr}
noncomputable def hg5babbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabab : SqPack.T5.Cell19.CutGm.Sccf117db162747a1.fees.valid (3/4096) (7/8192) r5babbabaabbaabab = true := by rw [panel_eq (a := r5babbabaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sccf117db162747a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccf117db162747a1.valid
theorem cents5babbabaabbaabab : SqPack.T5.Cell19.CutGm.Sccf117db162747a1.fees.pass 5 14 (select hg5babbabaabbaabab hw) (select vg5babbabaabbaabab vw) = true := by decide +kernel
theorem g5babbabaabbaabab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabab hg5babbabaabbaabab vg5babbabaabbaabab cents5babbabaabbaabab
theorem g5babbabaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaaba := cutY (region := r5babbabaabbaaba) g5babbabaabbaabaa g5babbabaabbaabab
noncomputable def r5babbabaabbaabb : Panel := {r5babbabaabbaab with xl := r5babbabaabbaab.xl.mid r5babbabaabbaab.xr}
noncomputable def r5babbabaabbaabba : Panel := {r5babbabaabbaabb with yr := r5babbabaabbaabb.yl.mid r5babbabaabbaabb.yr}
noncomputable def r5babbabaabbaabbaa : Panel := {r5babbabaabbaabba with xr := r5babbabaabbaabba.xl.mid r5babbabaabbaabba.xr}
noncomputable def r5babbabaabbaabbaaa : Panel := {r5babbabaabbaabbaa with yr := r5babbabaabbaabbaa.yl.mid r5babbabaabbaabbaa.yr}
noncomputable def hg5babbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S54d79088722d7c5a.fees.valid (3/4096) (7/8192) r5babbabaabbaabbaaa = true := by rw [panel_eq (a := r5babbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S54d79088722d7c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54d79088722d7c5a.valid
theorem cents5babbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S54d79088722d7c5a.fees.pass 5 14 (select hg5babbabaabbaabbaaa hw) (select vg5babbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5babbabaabbaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbaaa hg5babbabaabbaabbaaa vg5babbabaabbaabbaaa cents5babbabaabbaabbaaa
noncomputable def r5babbabaabbaabbaab : Panel := {r5babbabaabbaabbaa with yl := r5babbabaabbaabbaa.yl.mid r5babbabaabbaabbaa.yr}
noncomputable def r5babbabaabbaabbaaba : Panel := {r5babbabaabbaabbaab with xr := r5babbabaabbaabbaab.xl.mid r5babbabaabbaabbaab.xr}
noncomputable def hg5babbabaabbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbaaba : SqPack.T5.Cell19.CutGm.Sbb39ad1f706fd8c5.fees.valid (3/4096) (7/8192) r5babbabaabbaabbaaba = true := by rw [panel_eq (a := r5babbabaabbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sbb39ad1f706fd8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb39ad1f706fd8c5.valid
theorem cents5babbabaabbaabbaaba : SqPack.T5.Cell19.CutGm.Sbb39ad1f706fd8c5.fees.pass 5 14 (select hg5babbabaabbaabbaaba hw) (select vg5babbabaabbaabbaaba vw) = true := by decide +kernel
theorem g5babbabaabbaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbaaba hg5babbabaabbaabbaaba vg5babbabaabbaabbaaba cents5babbabaabbaabbaaba
noncomputable def r5babbabaabbaabbaabb : Panel := {r5babbabaabbaabbaab with xl := r5babbabaabbaabbaab.xl.mid r5babbabaabbaabbaab.xr}
noncomputable def r5babbabaabbaabbaabba : Panel := {r5babbabaabbaabbaabb with yr := r5babbabaabbaabbaabb.yl.mid r5babbabaabbaabbaabb.yr}
noncomputable def hg5babbabaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sb96d8d5dca970d15.fees.valid (3/4096) (7/8192) r5babbabaabbaabbaabba = true := by rw [panel_eq (a := r5babbabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sb96d8d5dca970d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb96d8d5dca970d15.valid
theorem cents5babbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sb96d8d5dca970d15.fees.pass 5 14 (select hg5babbabaabbaabbaabba hw) (select vg5babbabaabbaabbaabba vw) = true := by decide +kernel
theorem g5babbabaabbaabbaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbaabba hg5babbabaabbaabbaabba vg5babbabaabbaabbaabba cents5babbabaabbaabbaabba
noncomputable def r5babbabaabbaabbaabbb : Panel := {r5babbabaabbaabbaabb with yl := r5babbabaabbaabbaabb.yl.mid r5babbabaabbaabbaabb.yr}
noncomputable def hg5babbabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Se684c8e77f984d57.fees.valid (3/4096) (7/8192) r5babbabaabbaabbaabbb = true := by rw [panel_eq (a := r5babbabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se684c8e77f984d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se684c8e77f984d57.valid
theorem cents5babbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Se684c8e77f984d57.fees.pass 5 14 (select hg5babbabaabbaabbaabbb hw) (select vg5babbabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5babbabaabbaabbaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbaabbb hg5babbabaabbaabbaabbb vg5babbabaabbaabbaabbb cents5babbabaabbaabbaabbb
theorem g5babbabaabbaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbaabb := cutY (region := r5babbabaabbaabbaabb) g5babbabaabbaabbaabba g5babbabaabbaabbaabbb
theorem g5babbabaabbaabbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbaab := cutX (region := r5babbabaabbaabbaab) g5babbabaabbaabbaaba g5babbabaabbaabbaabb
theorem g5babbabaabbaabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbaa := cutY (region := r5babbabaabbaabbaa) g5babbabaabbaabbaaa g5babbabaabbaabbaab
noncomputable def r5babbabaabbaabbab : Panel := {r5babbabaabbaabba with xl := r5babbabaabbaabba.xl.mid r5babbabaabbaabba.xr}
noncomputable def r5babbabaabbaabbaba : Panel := {r5babbabaabbaabbab with yr := r5babbabaabbaabbab.yl.mid r5babbabaabbaabbab.yr}
noncomputable def hg5babbabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa475703620290f37.fees.valid (3/4096) (7/8192) r5babbabaabbaabbaba = true := by rw [panel_eq (a := r5babbabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa475703620290f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa475703620290f37.valid
theorem cents5babbabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa475703620290f37.fees.pass 5 14 (select hg5babbabaabbaabbaba hw) (select vg5babbabaabbaabbaba vw) = true := by decide +kernel
theorem g5babbabaabbaabbaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbaba hg5babbabaabbaabbaba vg5babbabaabbaabbaba cents5babbabaabbaabbaba
noncomputable def r5babbabaabbaabbabb : Panel := {r5babbabaabbaabbab with yl := r5babbabaabbaabbab.yl.mid r5babbabaabbaabbab.yr}
noncomputable def r5babbabaabbaabbabba : Panel := {r5babbabaabbaabbabb with xr := r5babbabaabbaabbabb.xl.mid r5babbabaabbaabbabb.xr}
noncomputable def r5babbabaabbaabbabbaa : Panel := {r5babbabaabbaabbabba with yr := r5babbabaabbaabbabba.yl.mid r5babbabaabbaabbabba.yr}
noncomputable def hg5babbabaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Seade480d1753bd22.fees.valid (3/4096) (7/8192) r5babbabaabbaabbabbaa = true := by rw [panel_eq (a := r5babbabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Seade480d1753bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seade480d1753bd22.valid
theorem cents5babbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Seade480d1753bd22.fees.pass 5 14 (select hg5babbabaabbaabbabbaa hw) (select vg5babbabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5babbabaabbaabbabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbabbaa hg5babbabaabbaabbabbaa vg5babbabaabbaabbabbaa cents5babbabaabbaabbabbaa
noncomputable def r5babbabaabbaabbabbab : Panel := {r5babbabaabbaabbabba with yl := r5babbabaabbaabbabba.yl.mid r5babbabaabbaabbabba.yr}
noncomputable def hg5babbabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S8e77baa106416677.fees.valid (3/4096) (7/8192) r5babbabaabbaabbabbab = true := by rw [panel_eq (a := r5babbabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S8e77baa106416677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e77baa106416677.valid
theorem cents5babbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S8e77baa106416677.fees.pass 5 14 (select hg5babbabaabbaabbabbab hw) (select vg5babbabaabbaabbabbab vw) = true := by decide +kernel
theorem g5babbabaabbaabbabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbabbab hg5babbabaabbaabbabbab vg5babbabaabbaabbabbab cents5babbabaabbaabbabbab
theorem g5babbabaabbaabbabba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbabba := cutY (region := r5babbabaabbaabbabba) g5babbabaabbaabbabbaa g5babbabaabbaabbabbab
noncomputable def r5babbabaabbaabbabbb : Panel := {r5babbabaabbaabbabb with xl := r5babbabaabbaabbabb.xl.mid r5babbabaabbaabbabb.xr}
noncomputable def r5babbabaabbaabbabbba : Panel := {r5babbabaabbaabbabbb with yr := r5babbabaabbaabbabbb.yl.mid r5babbabaabbaabbabbb.yr}
noncomputable def hg5babbabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sd9a09681a0a06be4.fees.valid (3/4096) (7/8192) r5babbabaabbaabbabbba = true := by rw [panel_eq (a := r5babbabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd9a09681a0a06be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9a09681a0a06be4.valid
theorem cents5babbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sd9a09681a0a06be4.fees.pass 5 14 (select hg5babbabaabbaabbabbba hw) (select vg5babbabaabbaabbabbba vw) = true := by decide +kernel
theorem g5babbabaabbaabbabbba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbabbba hg5babbabaabbaabbabbba vg5babbabaabbaabbabbba cents5babbabaabbaabbabbba
noncomputable def r5babbabaabbaabbabbbb : Panel := {r5babbabaabbaabbabbb with yl := r5babbabaabbaabbabbb.yl.mid r5babbabaabbaabbabbb.yr}
noncomputable def hg5babbabaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sc09c3eef35ca3afe.fees.valid (3/4096) (7/8192) r5babbabaabbaabbabbbb = true := by rw [panel_eq (a := r5babbabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc09c3eef35ca3afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc09c3eef35ca3afe.valid
theorem cents5babbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sc09c3eef35ca3afe.fees.pass 5 14 (select hg5babbabaabbaabbabbbb hw) (select vg5babbabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5babbabaabbaabbabbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbabbbb hg5babbabaabbaabbabbbb vg5babbabaabbaabbabbbb cents5babbabaabbaabbabbbb
theorem g5babbabaabbaabbabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbabbb := cutY (region := r5babbabaabbaabbabbb) g5babbabaabbaabbabbba g5babbabaabbaabbabbbb
theorem g5babbabaabbaabbabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbabb := cutX (region := r5babbabaabbaabbabb) g5babbabaabbaabbabba g5babbabaabbaabbabbb
theorem g5babbabaabbaabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbab := cutY (region := r5babbabaabbaabbab) g5babbabaabbaabbaba g5babbabaabbaabbabb
theorem g5babbabaabbaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabba := cutX (region := r5babbabaabbaabba) g5babbabaabbaabbaa g5babbabaabbaabbab
noncomputable def r5babbabaabbaabbb : Panel := {r5babbabaabbaabb with yl := r5babbabaabbaabb.yl.mid r5babbabaabbaabb.yr}
noncomputable def hg5babbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbb : SqPack.T5.Cell19.CutGm.S04bd0f8f9d5d79b0.fees.valid (3/4096) (7/8192) r5babbabaabbaabbb = true := by rw [panel_eq (a := r5babbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S04bd0f8f9d5d79b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04bd0f8f9d5d79b0.valid
theorem cents5babbabaabbaabbb : SqPack.T5.Cell19.CutGm.S04bd0f8f9d5d79b0.fees.pass 5 14 (select hg5babbabaabbaabbb hw) (select vg5babbabaabbaabbb vw) = true := by decide +kernel
theorem g5babbabaabbaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbb hg5babbabaabbaabbb vg5babbabaabbaabbb cents5babbabaabbaabbb
theorem g5babbabaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbaabb := cutY (region := r5babbabaabbaabb) g5babbabaabbaabba g5babbabaabbaabbb
theorem g5babbabaabbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbaab := cutX (region := r5babbabaabbaab) g5babbabaabbaaba g5babbabaabbaabb
theorem g5babbabaabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbaa := cutY (region := r5babbabaabbaa) g5babbabaabbaaa g5babbabaabbaab
noncomputable def r5babbabaabbab : Panel := {r5babbabaabba with xl := r5babbabaabba.xl.mid r5babbabaabba.xr}
noncomputable def r5babbabaabbaba : Panel := {r5babbabaabbab with yr := r5babbabaabbab.yl.mid r5babbabaabbab.yr}
noncomputable def hg5babbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaba : SqPack.T5.Cell19.CutGm.S1938994b9f510e30.fees.valid (3/4096) (7/8192) r5babbabaabbaba = true := by rw [panel_eq (a := r5babbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S1938994b9f510e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1938994b9f510e30.valid
theorem cents5babbabaabbaba : SqPack.T5.Cell19.CutGm.S1938994b9f510e30.fees.pass 5 14 (select hg5babbabaabbaba hw) (select vg5babbabaabbaba vw) = true := by decide +kernel
theorem g5babbabaabbaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaba hg5babbabaabbaba vg5babbabaabbaba cents5babbabaabbaba
noncomputable def r5babbabaabbabb : Panel := {r5babbabaabbab with yl := r5babbabaabbab.yl.mid r5babbabaabbab.yr}
noncomputable def r5babbabaabbabba : Panel := {r5babbabaabbabb with xr := r5babbabaabbabb.xl.mid r5babbabaabbabb.xr}
noncomputable def r5babbabaabbabbaa : Panel := {r5babbabaabbabba with yr := r5babbabaabbabba.yl.mid r5babbabaabbabba.yr}
noncomputable def r5babbabaabbabbaaa : Panel := {r5babbabaabbabbaa with xr := r5babbabaabbabbaa.xl.mid r5babbabaabbabbaa.xr}
noncomputable def r5babbabaabbabbaaaa : Panel := {r5babbabaabbabbaaa with yr := r5babbabaabbabbaaa.yl.mid r5babbabaabbabbaaa.yr}
noncomputable def hg5babbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sfca8340e7f95ee0e.fees.valid (3/4096) (7/8192) r5babbabaabbabbaaaa = true := by rw [panel_eq (a := r5babbabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sfca8340e7f95ee0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfca8340e7f95ee0e.valid
theorem cents5babbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sfca8340e7f95ee0e.fees.pass 5 14 (select hg5babbabaabbabbaaaa hw) (select vg5babbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5babbabaabbabbaaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaaaa hg5babbabaabbabbaaaa vg5babbabaabbabbaaaa cents5babbabaabbabbaaaa
noncomputable def r5babbabaabbabbaaab : Panel := {r5babbabaabbabbaaa with yl := r5babbabaabbabbaaa.yl.mid r5babbabaabbabbaaa.yr}
noncomputable def r5babbabaabbabbaaaba : Panel := {r5babbabaabbabbaaab with xr := r5babbabaabbabbaaab.xl.mid r5babbabaabbabbaaab.xr}
noncomputable def r5babbabaabbabbaaabaa : Panel := {r5babbabaabbabbaaaba with yr := r5babbabaabbabbaaaba.yl.mid r5babbabaabbabbaaaba.yr}
noncomputable def hg5babbabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S2283e807217556af.fees.valid (3/4096) (7/8192) r5babbabaabbabbaaabaa = true := by rw [panel_eq (a := r5babbabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S2283e807217556af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2283e807217556af.valid
theorem cents5babbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S2283e807217556af.fees.pass 5 14 (select hg5babbabaabbabbaaabaa hw) (select vg5babbabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5babbabaabbabbaaabaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaaabaa hg5babbabaabbabbaaabaa vg5babbabaabbabbaaabaa cents5babbabaabbabbaaabaa
noncomputable def r5babbabaabbabbaaabab : Panel := {r5babbabaabbabbaaaba with yl := r5babbabaabbabbaaaba.yl.mid r5babbabaabbabbaaaba.yr}
noncomputable def hg5babbabaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sf73e178135ee6c7a.fees.valid (3/4096) (7/8192) r5babbabaabbabbaaabab = true := by rw [panel_eq (a := r5babbabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sf73e178135ee6c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf73e178135ee6c7a.valid
theorem cents5babbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sf73e178135ee6c7a.fees.pass 5 14 (select hg5babbabaabbabbaaabab hw) (select vg5babbabaabbabbaaabab vw) = true := by decide +kernel
theorem g5babbabaabbabbaaabab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaaabab hg5babbabaabbabbaaabab vg5babbabaabbabbaaabab cents5babbabaabbabbaaabab
theorem g5babbabaabbabbaaaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaaba := cutY (region := r5babbabaabbabbaaaba) g5babbabaabbabbaaabaa g5babbabaabbabbaaabab
noncomputable def r5babbabaabbabbaaabb : Panel := {r5babbabaabbabbaaab with xl := r5babbabaabbabbaaab.xl.mid r5babbabaabbabbaaab.xr}
noncomputable def r5babbabaabbabbaaabba : Panel := {r5babbabaabbabbaaabb with yr := r5babbabaabbabbaaabb.yl.mid r5babbabaabbabbaaabb.yr}
noncomputable def hg5babbabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sae58a4d1a8c8eed1.fees.valid (3/4096) (7/8192) r5babbabaabbabbaaabba = true := by rw [panel_eq (a := r5babbabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sae58a4d1a8c8eed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae58a4d1a8c8eed1.valid
theorem cents5babbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sae58a4d1a8c8eed1.fees.pass 5 14 (select hg5babbabaabbabbaaabba hw) (select vg5babbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5babbabaabbabbaaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaaabba hg5babbabaabbabbaaabba vg5babbabaabbabbaaabba cents5babbabaabbabbaaabba
noncomputable def r5babbabaabbabbaaabbb : Panel := {r5babbabaabbabbaaabb with yl := r5babbabaabbabbaaabb.yl.mid r5babbabaabbabbaaabb.yr}
noncomputable def hg5babbabaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaaabbb : SqPack.T5.Cell19.CutGm.Sa8478d86d0158e2e.fees.valid (3/4096) (7/8192) r5babbabaabbabbaaabbb = true := by rw [panel_eq (a := r5babbabaabbabbaaabbb) (b := SqPack.T5.Cell19.CutGm.Sa8478d86d0158e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8478d86d0158e2e.valid
theorem cents5babbabaabbabbaaabbb : SqPack.T5.Cell19.CutGm.Sa8478d86d0158e2e.fees.pass 5 14 (select hg5babbabaabbabbaaabbb hw) (select vg5babbabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5babbabaabbabbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaaabbb hg5babbabaabbabbaaabbb vg5babbabaabbabbaaabbb cents5babbabaabbabbaaabbb
theorem g5babbabaabbabbaaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaabb := cutY (region := r5babbabaabbabbaaabb) g5babbabaabbabbaaabba g5babbabaabbabbaaabbb
theorem g5babbabaabbabbaaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaab := cutX (region := r5babbabaabbabbaaab) g5babbabaabbabbaaaba g5babbabaabbabbaaabb
theorem g5babbabaabbabbaaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaaa := cutY (region := r5babbabaabbabbaaa) g5babbabaabbabbaaaa g5babbabaabbabbaaab
noncomputable def r5babbabaabbabbaab : Panel := {r5babbabaabbabbaa with xl := r5babbabaabbabbaa.xl.mid r5babbabaabbabbaa.xr}
noncomputable def hg5babbabaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaab : SqPack.T5.Cell19.CutGm.S956c9929af06d1e9.fees.valid (3/4096) (7/8192) r5babbabaabbabbaab = true := by rw [panel_eq (a := r5babbabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S956c9929af06d1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S956c9929af06d1e9.valid
theorem cents5babbabaabbabbaab : SqPack.T5.Cell19.CutGm.S956c9929af06d1e9.fees.pass 5 14 (select hg5babbabaabbabbaab hw) (select vg5babbabaabbabbaab vw) = true := by decide +kernel
theorem g5babbabaabbabbaab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaab hg5babbabaabbabbaab vg5babbabaabbabbaab cents5babbabaabbabbaab
theorem g5babbabaabbabbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbaa := cutX (region := r5babbabaabbabbaa) g5babbabaabbabbaaa g5babbabaabbabbaab
noncomputable def r5babbabaabbabbab : Panel := {r5babbabaabbabba with yl := r5babbabaabbabba.yl.mid r5babbabaabbabba.yr}
noncomputable def hg5babbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbab : SqPack.T5.Cell19.CutGm.S04ae32f50c24ecf8.fees.valid (3/4096) (7/8192) r5babbabaabbabbab = true := by rw [panel_eq (a := r5babbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S04ae32f50c24ecf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04ae32f50c24ecf8.valid
theorem cents5babbabaabbabbab : SqPack.T5.Cell19.CutGm.S04ae32f50c24ecf8.fees.pass 5 14 (select hg5babbabaabbabbab hw) (select vg5babbabaabbabbab vw) = true := by decide +kernel
theorem g5babbabaabbabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbab hg5babbabaabbabbab vg5babbabaabbabbab cents5babbabaabbabbab
theorem g5babbabaabbabba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabba := cutY (region := r5babbabaabbabba) g5babbabaabbabbaa g5babbabaabbabbab
noncomputable def r5babbabaabbabbb : Panel := {r5babbabaabbabb with xl := r5babbabaabbabb.xl.mid r5babbabaabbabb.xr}
noncomputable def r5babbabaabbabbba : Panel := {r5babbabaabbabbb with yr := r5babbabaabbabbb.yl.mid r5babbabaabbabbb.yr}
noncomputable def hg5babbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbba : SqPack.T5.Cell19.CutGm.S01d1b07df6e0ab78.fees.valid (3/4096) (7/8192) r5babbabaabbabbba = true := by rw [panel_eq (a := r5babbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S01d1b07df6e0ab78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01d1b07df6e0ab78.valid
theorem cents5babbabaabbabbba : SqPack.T5.Cell19.CutGm.S01d1b07df6e0ab78.fees.pass 5 14 (select hg5babbabaabbabbba hw) (select vg5babbabaabbabbba vw) = true := by decide +kernel
theorem g5babbabaabbabbba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbba hg5babbabaabbabbba vg5babbabaabbabbba cents5babbabaabbabbba
noncomputable def r5babbabaabbabbbb : Panel := {r5babbabaabbabbb with yl := r5babbabaabbabbb.yl.mid r5babbabaabbabbb.yr}
noncomputable def r5babbabaabbabbbba : Panel := {r5babbabaabbabbbb with xr := r5babbabaabbabbbb.xl.mid r5babbabaabbabbbb.xr}
noncomputable def hg5babbabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbba : SqPack.T5.Cell19.CutGm.Seb90cd2c26dadcbb.fees.valid (3/4096) (7/8192) r5babbabaabbabbbba = true := by rw [panel_eq (a := r5babbabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Seb90cd2c26dadcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb90cd2c26dadcbb.valid
theorem cents5babbabaabbabbbba : SqPack.T5.Cell19.CutGm.Seb90cd2c26dadcbb.fees.pass 5 14 (select hg5babbabaabbabbbba hw) (select vg5babbabaabbabbbba vw) = true := by decide +kernel
theorem g5babbabaabbabbbba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbba hg5babbabaabbabbbba vg5babbabaabbabbbba cents5babbabaabbabbbba
noncomputable def r5babbabaabbabbbbb : Panel := {r5babbabaabbabbbb with xl := r5babbabaabbabbbb.xl.mid r5babbabaabbabbbb.xr}
noncomputable def r5babbabaabbabbbbba : Panel := {r5babbabaabbabbbbb with yr := r5babbabaabbabbbbb.yl.mid r5babbabaabbabbbbb.yr}
noncomputable def r5babbabaabbabbbbbaa : Panel := {r5babbabaabbabbbbba with xr := r5babbabaabbabbbbba.xl.mid r5babbabaabbabbbbba.xr}
noncomputable def hg5babbabaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbbbaa : SqPack.T5.Cell19.CutGm.S75443bdcf3f30581.fees.valid (3/4096) (7/8192) r5babbabaabbabbbbbaa = true := by rw [panel_eq (a := r5babbabaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S75443bdcf3f30581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75443bdcf3f30581.valid
theorem cents5babbabaabbabbbbbaa : SqPack.T5.Cell19.CutGm.S75443bdcf3f30581.fees.pass 5 14 (select hg5babbabaabbabbbbbaa hw) (select vg5babbabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5babbabaabbabbbbbaa : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbbbaa hg5babbabaabbabbbbbaa vg5babbabaabbabbbbbaa cents5babbabaabbabbbbbaa
noncomputable def r5babbabaabbabbbbbab : Panel := {r5babbabaabbabbbbba with xl := r5babbabaabbabbbbba.xl.mid r5babbabaabbabbbbba.xr}
noncomputable def r5babbabaabbabbbbbaba : Panel := {r5babbabaabbabbbbbab with yr := r5babbabaabbabbbbbab.yl.mid r5babbabaabbabbbbbab.yr}
noncomputable def hg5babbabaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S911e963ae1dac839.fees.valid (3/4096) (7/8192) r5babbabaabbabbbbbaba = true := by rw [panel_eq (a := r5babbabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S911e963ae1dac839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S911e963ae1dac839.valid
theorem cents5babbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S911e963ae1dac839.fees.pass 5 14 (select hg5babbabaabbabbbbbaba hw) (select vg5babbabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5babbabaabbabbbbbaba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbbbaba hg5babbabaabbabbbbbaba vg5babbabaabbabbbbbaba cents5babbabaabbabbbbbaba
noncomputable def r5babbabaabbabbbbbabb : Panel := {r5babbabaabbabbbbbab with yl := r5babbabaabbabbbbbab.yl.mid r5babbabaabbabbbbbab.yr}
noncomputable def hg5babbabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S28f6538cfd91ede3.fees.valid (3/4096) (7/8192) r5babbabaabbabbbbbabb = true := by rw [panel_eq (a := r5babbabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S28f6538cfd91ede3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28f6538cfd91ede3.valid
theorem cents5babbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S28f6538cfd91ede3.fees.pass 5 14 (select hg5babbabaabbabbbbbabb hw) (select vg5babbabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5babbabaabbabbbbbabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbbbabb hg5babbabaabbabbbbbabb vg5babbabaabbabbbbbabb cents5babbabaabbabbbbbabb
theorem g5babbabaabbabbbbbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbbab := cutY (region := r5babbabaabbabbbbbab) g5babbabaabbabbbbbaba g5babbabaabbabbbbbabb
theorem g5babbabaabbabbbbba : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbba := cutX (region := r5babbabaabbabbbbba) g5babbabaabbabbbbbaa g5babbabaabbabbbbbab
noncomputable def r5babbabaabbabbbbbb : Panel := {r5babbabaabbabbbbb with yl := r5babbabaabbabbbbb.yl.mid r5babbabaabbabbbbb.yr}
noncomputable def hg5babbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Se28427ef7c37372b.fees.valid (3/4096) (7/8192) r5babbabaabbabbbbbb = true := by rw [panel_eq (a := r5babbabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Se28427ef7c37372b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se28427ef7c37372b.valid
theorem cents5babbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Se28427ef7c37372b.fees.pass 5 14 (select hg5babbabaabbabbbbbb hw) (select vg5babbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5babbabaabbabbbbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbbbb hg5babbabaabbabbbbbb vg5babbabaabbabbbbbb cents5babbabaabbabbbbbb
theorem g5babbabaabbabbbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbbb := cutY (region := r5babbabaabbabbbbb) g5babbabaabbabbbbba g5babbabaabbabbbbbb
theorem g5babbabaabbabbbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbbb := cutX (region := r5babbabaabbabbbb) g5babbabaabbabbbba g5babbabaabbabbbbb
theorem g5babbabaabbabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabbb := cutY (region := r5babbabaabbabbb) g5babbabaabbabbba g5babbabaabbabbbb
theorem g5babbabaabbabb : At table 5 14 (3/4096) (7/8192) r5babbabaabbabb := cutX (region := r5babbabaabbabb) g5babbabaabbabba g5babbabaabbabbb
theorem g5babbabaabbab : At table 5 14 (3/4096) (7/8192) r5babbabaabbab := cutY (region := r5babbabaabbab) g5babbabaabbaba g5babbabaabbabb
theorem g5babbabaabba : At table 5 14 (3/4096) (7/8192) r5babbabaabba := cutX (region := r5babbabaabba) g5babbabaabbaa g5babbabaabbab
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with yl := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbb : SqPack.T5.Cell19.CutGm.S68b92ee9e5597d09.fees.valid (3/4096) (7/8192) r5babbabaabbb = true := by rw [panel_eq (a := r5babbabaabbb) (b := SqPack.T5.Cell19.CutGm.S68b92ee9e5597d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68b92ee9e5597d09.valid
theorem cents5babbabaabbb : SqPack.T5.Cell19.CutGm.S68b92ee9e5597d09.fees.pass 5 14 (select hg5babbabaabbb hw) (select vg5babbabaabbb vw) = true := by decide +kernel
theorem g5babbabaabbb : At table 5 14 (3/4096) (7/8192) r5babbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbb hg5babbabaabbb vg5babbabaabbb cents5babbabaabbb
theorem g5babbabaabb : At table 5 14 (3/4096) (7/8192) r5babbabaabb := cutY (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
#print axioms g5babbabaabb
end SqPack.T5.Cell19.Cut5N14B0
