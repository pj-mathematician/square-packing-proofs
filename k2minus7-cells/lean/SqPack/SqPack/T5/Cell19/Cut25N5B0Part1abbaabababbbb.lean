import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1463
import SqPack.T5.Cell19.CutGo1464
import SqPack.T5.Cell19.CutGo1465
import SqPack.T5.Cell19.CutGo1466
import SqPack.T5.Cell19.CutGo1467
import SqPack.T5.Cell19.CutGo1468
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
noncomputable def r1abbaabababbbb : Panel := {r1abbaabababbb with yl := r1abbaabababbb.yl.mid r1abbaabababbb.yr}
noncomputable def r1abbaabababbbba : Panel := {r1abbaabababbbb with xr := r1abbaabababbbb.xl.mid r1abbaabababbbb.xr}
noncomputable def r1abbaabababbbbaa : Panel := {r1abbaabababbbba with yr := r1abbaabababbbba.yl.mid r1abbaabababbbba.yr}
noncomputable def r1abbaabababbbbaaa : Panel := {r1abbaabababbbbaa with xr := r1abbaabababbbbaa.xl.mid r1abbaabababbbbaa.xr}
noncomputable def hg1abbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc4e8fd9e8d1ee2b8.fees.valid (9/65536) (19/131072) r1abbaabababbbbaaa = true := by rw [panel_eq (a := r1abbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc4e8fd9e8d1ee2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4e8fd9e8d1ee2b8.valid
theorem cents1abbaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc4e8fd9e8d1ee2b8.fees.pass 25 5 (select hg1abbaabababbbbaaa hw) (select vg1abbaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaaa hg1abbaabababbbbaaa vg1abbaabababbbbaaa cents1abbaabababbbbaaa
noncomputable def r1abbaabababbbbaab : Panel := {r1abbaabababbbbaa with xl := r1abbaabababbbbaa.xl.mid r1abbaabababbbbaa.xr}
noncomputable def r1abbaabababbbbaaba : Panel := {r1abbaabababbbbaab with yr := r1abbaabababbbbaab.yl.mid r1abbaabababbbbaab.yr}
noncomputable def r1abbaabababbbbaabaa : Panel := {r1abbaabababbbbaaba with xr := r1abbaabababbbbaaba.xl.mid r1abbaabababbbbaaba.xr}
noncomputable def r1abbaabababbbbaabaaa : Panel := {r1abbaabababbbbaabaa with yr := r1abbaabababbbbaabaa.yl.mid r1abbaabababbbbaabaa.yr}
noncomputable def hg1abbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S825764bf315e1839.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaaa = true := by rw [panel_eq (a := r1abbaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S825764bf315e1839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S825764bf315e1839.valid
theorem cents1abbaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S825764bf315e1839.fees.pass 25 5 (select hg1abbaabababbbbaabaaa hw) (select vg1abbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaaa hg1abbaabababbbbaabaaa vg1abbaabababbbbaabaaa cents1abbaabababbbbaabaaa
noncomputable def r1abbaabababbbbaabaab : Panel := {r1abbaabababbbbaabaa with yl := r1abbaabababbbbaabaa.yl.mid r1abbaabababbbbaabaa.yr}
noncomputable def r1abbaabababbbbaabaaba : Panel := {r1abbaabababbbbaabaab with xr := r1abbaabababbbbaabaab.xl.mid r1abbaabababbbbaabaab.xr}
noncomputable def hg1abbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S57b729ca549a25cb.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaaba = true := by rw [panel_eq (a := r1abbaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S57b729ca549a25cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b729ca549a25cb.valid
theorem cents1abbaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S57b729ca549a25cb.fees.pass 25 5 (select hg1abbaabababbbbaabaaba hw) (select vg1abbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaaba hg1abbaabababbbbaabaaba vg1abbaabababbbbaabaaba cents1abbaabababbbbaabaaba
noncomputable def r1abbaabababbbbaabaabb : Panel := {r1abbaabababbbbaabaab with xl := r1abbaabababbbbaabaab.xl.mid r1abbaabababbbbaabaab.xr}
noncomputable def r1abbaabababbbbaabaabba : Panel := {r1abbaabababbbbaabaabb with yr := r1abbaabababbbbaabaabb.yl.mid r1abbaabababbbbaabaabb.yr}
noncomputable def hg1abbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S83296f9e65a18543.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaabba = true := by rw [panel_eq (a := r1abbaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S83296f9e65a18543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83296f9e65a18543.valid
theorem cents1abbaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S83296f9e65a18543.fees.pass 25 5 (select hg1abbaabababbbbaabaabba hw) (select vg1abbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaabba hg1abbaabababbbbaabaabba vg1abbaabababbbbaabaabba cents1abbaabababbbbaabaabba
noncomputable def r1abbaabababbbbaabaabbb : Panel := {r1abbaabababbbbaabaabb with yl := r1abbaabababbbbaabaabb.yl.mid r1abbaabababbbbaabaabb.yr}
noncomputable def r1abbaabababbbbaabaabbba : Panel := {r1abbaabababbbbaabaabbb with xr := r1abbaabababbbbaabaabbb.xl.mid r1abbaabababbbbaabaabbb.xr}
noncomputable def hg1abbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S80cb6b542d7a1812.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S80cb6b542d7a1812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80cb6b542d7a1812.valid
theorem cents1abbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S80cb6b542d7a1812.fees.pass 25 5 (select hg1abbaabababbbbaabaabbba hw) (select vg1abbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaabbba hg1abbaabababbbbaabaabbba vg1abbaabababbbbaabaabbba cents1abbaabababbbbaabaabbba
noncomputable def r1abbaabababbbbaabaabbbb : Panel := {r1abbaabababbbbaabaabbb with xl := r1abbaabababbbbaabaabbb.xl.mid r1abbaabababbbbaabaabbb.xr}
noncomputable def r1abbaabababbbbaabaabbbba : Panel := {r1abbaabababbbbaabaabbbb with yr := r1abbaabababbbbaabaabbbb.yl.mid r1abbaabababbbbaabaabbbb.yr}
noncomputable def r1abbaabababbbbaabaabbbbaa : Panel := {r1abbaabababbbbaabaabbbba with xr := r1abbaabababbbbaabaabbbba.xl.mid r1abbaabababbbbaabaabbbba.xr}
noncomputable def hg1abbaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S93199723e6f2a011.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S93199723e6f2a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93199723e6f2a011.valid
theorem cents1abbaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S93199723e6f2a011.fees.pass 25 5 (select hg1abbaabababbbbaabaabbbbaa hw) (select vg1abbaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaabbbbaa hg1abbaabababbbbaabaabbbbaa vg1abbaabababbbbaabaabbbbaa cents1abbaabababbbbaabaabbbbaa
noncomputable def r1abbaabababbbbaabaabbbbab : Panel := {r1abbaabababbbbaabaabbbba with xl := r1abbaabababbbbaabaabbbba.xl.mid r1abbaabababbbbaabaabbbba.xr}
noncomputable def hg1abbaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S24e5d92135d858e0.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S24e5d92135d858e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24e5d92135d858e0.valid
theorem cents1abbaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S24e5d92135d858e0.fees.pass 25 5 (select hg1abbaabababbbbaabaabbbbab hw) (select vg1abbaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaabbbbab hg1abbaabababbbbaabaabbbbab vg1abbaabababbbbaabaabbbbab cents1abbaabababbbbaabaabbbbab
theorem g1abbaabababbbbaabaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbbba := cutX (region := r1abbaabababbbbaabaabbbba) g1abbaabababbbbaabaabbbbaa g1abbaabababbbbaabaabbbbab
noncomputable def r1abbaabababbbbaabaabbbbb : Panel := {r1abbaabababbbbaabaabbbb with yl := r1abbaabababbbbaabaabbbb.yl.mid r1abbaabababbbbaabaabbbb.yr}
noncomputable def hg1abbaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa2612a74e1cae6e1.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa2612a74e1cae6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2612a74e1cae6e1.valid
theorem cents1abbaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa2612a74e1cae6e1.fees.pass 25 5 (select hg1abbaabababbbbaabaabbbbb hw) (select vg1abbaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaabbbbb hg1abbaabababbbbaabaabbbbb vg1abbaabababbbbaabaabbbbb cents1abbaabababbbbaabaabbbbb
theorem g1abbaabababbbbaabaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbbb := cutY (region := r1abbaabababbbbaabaabbbb) g1abbaabababbbbaabaabbbba g1abbaabababbbbaabaabbbbb
theorem g1abbaabababbbbaabaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabbb := cutX (region := r1abbaabababbbbaabaabbb) g1abbaabababbbbaabaabbba g1abbaabababbbbaabaabbbb
theorem g1abbaabababbbbaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaabb := cutY (region := r1abbaabababbbbaabaabb) g1abbaabababbbbaabaabba g1abbaabababbbbaabaabbb
theorem g1abbaabababbbbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaab := cutX (region := r1abbaabababbbbaabaab) g1abbaabababbbbaabaaba g1abbaabababbbbaabaabb
theorem g1abbaabababbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabaa := cutY (region := r1abbaabababbbbaabaa) g1abbaabababbbbaabaaa g1abbaabababbbbaabaab
noncomputable def r1abbaabababbbbaabab : Panel := {r1abbaabababbbbaaba with xl := r1abbaabababbbbaaba.xl.mid r1abbaabababbbbaaba.xr}
noncomputable def r1abbaabababbbbaababa : Panel := {r1abbaabababbbbaabab with yr := r1abbaabababbbbaabab.yl.mid r1abbaabababbbbaabab.yr}
noncomputable def r1abbaabababbbbaababaa : Panel := {r1abbaabababbbbaababa with xr := r1abbaabababbbbaababa.xl.mid r1abbaabababbbbaababa.xr}
noncomputable def r1abbaabababbbbaababaaa : Panel := {r1abbaabababbbbaababaa with yr := r1abbaabababbbbaababaa.yl.mid r1abbaabababbbbaababaa.yr}
noncomputable def r1abbaabababbbbaababaaaa : Panel := {r1abbaabababbbbaababaaa with xr := r1abbaabababbbbaababaaa.xl.mid r1abbaabababbbbaababaaa.xr}
noncomputable def r1abbaabababbbbaababaaaaa : Panel := {r1abbaabababbbbaababaaaa with yr := r1abbaabababbbbaababaaaa.yl.mid r1abbaabababbbbaababaaaa.yr}
noncomputable def hg1abbaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1b1d19bb7ad30f47.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1b1d19bb7ad30f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b1d19bb7ad30f47.valid
theorem cents1abbaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1b1d19bb7ad30f47.fees.pass 25 5 (select hg1abbaabababbbbaababaaaaa hw) (select vg1abbaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababaaaaa hg1abbaabababbbbaababaaaaa vg1abbaabababbbbaababaaaaa cents1abbaabababbbbaababaaaaa
noncomputable def r1abbaabababbbbaababaaaab : Panel := {r1abbaabababbbbaababaaaa with yl := r1abbaabababbbbaababaaaa.yl.mid r1abbaabababbbbaababaaaa.yr}
noncomputable def r1abbaabababbbbaababaaaaba : Panel := {r1abbaabababbbbaababaaaab with xr := r1abbaabababbbbaababaaaab.xl.mid r1abbaabababbbbaababaaaab.xr}
noncomputable def hg1abbaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4ef36562b4fdaf95.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S4ef36562b4fdaf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ef36562b4fdaf95.valid
theorem cents1abbaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4ef36562b4fdaf95.fees.pass 25 5 (select hg1abbaabababbbbaababaaaaba hw) (select vg1abbaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbbaababaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababaaaaba hg1abbaabababbbbaababaaaaba vg1abbaabababbbbaababaaaaba cents1abbaabababbbbaababaaaaba
noncomputable def r1abbaabababbbbaababaaaabb : Panel := {r1abbaabababbbbaababaaaab with xl := r1abbaabababbbbaababaaaab.xl.mid r1abbaabababbbbaababaaaab.xr}
noncomputable def hg1abbaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S27c8abf25e41975e.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S27c8abf25e41975e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c8abf25e41975e.valid
theorem cents1abbaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S27c8abf25e41975e.fees.pass 25 5 (select hg1abbaabababbbbaababaaaabb hw) (select vg1abbaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbbaababaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababaaaabb hg1abbaabababbbbaababaaaabb vg1abbaabababbbbaababaaaabb cents1abbaabababbbbaababaaaabb
theorem g1abbaabababbbbaababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaaab := cutX (region := r1abbaabababbbbaababaaaab) g1abbaabababbbbaababaaaaba g1abbaabababbbbaababaaaabb
theorem g1abbaabababbbbaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaaa := cutY (region := r1abbaabababbbbaababaaaa) g1abbaabababbbbaababaaaaa g1abbaabababbbbaababaaaab
noncomputable def r1abbaabababbbbaababaaab : Panel := {r1abbaabababbbbaababaaa with xl := r1abbaabababbbbaababaaa.xl.mid r1abbaabababbbbaababaaa.xr}
noncomputable def hg1abbaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S26a0dbdeffe7064f.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababaaab = true := by rw [panel_eq (a := r1abbaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S26a0dbdeffe7064f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a0dbdeffe7064f.valid
theorem cents1abbaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S26a0dbdeffe7064f.fees.pass 25 5 (select hg1abbaabababbbbaababaaab hw) (select vg1abbaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabababbbbaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababaaab hg1abbaabababbbbaababaaab vg1abbaabababbbbaababaaab cents1abbaabababbbbaababaaab
theorem g1abbaabababbbbaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaaa := cutX (region := r1abbaabababbbbaababaaa) g1abbaabababbbbaababaaaa g1abbaabababbbbaababaaab
noncomputable def r1abbaabababbbbaababaab : Panel := {r1abbaabababbbbaababaa with yl := r1abbaabababbbbaababaa.yl.mid r1abbaabababbbbaababaa.yr}
noncomputable def hg1abbaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababaab : SqPack.T5.Cell19.CutGo.Scfa7ffe3d7db723c.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababaab = true := by rw [panel_eq (a := r1abbaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Scfa7ffe3d7db723c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa7ffe3d7db723c.valid
theorem cents1abbaabababbbbaababaab : SqPack.T5.Cell19.CutGo.Scfa7ffe3d7db723c.fees.pass 25 5 (select hg1abbaabababbbbaababaab hw) (select vg1abbaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabababbbbaababaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababaab hg1abbaabababbbbaababaab vg1abbaabababbbbaababaab cents1abbaabababbbbaababaab
theorem g1abbaabababbbbaababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababaa := cutY (region := r1abbaabababbbbaababaa) g1abbaabababbbbaababaaa g1abbaabababbbbaababaab
noncomputable def r1abbaabababbbbaababab : Panel := {r1abbaabababbbbaababa with xl := r1abbaabababbbbaababa.xl.mid r1abbaabababbbbaababa.xr}
noncomputable def hg1abbaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababab : SqPack.T5.Cell19.CutGo.Sceb4b23927cf6635.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababab = true := by rw [panel_eq (a := r1abbaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sceb4b23927cf6635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceb4b23927cf6635.valid
theorem cents1abbaabababbbbaababab : SqPack.T5.Cell19.CutGo.Sceb4b23927cf6635.fees.pass 25 5 (select hg1abbaabababbbbaababab hw) (select vg1abbaabababbbbaababab vw) = true := by decide +kernel
theorem g1abbaabababbbbaababab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababab hg1abbaabababbbbaababab vg1abbaabababbbbaababab cents1abbaabababbbbaababab
theorem g1abbaabababbbbaababa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababa := cutX (region := r1abbaabababbbbaababa) g1abbaabababbbbaababaa g1abbaabababbbbaababab
noncomputable def r1abbaabababbbbaababb : Panel := {r1abbaabababbbbaabab with yl := r1abbaabababbbbaabab.yl.mid r1abbaabababbbbaabab.yr}
noncomputable def hg1abbaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaababb : SqPack.T5.Cell19.CutGo.S77daead6f35bf566.fees.valid (9/65536) (19/131072) r1abbaabababbbbaababb = true := by rw [panel_eq (a := r1abbaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S77daead6f35bf566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77daead6f35bf566.valid
theorem cents1abbaabababbbbaababb : SqPack.T5.Cell19.CutGo.S77daead6f35bf566.fees.pass 25 5 (select hg1abbaabababbbbaababb hw) (select vg1abbaabababbbbaababb vw) = true := by decide +kernel
theorem g1abbaabababbbbaababb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaababb hg1abbaabababbbbaababb vg1abbaabababbbbaababb cents1abbaabababbbbaababb
theorem g1abbaabababbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabab := cutY (region := r1abbaabababbbbaabab) g1abbaabababbbbaababa g1abbaabababbbbaababb
theorem g1abbaabababbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaaba := cutX (region := r1abbaabababbbbaaba) g1abbaabababbbbaabaa g1abbaabababbbbaabab
noncomputable def r1abbaabababbbbaabb : Panel := {r1abbaabababbbbaab with yl := r1abbaabababbbbaab.yl.mid r1abbaabababbbbaab.yr}
noncomputable def r1abbaabababbbbaabba : Panel := {r1abbaabababbbbaabb with xr := r1abbaabababbbbaabb.xl.mid r1abbaabababbbbaabb.xr}
noncomputable def r1abbaabababbbbaabbaa : Panel := {r1abbaabababbbbaabba with yr := r1abbaabababbbbaabba.yl.mid r1abbaabababbbbaabba.yr}
noncomputable def r1abbaabababbbbaabbaaa : Panel := {r1abbaabababbbbaabbaa with xr := r1abbaabababbbbaabbaa.xl.mid r1abbaabababbbbaabbaa.xr}
noncomputable def hg1abbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S39814d5812582d60.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S39814d5812582d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39814d5812582d60.valid
theorem cents1abbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S39814d5812582d60.fees.pass 25 5 (select hg1abbaabababbbbaabbaaa hw) (select vg1abbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaaa hg1abbaabababbbbaabbaaa vg1abbaabababbbbaabbaaa cents1abbaabababbbbaabbaaa
noncomputable def r1abbaabababbbbaabbaab : Panel := {r1abbaabababbbbaabbaa with xl := r1abbaabababbbbaabbaa.xl.mid r1abbaabababbbbaabbaa.xr}
noncomputable def r1abbaabababbbbaabbaaba : Panel := {r1abbaabababbbbaabbaab with yr := r1abbaabababbbbaabbaab.yl.mid r1abbaabababbbbaabbaab.yr}
noncomputable def r1abbaabababbbbaabbaabaa : Panel := {r1abbaabababbbbaabbaaba with xr := r1abbaabababbbbaabbaaba.xl.mid r1abbaabababbbbaabbaaba.xr}
noncomputable def hg1abbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc58182795f1330f0.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc58182795f1330f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58182795f1330f0.valid
theorem cents1abbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc58182795f1330f0.fees.pass 25 5 (select hg1abbaabababbbbaabbaabaa hw) (select vg1abbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaabaa hg1abbaabababbbbaabbaabaa vg1abbaabababbbbaabbaabaa cents1abbaabababbbbaabbaabaa
noncomputable def r1abbaabababbbbaabbaabab : Panel := {r1abbaabababbbbaabbaaba with xl := r1abbaabababbbbaabbaaba.xl.mid r1abbaabababbbbaabbaaba.xr}
noncomputable def hg1abbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S417e7a9fb7a096c5.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S417e7a9fb7a096c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S417e7a9fb7a096c5.valid
theorem cents1abbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S417e7a9fb7a096c5.fees.pass 25 5 (select hg1abbaabababbbbaabbaabab hw) (select vg1abbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaabab hg1abbaabababbbbaabbaabab vg1abbaabababbbbaabbaabab cents1abbaabababbbbaabbaabab
theorem g1abbaabababbbbaabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaaba := cutX (region := r1abbaabababbbbaabbaaba) g1abbaabababbbbaabbaabaa g1abbaabababbbbaabbaabab
noncomputable def r1abbaabababbbbaabbaabb : Panel := {r1abbaabababbbbaabbaab with yl := r1abbaabababbbbaabbaab.yl.mid r1abbaabababbbbaabbaab.yr}
noncomputable def r1abbaabababbbbaabbaabba : Panel := {r1abbaabababbbbaabbaabb with xr := r1abbaabababbbbaabbaabb.xl.mid r1abbaabababbbbaabbaabb.xr}
noncomputable def r1abbaabababbbbaabbaabbaa : Panel := {r1abbaabababbbbaabbaabba with yr := r1abbaabababbbbaabbaabba.yl.mid r1abbaabababbbbaabbaabba.yr}
noncomputable def hg1abbaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S2a77b0910ff2d7d0.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2a77b0910ff2d7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a77b0910ff2d7d0.valid
theorem cents1abbaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S2a77b0910ff2d7d0.fees.pass 25 5 (select hg1abbaabababbbbaabbaabbaa hw) (select vg1abbaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaabbaa hg1abbaabababbbbaabbaabbaa vg1abbaabababbbbaabbaabbaa cents1abbaabababbbbaabbaabbaa
noncomputable def r1abbaabababbbbaabbaabbab : Panel := {r1abbaabababbbbaabbaabba with yl := r1abbaabababbbbaabbaabba.yl.mid r1abbaabababbbbaabbaabba.yr}
noncomputable def r1abbaabababbbbaabbaabbaba : Panel := {r1abbaabababbbbaabbaabbab with xr := r1abbaabababbbbaabbaabbab.xl.mid r1abbaabababbbbaabbaabbab.xr}
noncomputable def hg1abbaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdae0c84a4933984f.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdae0c84a4933984f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae0c84a4933984f.valid
theorem cents1abbaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdae0c84a4933984f.fees.pass 25 5 (select hg1abbaabababbbbaabbaabbaba hw) (select vg1abbaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaabbaba hg1abbaabababbbbaabbaabbaba vg1abbaabababbbbaabbaabbaba cents1abbaabababbbbaabbaabbaba
noncomputable def r1abbaabababbbbaabbaabbabb : Panel := {r1abbaabababbbbaabbaabbab with xl := r1abbaabababbbbaabbaabbab.xl.mid r1abbaabababbbbaabbaabbab.xr}
noncomputable def hg1abbaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S4e33f232e02fe11d.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4e33f232e02fe11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e33f232e02fe11d.valid
theorem cents1abbaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S4e33f232e02fe11d.fees.pass 25 5 (select hg1abbaabababbbbaabbaabbabb hw) (select vg1abbaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaabbabb hg1abbaabababbbbaabbaabbabb vg1abbaabababbbbaabbaabbabb cents1abbaabababbbbaabbaabbabb
theorem g1abbaabababbbbaabbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabbab := cutX (region := r1abbaabababbbbaabbaabbab) g1abbaabababbbbaabbaabbaba g1abbaabababbbbaabbaabbabb
theorem g1abbaabababbbbaabbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabba := cutY (region := r1abbaabababbbbaabbaabba) g1abbaabababbbbaabbaabbaa g1abbaabababbbbaabbaabbab
noncomputable def r1abbaabababbbbaabbaabbb : Panel := {r1abbaabababbbbaabbaabb with xl := r1abbaabababbbbaabbaabb.xl.mid r1abbaabababbbbaabbaabb.xr}
noncomputable def hg1abbaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc9f97fe9412535f9.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc9f97fe9412535f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9f97fe9412535f9.valid
theorem cents1abbaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc9f97fe9412535f9.fees.pass 25 5 (select hg1abbaabababbbbaabbaabbb hw) (select vg1abbaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaabbb hg1abbaabababbbbaabbaabbb vg1abbaabababbbbaabbaabbb cents1abbaabababbbbaabbaabbb
theorem g1abbaabababbbbaabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaabb := cutX (region := r1abbaabababbbbaabbaabb) g1abbaabababbbbaabbaabba g1abbaabababbbbaabbaabbb
theorem g1abbaabababbbbaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaab := cutY (region := r1abbaabababbbbaabbaab) g1abbaabababbbbaabbaaba g1abbaabababbbbaabbaabb
theorem g1abbaabababbbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaa := cutX (region := r1abbaabababbbbaabbaa) g1abbaabababbbbaabbaaa g1abbaabababbbbaabbaab
noncomputable def r1abbaabababbbbaabbab : Panel := {r1abbaabababbbbaabba with yl := r1abbaabababbbbaabba.yl.mid r1abbaabababbbbaabba.yr}
noncomputable def r1abbaabababbbbaabbaba : Panel := {r1abbaabababbbbaabbab with xr := r1abbaabababbbbaabbab.xl.mid r1abbaabababbbbaabbab.xr}
noncomputable def hg1abbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9826baa2f2b1cdf4.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbaba = true := by rw [panel_eq (a := r1abbaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9826baa2f2b1cdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9826baa2f2b1cdf4.valid
theorem cents1abbaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9826baa2f2b1cdf4.fees.pass 25 5 (select hg1abbaabababbbbaabbaba hw) (select vg1abbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaba hg1abbaabababbbbaabbaba vg1abbaabababbbbaabbaba cents1abbaabababbbbaabbaba
noncomputable def r1abbaabababbbbaabbabb : Panel := {r1abbaabababbbbaabbab with xl := r1abbaabababbbbaabbab.xl.mid r1abbaabababbbbaabbab.xr}
noncomputable def hg1abbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6c4c3d9bd038daa3.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbabb = true := by rw [panel_eq (a := r1abbaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6c4c3d9bd038daa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c4c3d9bd038daa3.valid
theorem cents1abbaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6c4c3d9bd038daa3.fees.pass 25 5 (select hg1abbaabababbbbaabbabb hw) (select vg1abbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbabb hg1abbaabababbbbaabbabb vg1abbaabababbbbaabbabb cents1abbaabababbbbaabbabb
theorem g1abbaabababbbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbab := cutX (region := r1abbaabababbbbaabbab) g1abbaabababbbbaabbaba g1abbaabababbbbaabbabb
theorem g1abbaabababbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabba := cutY (region := r1abbaabababbbbaabba) g1abbaabababbbbaabbaa g1abbaabababbbbaabbab
noncomputable def r1abbaabababbbbaabbb : Panel := {r1abbaabababbbbaabb with xl := r1abbaabababbbbaabb.xl.mid r1abbaabababbbbaabb.xr}
noncomputable def hg1abbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S51d0583e9575319a.fees.valid (9/65536) (19/131072) r1abbaabababbbbaabbb = true := by rw [panel_eq (a := r1abbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S51d0583e9575319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d0583e9575319a.valid
theorem cents1abbaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S51d0583e9575319a.fees.pass 25 5 (select hg1abbaabababbbbaabbb hw) (select vg1abbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbb hg1abbaabababbbbaabbb vg1abbaabababbbbaabbb cents1abbaabababbbbaabbb
theorem g1abbaabababbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaabb := cutX (region := r1abbaabababbbbaabb) g1abbaabababbbbaabba g1abbaabababbbbaabbb
theorem g1abbaabababbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaab := cutY (region := r1abbaabababbbbaab) g1abbaabababbbbaaba g1abbaabababbbbaabb
theorem g1abbaabababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaa := cutX (region := r1abbaabababbbbaa) g1abbaabababbbbaaa g1abbaabababbbbaab
noncomputable def r1abbaabababbbbab : Panel := {r1abbaabababbbba with yl := r1abbaabababbbba.yl.mid r1abbaabababbbba.yr}
noncomputable def r1abbaabababbbbaba : Panel := {r1abbaabababbbbab with xr := r1abbaabababbbbab.xl.mid r1abbaabababbbbab.xr}
noncomputable def r1abbaabababbbbabaa : Panel := {r1abbaabababbbbaba with yr := r1abbaabababbbbaba.yl.mid r1abbaabababbbbaba.yr}
noncomputable def hg1abbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabaa : SqPack.T5.Cell19.CutGo.Scf4621fbd4550d5e.fees.valid (9/65536) (19/131072) r1abbaabababbbbabaa = true := by rw [panel_eq (a := r1abbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Scf4621fbd4550d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf4621fbd4550d5e.valid
theorem cents1abbaabababbbbabaa : SqPack.T5.Cell19.CutGo.Scf4621fbd4550d5e.fees.pass 25 5 (select hg1abbaabababbbbabaa hw) (select vg1abbaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabaa hg1abbaabababbbbabaa vg1abbaabababbbbabaa cents1abbaabababbbbabaa
noncomputable def r1abbaabababbbbabab : Panel := {r1abbaabababbbbaba with yl := r1abbaabababbbbaba.yl.mid r1abbaabababbbbaba.yr}
noncomputable def r1abbaabababbbbababa : Panel := {r1abbaabababbbbabab with xr := r1abbaabababbbbabab.xl.mid r1abbaabababbbbabab.xr}
noncomputable def hg1abbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababa : SqPack.T5.Cell19.CutGo.S881ca7c9bf58fedf.fees.valid (9/65536) (19/131072) r1abbaabababbbbababa = true := by rw [panel_eq (a := r1abbaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S881ca7c9bf58fedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S881ca7c9bf58fedf.valid
theorem cents1abbaabababbbbababa : SqPack.T5.Cell19.CutGo.S881ca7c9bf58fedf.fees.pass 25 5 (select hg1abbaabababbbbababa hw) (select vg1abbaabababbbbababa vw) = true := by decide +kernel
theorem g1abbaabababbbbababa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababa hg1abbaabababbbbababa vg1abbaabababbbbababa cents1abbaabababbbbababa
noncomputable def r1abbaabababbbbababb : Panel := {r1abbaabababbbbabab with xl := r1abbaabababbbbabab.xl.mid r1abbaabababbbbabab.xr}
noncomputable def r1abbaabababbbbababba : Panel := {r1abbaabababbbbababb with yr := r1abbaabababbbbababb.yl.mid r1abbaabababbbbababb.yr}
noncomputable def r1abbaabababbbbababbaa : Panel := {r1abbaabababbbbababba with xr := r1abbaabababbbbababba.xl.mid r1abbaabababbbbababba.xr}
noncomputable def hg1abbaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S4e31f709421cfe9f.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbaa = true := by rw [panel_eq (a := r1abbaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4e31f709421cfe9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e31f709421cfe9f.valid
theorem cents1abbaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S4e31f709421cfe9f.fees.pass 25 5 (select hg1abbaabababbbbababbaa hw) (select vg1abbaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabababbbbababbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbaa hg1abbaabababbbbababbaa vg1abbaabababbbbababbaa cents1abbaabababbbbababbaa
noncomputable def r1abbaabababbbbababbab : Panel := {r1abbaabababbbbababba with xl := r1abbaabababbbbababba.xl.mid r1abbaabababbbbababba.xr}
noncomputable def r1abbaabababbbbababbaba : Panel := {r1abbaabababbbbababbab with yr := r1abbaabababbbbababbab.yl.mid r1abbaabababbbbababbab.yr}
noncomputable def hg1abbaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S2d117289bd36b27c.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbaba = true := by rw [panel_eq (a := r1abbaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S2d117289bd36b27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d117289bd36b27c.valid
theorem cents1abbaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S2d117289bd36b27c.fees.pass 25 5 (select hg1abbaabababbbbababbaba hw) (select vg1abbaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaabababbbbababbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbaba hg1abbaabababbbbababbaba vg1abbaabababbbbababbaba cents1abbaabababbbbababbaba
noncomputable def r1abbaabababbbbababbabb : Panel := {r1abbaabababbbbababbab with yl := r1abbaabababbbbababbab.yl.mid r1abbaabababbbbababbab.yr}
noncomputable def r1abbaabababbbbababbabba : Panel := {r1abbaabababbbbababbabb with xr := r1abbaabababbbbababbabb.xl.mid r1abbaabababbbbababbabb.xr}
noncomputable def hg1abbaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S39feb64887996e79.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbabba = true := by rw [panel_eq (a := r1abbaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S39feb64887996e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39feb64887996e79.valid
theorem cents1abbaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S39feb64887996e79.fees.pass 25 5 (select hg1abbaabababbbbababbabba hw) (select vg1abbaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabababbbbababbabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbabba hg1abbaabababbbbababbabba vg1abbaabababbbbababbabba cents1abbaabababbbbababbabba
noncomputable def r1abbaabababbbbababbabbb : Panel := {r1abbaabababbbbababbabb with xl := r1abbaabababbbbababbabb.xl.mid r1abbaabababbbbababbabb.xr}
noncomputable def r1abbaabababbbbababbabbba : Panel := {r1abbaabababbbbababbabbb with yr := r1abbaabababbbbababbabbb.yl.mid r1abbaabababbbbababbabbb.yr}
noncomputable def r1abbaabababbbbababbabbbaa : Panel := {r1abbaabababbbbababbabbba with xr := r1abbaabababbbbababbabbba.xl.mid r1abbaabababbbbababbabbba.xr}
noncomputable def hg1abbaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S53005b8d7c4c67b0.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S53005b8d7c4c67b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53005b8d7c4c67b0.valid
theorem cents1abbaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S53005b8d7c4c67b0.fees.pass 25 5 (select hg1abbaabababbbbababbabbbaa hw) (select vg1abbaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbbababbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbabbbaa hg1abbaabababbbbababbabbbaa vg1abbaabababbbbababbabbbaa cents1abbaabababbbbababbabbbaa
noncomputable def r1abbaabababbbbababbabbbab : Panel := {r1abbaabababbbbababbabbba with xl := r1abbaabababbbbababbabbba.xl.mid r1abbaabababbbbababbabbba.xr}
noncomputable def hg1abbaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S4b205ca422e5551c.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbabbbab = true := by rw [panel_eq (a := r1abbaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4b205ca422e5551c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b205ca422e5551c.valid
theorem cents1abbaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S4b205ca422e5551c.fees.pass 25 5 (select hg1abbaabababbbbababbabbbab hw) (select vg1abbaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaabababbbbababbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbabbbab hg1abbaabababbbbababbabbbab vg1abbaabababbbbababbabbbab cents1abbaabababbbbababbabbbab
theorem g1abbaabababbbbababbabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbabbba := cutX (region := r1abbaabababbbbababbabbba) g1abbaabababbbbababbabbbaa g1abbaabababbbbababbabbbab
noncomputable def r1abbaabababbbbababbabbbb : Panel := {r1abbaabababbbbababbabbb with yl := r1abbaabababbbbababbabbb.yl.mid r1abbaabababbbbababbabbb.yr}
noncomputable def hg1abbaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sef3911b9331aadb2.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbabbbb = true := by rw [panel_eq (a := r1abbaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sef3911b9331aadb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef3911b9331aadb2.valid
theorem cents1abbaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sef3911b9331aadb2.fees.pass 25 5 (select hg1abbaabababbbbababbabbbb hw) (select vg1abbaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbababbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbabbbb hg1abbaabababbbbababbabbbb vg1abbaabababbbbababbabbbb cents1abbaabababbbbababbabbbb
theorem g1abbaabababbbbababbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbabbb := cutY (region := r1abbaabababbbbababbabbb) g1abbaabababbbbababbabbba g1abbaabababbbbababbabbbb
theorem g1abbaabababbbbababbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbabb := cutX (region := r1abbaabababbbbababbabb) g1abbaabababbbbababbabba g1abbaabababbbbababbabbb
theorem g1abbaabababbbbababbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbab := cutY (region := r1abbaabababbbbababbab) g1abbaabababbbbababbaba g1abbaabababbbbababbabb
theorem g1abbaabababbbbababba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababba := cutX (region := r1abbaabababbbbababba) g1abbaabababbbbababbaa g1abbaabababbbbababbab
noncomputable def r1abbaabababbbbababbb : Panel := {r1abbaabababbbbababb with yl := r1abbaabababbbbababb.yl.mid r1abbaabababbbbababb.yr}
noncomputable def r1abbaabababbbbababbba : Panel := {r1abbaabababbbbababbb with xr := r1abbaabababbbbababbb.xl.mid r1abbaabababbbbababbb.xr}
noncomputable def hg1abbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbba : SqPack.T5.Cell19.CutGo.S27a71e138ca9b836.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbba = true := by rw [panel_eq (a := r1abbaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S27a71e138ca9b836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27a71e138ca9b836.valid
theorem cents1abbaabababbbbababbba : SqPack.T5.Cell19.CutGo.S27a71e138ca9b836.fees.pass 25 5 (select hg1abbaabababbbbababbba hw) (select vg1abbaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabababbbbababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbba hg1abbaabababbbbababbba vg1abbaabababbbbababbba cents1abbaabababbbbababbba
noncomputable def r1abbaabababbbbababbbb : Panel := {r1abbaabababbbbababbb with xl := r1abbaabababbbbababbb.xl.mid r1abbaabababbbbababbb.xr}
noncomputable def r1abbaabababbbbababbbba : Panel := {r1abbaabababbbbababbbb with yr := r1abbaabababbbbababbbb.yl.mid r1abbaabababbbbababbbb.yr}
noncomputable def r1abbaabababbbbababbbbaa : Panel := {r1abbaabababbbbababbbba with xr := r1abbaabababbbbababbbba.xl.mid r1abbaabababbbbababbbba.xr}
noncomputable def hg1abbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scc1b53dc3b7b52dc.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scc1b53dc3b7b52dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc1b53dc3b7b52dc.valid
theorem cents1abbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scc1b53dc3b7b52dc.fees.pass 25 5 (select hg1abbaabababbbbababbbbaa hw) (select vg1abbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbbababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbbbaa hg1abbaabababbbbababbbbaa vg1abbaabababbbbababbbbaa cents1abbaabababbbbababbbbaa
noncomputable def r1abbaabababbbbababbbbab : Panel := {r1abbaabababbbbababbbba with xl := r1abbaabababbbbababbbba.xl.mid r1abbaabababbbbababbbba.xr}
noncomputable def hg1abbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S2978d9ee5bc2cc66.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbbbab = true := by rw [panel_eq (a := r1abbaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S2978d9ee5bc2cc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2978d9ee5bc2cc66.valid
theorem cents1abbaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S2978d9ee5bc2cc66.fees.pass 25 5 (select hg1abbaabababbbbababbbbab hw) (select vg1abbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabababbbbababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbbbab hg1abbaabababbbbababbbbab vg1abbaabababbbbababbbbab cents1abbaabababbbbababbbbab
theorem g1abbaabababbbbababbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbba := cutX (region := r1abbaabababbbbababbbba) g1abbaabababbbbababbbbaa g1abbaabababbbbababbbbab
noncomputable def r1abbaabababbbbababbbbb : Panel := {r1abbaabababbbbababbbb with yl := r1abbaabababbbbababbbb.yl.mid r1abbaabababbbbababbbb.yr}
noncomputable def r1abbaabababbbbababbbbba : Panel := {r1abbaabababbbbababbbbb with xr := r1abbaabababbbbababbbbb.xl.mid r1abbaabababbbbababbbbb.xr}
noncomputable def hg1abbaabababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbbbba : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sb2445e70a921d092.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbbbba = true := by rw [panel_eq (a := r1abbaabababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sb2445e70a921d092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2445e70a921d092.valid
theorem cents1abbaabababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sb2445e70a921d092.fees.pass 25 5 (select hg1abbaabababbbbababbbbba hw) (select vg1abbaabababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbaabababbbbababbbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbbbba hg1abbaabababbbbababbbbba vg1abbaabababbbbababbbbba cents1abbaabababbbbababbbbba
noncomputable def r1abbaabababbbbababbbbbb : Panel := {r1abbaabababbbbababbbbb with xl := r1abbaabababbbbababbbbb.xl.mid r1abbaabababbbbababbbbb.xr}
noncomputable def hg1abbaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sdf5ffd52d7dab93e.fees.valid (9/65536) (19/131072) r1abbaabababbbbababbbbbb = true := by rw [panel_eq (a := r1abbaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdf5ffd52d7dab93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5ffd52d7dab93e.valid
theorem cents1abbaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sdf5ffd52d7dab93e.fees.pass 25 5 (select hg1abbaabababbbbababbbbbb hw) (select vg1abbaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbababbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbbbbb hg1abbaabababbbbababbbbbb vg1abbaabababbbbababbbbbb cents1abbaabababbbbababbbbbb
theorem g1abbaabababbbbababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbbb := cutX (region := r1abbaabababbbbababbbbb) g1abbaabababbbbababbbbba g1abbaabababbbbababbbbbb
theorem g1abbaabababbbbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbbb := cutY (region := r1abbaabababbbbababbbb) g1abbaabababbbbababbbba g1abbaabababbbbababbbbb
theorem g1abbaabababbbbababbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababbb := cutX (region := r1abbaabababbbbababbb) g1abbaabababbbbababbba g1abbaabababbbbababbbb
theorem g1abbaabababbbbababb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbababb := cutY (region := r1abbaabababbbbababb) g1abbaabababbbbababba g1abbaabababbbbababbb
theorem g1abbaabababbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabab := cutX (region := r1abbaabababbbbabab) g1abbaabababbbbababa g1abbaabababbbbababb
theorem g1abbaabababbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbaba := cutY (region := r1abbaabababbbbaba) g1abbaabababbbbabaa g1abbaabababbbbabab
noncomputable def r1abbaabababbbbabb : Panel := {r1abbaabababbbbab with xl := r1abbaabababbbbab.xl.mid r1abbaabababbbbab.xr}
noncomputable def r1abbaabababbbbabba : Panel := {r1abbaabababbbbabb with yr := r1abbaabababbbbabb.yl.mid r1abbaabababbbbabb.yr}
noncomputable def r1abbaabababbbbabbaa : Panel := {r1abbaabababbbbabba with xr := r1abbaabababbbbabba.xl.mid r1abbaabababbbbabba.xr}
noncomputable def r1abbaabababbbbabbaaa : Panel := {r1abbaabababbbbabbaa with yr := r1abbaabababbbbabbaa.yl.mid r1abbaabababbbbabbaa.yr}
noncomputable def r1abbaabababbbbabbaaaa : Panel := {r1abbaabababbbbabbaaa with xr := r1abbaabababbbbabbaaa.xl.mid r1abbaabababbbbabbaaa.xr}
noncomputable def r1abbaabababbbbabbaaaaa : Panel := {r1abbaabababbbbabbaaaa with yr := r1abbaabababbbbabbaaaa.yl.mid r1abbaabababbbbabbaaaa.yr}
noncomputable def r1abbaabababbbbabbaaaaaa : Panel := {r1abbaabababbbbabbaaaaa with xr := r1abbaabababbbbabbaaaaa.xl.mid r1abbaabababbbbabbaaaaa.xr}
noncomputable def hg1abbaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7500c8c47e55022c.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7500c8c47e55022c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7500c8c47e55022c.valid
theorem cents1abbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7500c8c47e55022c.fees.pass 25 5 (select hg1abbaabababbbbabbaaaaaa hw) (select vg1abbaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaaaa hg1abbaabababbbbabbaaaaaa vg1abbaabababbbbabbaaaaaa cents1abbaabababbbbabbaaaaaa
noncomputable def r1abbaabababbbbabbaaaaab : Panel := {r1abbaabababbbbabbaaaaa with xl := r1abbaabababbbbabbaaaaa.xl.mid r1abbaabababbbbabbaaaaa.xr}
noncomputable def r1abbaabababbbbabbaaaaaba : Panel := {r1abbaabababbbbabbaaaaab with yr := r1abbaabababbbbabbaaaaab.yl.mid r1abbaabababbbbabbaaaaab.yr}
noncomputable def r1abbaabababbbbabbaaaaabaa : Panel := {r1abbaabababbbbabbaaaaaba with xr := r1abbaabababbbbabbaaaaaba.xl.mid r1abbaabababbbbabbaaaaaba.xr}
noncomputable def hg1abbaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S32735b890e4fa7f8.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S32735b890e4fa7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32735b890e4fa7f8.valid
theorem cents1abbaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S32735b890e4fa7f8.fees.pass 25 5 (select hg1abbaabababbbbabbaaaaabaa hw) (select vg1abbaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaaabaa hg1abbaabababbbbabbaaaaabaa vg1abbaabababbbbabbaaaaabaa cents1abbaabababbbbabbaaaaabaa
noncomputable def r1abbaabababbbbabbaaaaabab : Panel := {r1abbaabababbbbabbaaaaaba with xl := r1abbaabababbbbabbaaaaaba.xl.mid r1abbaabababbbbabbaaaaaba.xr}
noncomputable def hg1abbaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdc532bbebbfe30f1.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdc532bbebbfe30f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc532bbebbfe30f1.valid
theorem cents1abbaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdc532bbebbfe30f1.fees.pass 25 5 (select hg1abbaabababbbbabbaaaaabab hw) (select vg1abbaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaaabab hg1abbaabababbbbabbaaaaabab vg1abbaabababbbbabbaaaaabab cents1abbaabababbbbabbaaaaabab
theorem g1abbaabababbbbabbaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaaba := cutX (region := r1abbaabababbbbabbaaaaaba) g1abbaabababbbbabbaaaaabaa g1abbaabababbbbabbaaaaabab
noncomputable def r1abbaabababbbbabbaaaaabb : Panel := {r1abbaabababbbbabbaaaaab with yl := r1abbaabababbbbabbaaaaab.yl.mid r1abbaabababbbbabbaaaaab.yr}
noncomputable def hg1abbaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S96c98c197a21fc2c.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S96c98c197a21fc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c98c197a21fc2c.valid
theorem cents1abbaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S96c98c197a21fc2c.fees.pass 25 5 (select hg1abbaabababbbbabbaaaaabb hw) (select vg1abbaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaaabb hg1abbaabababbbbabbaaaaabb vg1abbaabababbbbabbaaaaabb cents1abbaabababbbbabbaaaaabb
theorem g1abbaabababbbbabbaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaab := cutY (region := r1abbaabababbbbabbaaaaab) g1abbaabababbbbabbaaaaaba g1abbaabababbbbabbaaaaabb
theorem g1abbaabababbbbabbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaa := cutX (region := r1abbaabababbbbabbaaaaa) g1abbaabababbbbabbaaaaaa g1abbaabababbbbabbaaaaab
noncomputable def r1abbaabababbbbabbaaaab : Panel := {r1abbaabababbbbabbaaaa with yl := r1abbaabababbbbabbaaaa.yl.mid r1abbaabababbbbabbaaaa.yr}
noncomputable def r1abbaabababbbbabbaaaaba : Panel := {r1abbaabababbbbabbaaaab with xr := r1abbaabababbbbabbaaaab.xl.mid r1abbaabababbbbabbaaaab.xr}
noncomputable def hg1abbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6dea0e0a35b2363c.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6dea0e0a35b2363c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dea0e0a35b2363c.valid
theorem cents1abbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6dea0e0a35b2363c.fees.pass 25 5 (select hg1abbaabababbbbabbaaaaba hw) (select vg1abbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaaba hg1abbaabababbbbabbaaaaba vg1abbaabababbbbabbaaaaba cents1abbaabababbbbabbaaaaba
noncomputable def r1abbaabababbbbabbaaaabb : Panel := {r1abbaabababbbbabbaaaab with xl := r1abbaabababbbbabbaaaab.xl.mid r1abbaabababbbbabbaaaab.xr}
noncomputable def hg1abbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S32507f0abfb118ed.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S32507f0abfb118ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32507f0abfb118ed.valid
theorem cents1abbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S32507f0abfb118ed.fees.pass 25 5 (select hg1abbaabababbbbabbaaaabb hw) (select vg1abbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaabb hg1abbaabababbbbabbaaaabb vg1abbaabababbbbabbaaaabb cents1abbaabababbbbabbaaaabb
theorem g1abbaabababbbbabbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaab := cutX (region := r1abbaabababbbbabbaaaab) g1abbaabababbbbabbaaaaba g1abbaabababbbbabbaaaabb
theorem g1abbaabababbbbabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaaa := cutY (region := r1abbaabababbbbabbaaaa) g1abbaabababbbbabbaaaaa g1abbaabababbbbabbaaaab
noncomputable def r1abbaabababbbbabbaaab : Panel := {r1abbaabababbbbabbaaa with xl := r1abbaabababbbbabbaaa.xl.mid r1abbaabababbbbabbaaa.xr}
noncomputable def hg1abbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbde5630106fa1e4e.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaaab = true := by rw [panel_eq (a := r1abbaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbde5630106fa1e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbde5630106fa1e4e.valid
theorem cents1abbaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbde5630106fa1e4e.fees.pass 25 5 (select hg1abbaabababbbbabbaaab hw) (select vg1abbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaab hg1abbaabababbbbabbaaab vg1abbaabababbbbabbaaab cents1abbaabababbbbabbaaab
theorem g1abbaabababbbbabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaa := cutX (region := r1abbaabababbbbabbaaa) g1abbaabababbbbabbaaaa g1abbaabababbbbabbaaab
noncomputable def r1abbaabababbbbabbaab : Panel := {r1abbaabababbbbabbaa with yl := r1abbaabababbbbabbaa.yl.mid r1abbaabababbbbabbaa.yr}
noncomputable def r1abbaabababbbbabbaaba : Panel := {r1abbaabababbbbabbaab with xr := r1abbaabababbbbabbaab.xl.mid r1abbaabababbbbabbaab.xr}
noncomputable def r1abbaabababbbbabbaabaa : Panel := {r1abbaabababbbbabbaaba with yr := r1abbaabababbbbabbaaba.yl.mid r1abbaabababbbbabbaaba.yr}
noncomputable def r1abbaabababbbbabbaabaaa : Panel := {r1abbaabababbbbabbaabaa with xr := r1abbaabababbbbabbaabaa.xl.mid r1abbaabababbbbabbaabaa.xr}
noncomputable def r1abbaabababbbbabbaabaaaa : Panel := {r1abbaabababbbbabbaabaaa with yr := r1abbaabababbbbabbaabaaa.yl.mid r1abbaabababbbbabbaabaaa.yr}
noncomputable def hg1abbaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S32f9ae3cccb4b16e.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S32f9ae3cccb4b16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32f9ae3cccb4b16e.valid
theorem cents1abbaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S32f9ae3cccb4b16e.fees.pass 25 5 (select hg1abbaabababbbbabbaabaaaa hw) (select vg1abbaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaabaaaa hg1abbaabababbbbabbaabaaaa vg1abbaabababbbbabbaabaaaa cents1abbaabababbbbabbaabaaaa
noncomputable def r1abbaabababbbbabbaabaaab : Panel := {r1abbaabababbbbabbaabaaa with yl := r1abbaabababbbbabbaabaaa.yl.mid r1abbaabababbbbabbaabaaa.yr}
noncomputable def r1abbaabababbbbabbaabaaaba : Panel := {r1abbaabababbbbabbaabaaab with xr := r1abbaabababbbbabbaabaaab.xl.mid r1abbaabababbbbabbaabaaab.xr}
noncomputable def hg1abbaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S13addbda5d9790ef.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S13addbda5d9790ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13addbda5d9790ef.valid
theorem cents1abbaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S13addbda5d9790ef.fees.pass 25 5 (select hg1abbaabababbbbabbaabaaaba hw) (select vg1abbaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaabaaaba hg1abbaabababbbbabbaabaaaba vg1abbaabababbbbabbaabaaaba cents1abbaabababbbbabbaabaaaba
noncomputable def r1abbaabababbbbabbaabaaabb : Panel := {r1abbaabababbbbabbaabaaab with xl := r1abbaabababbbbabbaabaaab.xl.mid r1abbaabababbbbabbaabaaab.xr}
noncomputable def hg1abbaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8041ba56f8913cc1.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8041ba56f8913cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8041ba56f8913cc1.valid
theorem cents1abbaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8041ba56f8913cc1.fees.pass 25 5 (select hg1abbaabababbbbabbaabaaabb hw) (select vg1abbaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaabaaabb hg1abbaabababbbbabbaabaaabb vg1abbaabababbbbabbaabaaabb cents1abbaabababbbbabbaabaaabb
theorem g1abbaabababbbbabbaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabaaab := cutX (region := r1abbaabababbbbabbaabaaab) g1abbaabababbbbabbaabaaaba g1abbaabababbbbabbaabaaabb
theorem g1abbaabababbbbabbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabaaa := cutY (region := r1abbaabababbbbabbaabaaa) g1abbaabababbbbabbaabaaaa g1abbaabababbbbabbaabaaab
noncomputable def r1abbaabababbbbabbaabaab : Panel := {r1abbaabababbbbabbaabaa with xl := r1abbaabababbbbabbaabaa.xl.mid r1abbaabababbbbabbaabaa.xr}
noncomputable def hg1abbaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa303a8a9307ac67c.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaabaab = true := by rw [panel_eq (a := r1abbaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa303a8a9307ac67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa303a8a9307ac67c.valid
theorem cents1abbaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa303a8a9307ac67c.fees.pass 25 5 (select hg1abbaabababbbbabbaabaab hw) (select vg1abbaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaabaab hg1abbaabababbbbabbaabaab vg1abbaabababbbbabbaabaab cents1abbaabababbbbabbaabaab
theorem g1abbaabababbbbabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabaa := cutX (region := r1abbaabababbbbabbaabaa) g1abbaabababbbbabbaabaaa g1abbaabababbbbabbaabaab
noncomputable def r1abbaabababbbbabbaabab : Panel := {r1abbaabababbbbabbaaba with yl := r1abbaabababbbbabbaaba.yl.mid r1abbaabababbbbabbaaba.yr}
noncomputable def hg1abbaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S89b96c180e44dd96.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaabab = true := by rw [panel_eq (a := r1abbaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S89b96c180e44dd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b96c180e44dd96.valid
theorem cents1abbaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S89b96c180e44dd96.fees.pass 25 5 (select hg1abbaabababbbbabbaabab hw) (select vg1abbaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaabab hg1abbaabababbbbabbaabab vg1abbaabababbbbabbaabab cents1abbaabababbbbabbaabab
theorem g1abbaabababbbbabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaaba := cutY (region := r1abbaabababbbbabbaaba) g1abbaabababbbbabbaabaa g1abbaabababbbbabbaabab
noncomputable def r1abbaabababbbbabbaabb : Panel := {r1abbaabababbbbabbaab with xl := r1abbaabababbbbabbaab.xl.mid r1abbaabababbbbabbaab.xr}
noncomputable def hg1abbaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S259a42a59089d88b.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbaabb = true := by rw [panel_eq (a := r1abbaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S259a42a59089d88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S259a42a59089d88b.valid
theorem cents1abbaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S259a42a59089d88b.fees.pass 25 5 (select hg1abbaabababbbbabbaabb hw) (select vg1abbaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaabb hg1abbaabababbbbabbaabb vg1abbaabababbbbabbaabb cents1abbaabababbbbabbaabb
theorem g1abbaabababbbbabbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaab := cutX (region := r1abbaabababbbbabbaab) g1abbaabababbbbabbaaba g1abbaabababbbbabbaabb
theorem g1abbaabababbbbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbaa := cutY (region := r1abbaabababbbbabbaa) g1abbaabababbbbabbaaa g1abbaabababbbbabbaab
noncomputable def r1abbaabababbbbabbab : Panel := {r1abbaabababbbbabba with xl := r1abbaabababbbbabba.xl.mid r1abbaabababbbbabba.xr}
noncomputable def hg1abbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbab : SqPack.T5.Cell19.CutGo.S181c50861ade8fbd.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbab = true := by rw [panel_eq (a := r1abbaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S181c50861ade8fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S181c50861ade8fbd.valid
theorem cents1abbaabababbbbabbab : SqPack.T5.Cell19.CutGo.S181c50861ade8fbd.fees.pass 25 5 (select hg1abbaabababbbbabbab hw) (select vg1abbaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbab hg1abbaabababbbbabbab vg1abbaabababbbbabbab cents1abbaabababbbbabbab
theorem g1abbaabababbbbabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabba := cutX (region := r1abbaabababbbbabba) g1abbaabababbbbabbaa g1abbaabababbbbabbab
noncomputable def r1abbaabababbbbabbb : Panel := {r1abbaabababbbbabb with yl := r1abbaabababbbbabb.yl.mid r1abbaabababbbbabb.yr}
noncomputable def hg1abbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbb : SqPack.T5.Cell19.CutGo.S9f56a80753ce5c37.fees.valid (9/65536) (19/131072) r1abbaabababbbbabbb = true := by rw [panel_eq (a := r1abbaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S9f56a80753ce5c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f56a80753ce5c37.valid
theorem cents1abbaabababbbbabbb : SqPack.T5.Cell19.CutGo.S9f56a80753ce5c37.fees.pass 25 5 (select hg1abbaabababbbbabbb hw) (select vg1abbaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbb hg1abbaabababbbbabbb vg1abbaabababbbbabbb cents1abbaabababbbbabbb
theorem g1abbaabababbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbabb := cutY (region := r1abbaabababbbbabb) g1abbaabababbbbabba g1abbaabababbbbabbb
theorem g1abbaabababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbab := cutX (region := r1abbaabababbbbab) g1abbaabababbbbaba g1abbaabababbbbabb
theorem g1abbaabababbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbba := cutY (region := r1abbaabababbbba) g1abbaabababbbbaa g1abbaabababbbbab
noncomputable def r1abbaabababbbbb : Panel := {r1abbaabababbbb with xl := r1abbaabababbbb.xl.mid r1abbaabababbbb.xr}
noncomputable def hg1abbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbb : SqPack.T5.Cell19.CutGo.S26e9893bcf7cc90e.fees.valid (9/65536) (19/131072) r1abbaabababbbbb = true := by rw [panel_eq (a := r1abbaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S26e9893bcf7cc90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26e9893bcf7cc90e.valid
theorem cents1abbaabababbbbb : SqPack.T5.Cell19.CutGo.S26e9893bcf7cc90e.fees.pass 25 5 (select hg1abbaabababbbbb hw) (select vg1abbaabababbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbb hg1abbaabababbbbb vg1abbaabababbbbb cents1abbaabababbbbb
theorem g1abbaabababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbb := cutX (region := r1abbaabababbbb) g1abbaabababbbba g1abbaabababbbbb
#print axioms g1abbaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
