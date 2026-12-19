import SqPack.T5.Cell19.Cut36N14B1Window
import SqPack.T5.Cell19.CutGf1075
import SqPack.T5.Cell19.CutGf1076
import SqPack.T5.Cell19.CutGf1078
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1201
import SqPack.T5.Cell19.CutGf1204
import SqPack.T5.Cell19.CutGf1356
import SqPack.T5.Cell19.CutGf1452
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf933
import SqPack.T5.Cell19.CutGf934
import SqPack.T5.Cell19.CutGf945
import SqPack.T5.Cell19.CutGf951
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N14B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGf.S639541fea2e80822.fees.valid (1/128) (5/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGf.S639541fea2e80822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S639541fea2e80822.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGf.S639541fea2e80822.fees.pass 36 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 36 14 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGf.Sc868a6dcb31b984e.fees.valid (1/128) (5/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGf.Sc868a6dcb31b984e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc868a6dcb31b984e.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGf.Sc868a6dcb31b984e.fees.pass 36 14 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 36 14 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaababa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aaababa : SqPack.T5.Cell19.CutGf.S347bd4b9e5494f11.fees.valid (1/128) (5/512) r2aaababa = true := by rw [panel_eq (a := r2aaababa) (b := SqPack.T5.Cell19.CutGf.S347bd4b9e5494f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S347bd4b9e5494f11.valid
theorem cents2aaababa : SqPack.T5.Cell19.CutGf.S347bd4b9e5494f11.fees.pass 36 14 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 36 14 (1/128) (5/512) r2aaababa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaababba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaababba : SqPack.T5.Cell19.CutGf.S80020e77d4e01474.fees.valid (1/128) (5/512) r2aaababba = true := by rw [panel_eq (a := r2aaababba) (b := SqPack.T5.Cell19.CutGf.S80020e77d4e01474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80020e77d4e01474.valid
theorem cents2aaababba : SqPack.T5.Cell19.CutGf.S80020e77d4e01474.fees.pass 36 14 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
theorem g2aaababba : At table 36 14 (1/128) (5/512) r2aaababba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aaababbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Cell19.CutGf.Sadc87e1c4b9b8a7a.fees.valid (1/128) (5/512) r2aaababbb = true := by rw [panel_eq (a := r2aaababbb) (b := SqPack.T5.Cell19.CutGf.Sadc87e1c4b9b8a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadc87e1c4b9b8a7a.valid
theorem cents2aaababbb : SqPack.T5.Cell19.CutGf.Sadc87e1c4b9b8a7a.fees.pass 36 14 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 36 14 (1/128) (5/512) r2aaababbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 36 14 (1/128) (5/512) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 36 14 (1/128) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 36 14 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aaabbaa : SqPack.T5.Cell19.CutGf.S0de2ff0ce73fc8f5.fees.valid (1/128) (5/512) r2aaabbaa = true := by rw [panel_eq (a := r2aaabbaa) (b := SqPack.T5.Cell19.CutGf.S0de2ff0ce73fc8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0de2ff0ce73fc8f5.valid
theorem cents2aaabbaa : SqPack.T5.Cell19.CutGf.S0de2ff0ce73fc8f5.fees.pass 36 14 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 36 14 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def hg2aaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaabbaba : SqPack.T5.Cell19.CutGf.S53182cd6ffdafe3d.fees.valid (1/128) (5/512) r2aaabbaba = true := by rw [panel_eq (a := r2aaabbaba) (b := SqPack.T5.Cell19.CutGf.S53182cd6ffdafe3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53182cd6ffdafe3d.valid
theorem cents2aaabbaba : SqPack.T5.Cell19.CutGf.S53182cd6ffdafe3d.fees.pass 36 14 (select hg2aaabbaba hw) (select vg2aaabbaba vw) = true := by decide +kernel
theorem g2aaabbaba : At table 36 14 (1/128) (5/512) r2aaabbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaba hg2aaabbaba vg2aaabbaba cents2aaabbaba
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def hg2aaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2aaabbabb : SqPack.T5.Cell19.CutGf.Se89265cda9a60ff8.fees.valid (1/128) (5/512) r2aaabbabb = true := by rw [panel_eq (a := r2aaabbabb) (b := SqPack.T5.Cell19.CutGf.Se89265cda9a60ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se89265cda9a60ff8.valid
theorem cents2aaabbabb : SqPack.T5.Cell19.CutGf.Se89265cda9a60ff8.fees.pass 36 14 (select hg2aaabbabb hw) (select vg2aaabbabb vw) = true := by decide +kernel
theorem g2aaabbabb : At table 36 14 (1/128) (5/512) r2aaabbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabb hg2aaabbabb vg2aaabbabb cents2aaabbabb
theorem g2aaabbab : At table 36 14 (1/128) (5/512) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 36 14 (1/128) (5/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,1],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGf.S0efe9ec6c01a7c1b.fees.valid (1/128) (5/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGf.S0efe9ec6c01a7c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0efe9ec6c01a7c1b.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGf.S0efe9ec6c01a7c1b.fees.pass 36 14 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 36 14 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 36 14 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 36 14 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 36 14 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 36 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGf.S64a4ec734e7eb5aa.fees.valid (5/512) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGf.S64a4ec734e7eb5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64a4ec734e7eb5aa.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGf.S64a4ec734e7eb5aa.fees.pass 36 14 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 36 14 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGf.Scea6466603650f86.fees.valid (5/512) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGf.Scea6466603650f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scea6466603650f86.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGf.Scea6466603650f86.fees.pass 36 14 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 36 14 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 36 14 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1]]
noncomputable def vg2aabbaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGf.Saeef20d5fd1597cb.fees.valid (5/512) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGf.Saeef20d5fd1597cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saeef20d5fd1597cb.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGf.Saeef20d5fd1597cb.fees.pass 36 14 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 36 14 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1]]
noncomputable def vg2aabbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGf.S197f12697c26fa51.fees.valid (5/512) (7/512) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGf.S197f12697c26fa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S197f12697c26fa51.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGf.S197f12697c26fa51.fees.pass 36 14 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 36 14 (5/512) (7/512) r2aabbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Cell19.CutGf.Sbf2cb803ac76118b.fees.valid (5/512) (7/512) r2aabbabba = true := by rw [panel_eq (a := r2aabbabba) (b := SqPack.T5.Cell19.CutGf.Sbf2cb803ac76118b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf2cb803ac76118b.valid
theorem cents2aabbabba : SqPack.T5.Cell19.CutGf.Sbf2cb803ac76118b.fees.pass 36 14 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 36 14 (5/512) (7/512) r2aabbabba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Cell19.CutGf.Sd06b7b29aecf3859.fees.valid (5/512) (7/512) r2aabbabbb = true := by rw [panel_eq (a := r2aabbabbb) (b := SqPack.T5.Cell19.CutGf.Sd06b7b29aecf3859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd06b7b29aecf3859.valid
theorem cents2aabbabbb : SqPack.T5.Cell19.CutGf.Sd06b7b29aecf3859.fees.pass 36 14 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 36 14 (5/512) (7/512) r2aabbabbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 36 14 (5/512) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 36 14 (5/512) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 36 14 (5/512) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGf.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGf.Sbbca7cde75269e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbca7cde75269e58.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGf.Sbbca7cde75269e58.fees.pass 36 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 36 14 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2aabbbba : SqPack.T5.Cell19.CutGf.Sd92f1fd70adf121c.fees.valid (5/512) (7/512) r2aabbbba = true := by rw [panel_eq (a := r2aabbbba) (b := SqPack.T5.Cell19.CutGf.Sd92f1fd70adf121c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd92f1fd70adf121c.valid
theorem cents2aabbbba : SqPack.T5.Cell19.CutGf.Sd92f1fd70adf121c.fees.pass 36 14 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 36 14 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2aabbbbbaa : SqPack.T5.Cell19.CutGf.Sce4d940147c98b6a.fees.valid (5/512) (7/512) r2aabbbbbaa = true := by rw [panel_eq (a := r2aabbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sce4d940147c98b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce4d940147c98b6a.valid
theorem cents2aabbbbbaa : SqPack.T5.Cell19.CutGf.Sce4d940147c98b6a.fees.pass 36 14 (select hg2aabbbbbaa hw) (select vg2aabbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbaa : At table 36 14 (5/512) (7/512) r2aabbbbbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaa hg2aabbbbbaa vg2aabbbbbaa cents2aabbbbbaa
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Cell19.CutGf.S36ea71e324965140.fees.valid (5/512) (7/512) r2aabbbbbab = true := by rw [panel_eq (a := r2aabbbbbab) (b := SqPack.T5.Cell19.CutGf.S36ea71e324965140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36ea71e324965140.valid
theorem cents2aabbbbbab : SqPack.T5.Cell19.CutGf.S36ea71e324965140.fees.pass 36 14 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 36 14 (5/512) (7/512) r2aabbbbbab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 36 14 (5/512) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Cell19.CutGf.S842ebb10f64e80d4.fees.valid (5/512) (7/512) r2aabbbbbb = true := by rw [panel_eq (a := r2aabbbbbb) (b := SqPack.T5.Cell19.CutGf.S842ebb10f64e80d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S842ebb10f64e80d4.valid
theorem cents2aabbbbbb : SqPack.T5.Cell19.CutGf.S842ebb10f64e80d4.fees.pass 36 14 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 36 14 (5/512) (7/512) r2aabbbbbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 36 14 (5/512) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 36 14 (5/512) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 36 14 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 36 14 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 36 14 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 36 14 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 36 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[12],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,0,0,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.fees.pass 36 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 36 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGf.S2b198a135af5b084.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGf.S2b198a135af5b084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b198a135af5b084.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGf.S2b198a135af5b084.fees.pass 36 14 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 36 14 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGf.S664471912c72315d.fees.valid (7/512) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGf.S664471912c72315d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S664471912c72315d.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGf.S664471912c72315d.fees.pass 36 14 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 36 14 (7/512) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGf.Scf7eaaf6e39f3d1b.fees.valid (7/512) (5/256) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGf.Scf7eaaf6e39f3d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf7eaaf6e39f3d1b.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGf.Scf7eaaf6e39f3d1b.fees.pass 36 14 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 36 14 (7/512) (5/256) r2abbabba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGf.S71f02ed2c3c410dd.fees.valid (7/512) (5/256) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGf.S71f02ed2c3c410dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71f02ed2c3c410dd.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGf.S71f02ed2c3c410dd.fees.pass 36 14 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 36 14 (7/512) (5/256) r2abbabbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 36 14 (7/512) (5/256) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 36 14 (7/512) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 36 14 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGf.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGf.Sca78d9f45c61cd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca78d9f45c61cd01.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGf.Sca78d9f45c61cd01.fees.pass 36 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 36 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[12],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGf.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGf.Sd357665496821afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd357665496821afe.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGf.Sd357665496821afe.fees.pass 36 14 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 36 14 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,1,0,0],[6,0,0],[6,4],[8,1,0,1,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[12],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGf.Sbc267119bf43227b.fees.valid (7/512) (5/256) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGf.Sbc267119bf43227b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc267119bf43227b.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGf.Sbc267119bf43227b.fees.pass 36 14 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 36 14 (7/512) (5/256) r2abbbbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGf.S3942f81d0b26bca6.fees.valid (7/512) (5/256) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGf.S3942f81d0b26bca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3942f81d0b26bca6.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGf.S3942f81d0b26bca6.fees.pass 36 14 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 36 14 (7/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 36 14 (7/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 36 14 (7/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 36 14 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 36 14 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 36 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 36 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 36 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[12],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[7,7,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.Sbd0a607113c63a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd0a607113c63a1f.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.Sbd0a607113c63a1f.fees.pass 36 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 36 14 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,1]]
noncomputable def vg2baaba : List (List ℕ) := [[],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGf.Scaa4c316fabc8c91.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGf.Scaa4c316fabc8c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaa4c316fabc8c91.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGf.Scaa4c316fabc8c91.fees.pass 36 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 36 14 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGf.Scff4f24bde87889e.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGf.Scff4f24bde87889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scff4f24bde87889e.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGf.Scff4f24bde87889e.fees.pass 36 14 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 36 14 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 36 14 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 36 14 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 36 14 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[12],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.Sec88ec014165c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec88ec014165c447.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.Sec88ec014165c447.fees.pass 36 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 36 14 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,1]]
noncomputable def vg2babba : List (List ℕ) := [[],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGf.S8514064fd2ba4c6d.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGf.S8514064fd2ba4c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8514064fd2ba4c6d.valid
theorem cents2babba : SqPack.T5.Cell19.CutGf.S8514064fd2ba4c6d.fees.pass 36 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 36 14 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.S0e32ada67c7da347.fees.valid (11/512) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.S0e32ada67c7da347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e32ada67c7da347.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.S0e32ada67c7da347.fees.pass 36 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 36 14 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 36 14 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 36 14 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 36 14 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 36 14 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[12],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.S1503f01422437d64.fees.pass 36 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 36 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,1]]
noncomputable def vg2bbba : List (List ℕ) := [[],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGf.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGf.S409c869139d4ef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S409c869139d4ef80.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGf.S409c869139d4ef80.fees.pass 36 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 36 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.fees.pass 36 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 36 14 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 36 14 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 36 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 36 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 36 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 36 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut36N14B1
