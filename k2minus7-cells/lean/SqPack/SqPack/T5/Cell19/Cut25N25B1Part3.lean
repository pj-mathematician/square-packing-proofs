import SqPack.T5.Cell19.Cut25N25B1Window
import SqPack.T5.Cell19.CutGd1416
import SqPack.T5.Cell19.CutGd1417
import SqPack.T5.Cell19.CutGd1418
import SqPack.T5.Cell19.CutGd1420
import SqPack.T5.Cell19.CutGd1421
import SqPack.T5.Cell19.CutGd1424
import SqPack.T5.Cell19.CutGd1514
import SqPack.T5.Cell19.CutGd1515
import SqPack.T5.Cell19.CutGd1516
import SqPack.T5.Cell19.CutGd1600
import SqPack.T5.Cell19.CutGd1601
import SqPack.T5.Cell19.CutGd1602
import SqPack.T5.Cell19.CutGd1603
import SqPack.T5.Cell19.CutGd1711
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1714
import SqPack.T5.Cell19.CutGd1810
import SqPack.T5.Cell19.CutGd1811
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[8,0,0,0,1],[6,2,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGd.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGd.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGd.S092a6489bd84dc23.fees.pass 25 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 25 25 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Cell19.CutGd.S02a7183f425d2144.fees.valid (1/128) (5/512) r3aaabaa = true := by rw [panel_eq (a := r3aaabaa) (b := SqPack.T5.Cell19.CutGd.S02a7183f425d2144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02a7183f425d2144.valid
theorem cents3aaabaa : SqPack.T5.Cell19.CutGd.S02a7183f425d2144.fees.pass 25 25 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 25 25 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Cell19.CutGd.Sc6a665ec49bb9faf.fees.valid (1/128) (5/512) r3aaabab = true := by rw [panel_eq (a := r3aaabab) (b := SqPack.T5.Cell19.CutGd.Sc6a665ec49bb9faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6a665ec49bb9faf.valid
theorem cents3aaabab : SqPack.T5.Cell19.CutGd.Sc6a665ec49bb9faf.fees.pass 25 25 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 25 25 (1/128) (5/512) r3aaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 25 25 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Cell19.CutGd.S649c7c32b42d33f3.fees.valid (1/128) (5/512) r3aaabbaa = true := by rw [panel_eq (a := r3aaabbaa) (b := SqPack.T5.Cell19.CutGd.S649c7c32b42d33f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S649c7c32b42d33f3.valid
theorem cents3aaabbaa : SqPack.T5.Cell19.CutGd.S649c7c32b42d33f3.fees.pass 25 25 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 25 25 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with xr := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def r3aaabbabaaa : Panel := {r3aaabbabaa with yr := r3aaabbabaa.yl.mid r3aaabbabaa.yr}
noncomputable def r3aaabbabaaaa : Panel := {r3aaabbabaaa with xr := r3aaabbabaaa.xl.mid r3aaabbabaaa.xr}
noncomputable def hg3aaabbabaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaaa : SqPack.T5.Cell19.CutGd.Sefa9e02e5d143b7f.fees.valid (1/128) (5/512) r3aaabbabaaaa = true := by rw [panel_eq (a := r3aaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sefa9e02e5d143b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefa9e02e5d143b7f.valid
theorem cents3aaabbabaaaa : SqPack.T5.Cell19.CutGd.Sefa9e02e5d143b7f.fees.pass 25 25 (select hg3aaabbabaaaa hw) (select vg3aaabbabaaaa vw) = true := by decide +kernel
theorem g3aaabbabaaaa : At table 25 25 (1/128) (5/512) r3aaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaaa hg3aaabbabaaaa vg3aaabbabaaaa cents3aaabbabaaaa
noncomputable def r3aaabbabaaab : Panel := {r3aaabbabaaa with xl := r3aaabbabaaa.xl.mid r3aaabbabaaa.xr}
noncomputable def hg3aaabbabaaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaab : SqPack.T5.Cell19.CutGd.S065516f44446eda2.fees.valid (1/128) (5/512) r3aaabbabaaab = true := by rw [panel_eq (a := r3aaabbabaaab) (b := SqPack.T5.Cell19.CutGd.S065516f44446eda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S065516f44446eda2.valid
theorem cents3aaabbabaaab : SqPack.T5.Cell19.CutGd.S065516f44446eda2.fees.pass 25 25 (select hg3aaabbabaaab hw) (select vg3aaabbabaaab vw) = true := by decide +kernel
theorem g3aaabbabaaab : At table 25 25 (1/128) (5/512) r3aaabbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaab hg3aaabbabaaab vg3aaabbabaaab cents3aaabbabaaab
theorem g3aaabbabaaa : At table 25 25 (1/128) (5/512) r3aaabbabaaa := cutX (region := r3aaabbabaaa) g3aaabbabaaaa g3aaabbabaaab
noncomputable def r3aaabbabaab : Panel := {r3aaabbabaa with yl := r3aaabbabaa.yl.mid r3aaabbabaa.yr}
noncomputable def hg3aaabbabaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaab : SqPack.T5.Cell19.CutGd.S06f15cd09da858b2.fees.valid (1/128) (5/512) r3aaabbabaab = true := by rw [panel_eq (a := r3aaabbabaab) (b := SqPack.T5.Cell19.CutGd.S06f15cd09da858b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06f15cd09da858b2.valid
theorem cents3aaabbabaab : SqPack.T5.Cell19.CutGd.S06f15cd09da858b2.fees.pass 25 25 (select hg3aaabbabaab hw) (select vg3aaabbabaab vw) = true := by decide +kernel
theorem g3aaabbabaab : At table 25 25 (1/128) (5/512) r3aaabbabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaab hg3aaabbabaab vg3aaabbabaab cents3aaabbabaab
theorem g3aaabbabaa : At table 25 25 (1/128) (5/512) r3aaabbabaa := cutY (region := r3aaabbabaa) g3aaabbabaaa g3aaabbabaab
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with xl := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Cell19.CutGd.Se3f9631dd7baa7e8.fees.valid (1/128) (5/512) r3aaabbabab = true := by rw [panel_eq (a := r3aaabbabab) (b := SqPack.T5.Cell19.CutGd.Se3f9631dd7baa7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3f9631dd7baa7e8.valid
theorem cents3aaabbabab : SqPack.T5.Cell19.CutGd.Se3f9631dd7baa7e8.fees.pass 25 25 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 25 25 (1/128) (5/512) r3aaabbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 25 25 (1/128) (5/512) r3aaabbaba := cutX (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[3,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Cell19.CutGd.S43d561f64affdfa5.fees.valid (1/128) (5/512) r3aaabbabb = true := by rw [panel_eq (a := r3aaabbabb) (b := SqPack.T5.Cell19.CutGd.S43d561f64affdfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43d561f64affdfa5.valid
theorem cents3aaabbabb : SqPack.T5.Cell19.CutGd.S43d561f64affdfa5.fees.pass 25 25 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 25 25 (1/128) (5/512) r3aaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 25 25 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 25 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def hg3aaabbbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaa : SqPack.T5.Cell19.CutGd.S88ef28ca2d1b03ab.fees.valid (1/128) (5/512) r3aaabbbaa = true := by rw [panel_eq (a := r3aaabbbaa) (b := SqPack.T5.Cell19.CutGd.S88ef28ca2d1b03ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88ef28ca2d1b03ab.valid
theorem cents3aaabbbaa : SqPack.T5.Cell19.CutGd.S88ef28ca2d1b03ab.fees.pass 25 25 (select hg3aaabbbaa hw) (select vg3aaabbbaa vw) = true := by decide +kernel
theorem g3aaabbbaa : At table 25 25 (1/128) (5/512) r3aaabbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaa hg3aaabbbaa vg3aaabbbaa cents3aaabbbaa
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def hg3aaabbbab : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbab : SqPack.T5.Cell19.CutGd.S8daf0c624ef951a3.fees.valid (1/128) (5/512) r3aaabbbab = true := by rw [panel_eq (a := r3aaabbbab) (b := SqPack.T5.Cell19.CutGd.S8daf0c624ef951a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8daf0c624ef951a3.valid
theorem cents3aaabbbab : SqPack.T5.Cell19.CutGd.S8daf0c624ef951a3.fees.pass 25 25 (select hg3aaabbbab hw) (select vg3aaabbbab vw) = true := by decide +kernel
theorem g3aaabbbab : At table 25 25 (1/128) (5/512) r3aaabbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbab hg3aaabbbab vg3aaabbbab cents3aaabbbab
theorem g3aaabbba : At table 25 25 (1/128) (5/512) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Cell19.CutGd.S9a7a0cee071cd093.fees.valid (1/128) (5/512) r3aaabbbb = true := by rw [panel_eq (a := r3aaabbbb) (b := SqPack.T5.Cell19.CutGd.S9a7a0cee071cd093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a7a0cee071cd093.valid
theorem cents3aaabbbb : SqPack.T5.Cell19.CutGd.S9a7a0cee071cd093.fees.pass 25 25 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 25 25 (1/128) (5/512) r3aaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 25 25 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 25 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 25 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 25 25 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 25 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[8,0,0,0,1],[6,2,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGd.Sb4cb704d19175e3b.fees.valid (5/512) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGd.Sb4cb704d19175e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4cb704d19175e3b.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGd.Sb4cb704d19175e3b.fees.pass 25 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 25 25 (5/512) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Cell19.CutGd.S239ff67dc41482c3.fees.valid (5/512) (7/512) r3aabbaa = true := by rw [panel_eq (a := r3aabbaa) (b := SqPack.T5.Cell19.CutGd.S239ff67dc41482c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S239ff67dc41482c3.valid
theorem cents3aabbaa : SqPack.T5.Cell19.CutGd.S239ff67dc41482c3.fees.pass 25 25 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 25 25 (5/512) (7/512) r3aabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Cell19.CutGd.S66f5b193ce53a4f4.fees.valid (5/512) (7/512) r3aabbab = true := by rw [panel_eq (a := r3aabbab) (b := SqPack.T5.Cell19.CutGd.S66f5b193ce53a4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66f5b193ce53a4f4.valid
theorem cents3aabbab : SqPack.T5.Cell19.CutGd.S66f5b193ce53a4f4.fees.pass 25 25 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 25 25 (5/512) (7/512) r3aabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 25 25 (5/512) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGd.S160cff875563f65e.fees.valid (5/512) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGd.S160cff875563f65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S160cff875563f65e.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGd.S160cff875563f65e.fees.pass 25 25 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 25 25 (5/512) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with xr := r3aabbbaba.xl.mid r3aabbbaba.xr}
noncomputable def r3aabbbabaaa : Panel := {r3aabbbabaa with yr := r3aabbbabaa.yl.mid r3aabbbabaa.yr}
noncomputable def r3aabbbabaaaa : Panel := {r3aabbbabaaa with yr := r3aabbbabaaa.yl.mid r3aabbbabaaa.yr}
noncomputable def hg3aabbbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaaaa : SqPack.T5.Cell19.CutGd.Sa0f29fe7bb6f68d5.fees.valid (5/512) (7/512) r3aabbbabaaaa = true := by rw [panel_eq (a := r3aabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa0f29fe7bb6f68d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0f29fe7bb6f68d5.valid
theorem cents3aabbbabaaaa : SqPack.T5.Cell19.CutGd.Sa0f29fe7bb6f68d5.fees.pass 25 25 (select hg3aabbbabaaaa hw) (select vg3aabbbabaaaa vw) = true := by decide +kernel
theorem g3aabbbabaaaa : At table 25 25 (5/512) (7/512) r3aabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaaaa hg3aabbbabaaaa vg3aabbbabaaaa cents3aabbbabaaaa
noncomputable def r3aabbbabaaab : Panel := {r3aabbbabaaa with yl := r3aabbbabaaa.yl.mid r3aabbbabaaa.yr}
noncomputable def hg3aabbbabaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaaab : SqPack.T5.Cell19.CutGd.S08b0799675e03f99.fees.valid (5/512) (7/512) r3aabbbabaaab = true := by rw [panel_eq (a := r3aabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S08b0799675e03f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08b0799675e03f99.valid
theorem cents3aabbbabaaab : SqPack.T5.Cell19.CutGd.S08b0799675e03f99.fees.pass 25 25 (select hg3aabbbabaaab hw) (select vg3aabbbabaaab vw) = true := by decide +kernel
theorem g3aabbbabaaab : At table 25 25 (5/512) (7/512) r3aabbbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaaab hg3aabbbabaaab vg3aabbbabaaab cents3aabbbabaaab
theorem g3aabbbabaaa : At table 25 25 (5/512) (7/512) r3aabbbabaaa := cutY (region := r3aabbbabaaa) g3aabbbabaaaa g3aabbbabaaab
noncomputable def r3aabbbabaab : Panel := {r3aabbbabaa with yl := r3aabbbabaa.yl.mid r3aabbbabaa.yr}
noncomputable def hg3aabbbabaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabaab : SqPack.T5.Cell19.CutGd.S4037a1f15387a9fe.fees.valid (5/512) (7/512) r3aabbbabaab = true := by rw [panel_eq (a := r3aabbbabaab) (b := SqPack.T5.Cell19.CutGd.S4037a1f15387a9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4037a1f15387a9fe.valid
theorem cents3aabbbabaab : SqPack.T5.Cell19.CutGd.S4037a1f15387a9fe.fees.pass 25 25 (select hg3aabbbabaab hw) (select vg3aabbbabaab vw) = true := by decide +kernel
theorem g3aabbbabaab : At table 25 25 (5/512) (7/512) r3aabbbabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaab hg3aabbbabaab vg3aabbbabaab cents3aabbbabaab
theorem g3aabbbabaa : At table 25 25 (5/512) (7/512) r3aabbbabaa := cutY (region := r3aabbbabaa) g3aabbbabaaa g3aabbbabaab
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with xl := r3aabbbaba.xl.mid r3aabbbaba.xr}
noncomputable def hg3aabbbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabab : SqPack.T5.Cell19.CutGd.Sfecb8c6f68f7b86d.fees.valid (5/512) (7/512) r3aabbbabab = true := by rw [panel_eq (a := r3aabbbabab) (b := SqPack.T5.Cell19.CutGd.Sfecb8c6f68f7b86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfecb8c6f68f7b86d.valid
theorem cents3aabbbabab : SqPack.T5.Cell19.CutGd.Sfecb8c6f68f7b86d.fees.pass 25 25 (select hg3aabbbabab hw) (select vg3aabbbabab vw) = true := by decide +kernel
theorem g3aabbbabab : At table 25 25 (5/512) (7/512) r3aabbbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabab hg3aabbbabab vg3aabbbabab cents3aabbbabab
theorem g3aabbbaba : At table 25 25 (5/512) (7/512) r3aabbbaba := cutX (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[3,0,6],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Cell19.CutGd.S02b9fedf6339fd69.fees.valid (5/512) (7/512) r3aabbbabb = true := by rw [panel_eq (a := r3aabbbabb) (b := SqPack.T5.Cell19.CutGd.S02b9fedf6339fd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b9fedf6339fd69.valid
theorem cents3aabbbabb : SqPack.T5.Cell19.CutGd.S02b9fedf6339fd69.fees.pass 25 25 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 25 25 (5/512) (7/512) r3aabbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 25 25 (5/512) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 25 25 (5/512) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaa : SqPack.T5.Cell19.CutGd.S85bc400aa06ef7fb.fees.valid (5/512) (7/512) r3aabbbbaa = true := by rw [panel_eq (a := r3aabbbbaa) (b := SqPack.T5.Cell19.CutGd.S85bc400aa06ef7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85bc400aa06ef7fb.valid
theorem cents3aabbbbaa : SqPack.T5.Cell19.CutGd.S85bc400aa06ef7fb.fees.pass 25 25 (select hg3aabbbbaa hw) (select vg3aabbbbaa vw) = true := by decide +kernel
theorem g3aabbbbaa : At table 25 25 (5/512) (7/512) r3aabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaa hg3aabbbbaa vg3aabbbbaa cents3aabbbbaa
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Cell19.CutGd.Sd1b748ac8a623371.fees.valid (5/512) (7/512) r3aabbbbab = true := by rw [panel_eq (a := r3aabbbbab) (b := SqPack.T5.Cell19.CutGd.Sd1b748ac8a623371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1b748ac8a623371.valid
theorem cents3aabbbbab : SqPack.T5.Cell19.CutGd.Sd1b748ac8a623371.fees.pass 25 25 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 25 25 (5/512) (7/512) r3aabbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 25 25 (5/512) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Cell19.CutGd.Sd7e62bdf422ba279.fees.valid (5/512) (7/512) r3aabbbbb = true := by rw [panel_eq (a := r3aabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd7e62bdf422ba279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7e62bdf422ba279.valid
theorem cents3aabbbbb : SqPack.T5.Cell19.CutGd.Sd7e62bdf422ba279.fees.pass 25 25 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 25 25 (5/512) (7/512) r3aabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 25 25 (5/512) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 25 (5/512) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 25 (5/512) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 25 25 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 19 25 25 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 25 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGd.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGd.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGd.S853e82c0821a4472.fees.pass 25 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 25 25 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.fees.pass 25 25 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 25 25 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Cell19.CutGd.Sa05b78318d74f713.fees.valid (7/512) (5/256) r3abbab = true := by rw [panel_eq (a := r3abbab) (b := SqPack.T5.Cell19.CutGd.Sa05b78318d74f713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa05b78318d74f713.valid
theorem cents3abbab : SqPack.T5.Cell19.CutGd.Sa05b78318d74f713.fees.pass 25 25 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 25 25 (7/512) (5/256) r3abbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 25 25 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Cell19.CutGd.Sc8f147823c2cb8d6.fees.valid (7/512) (5/256) r3abbbaa = true := by rw [panel_eq (a := r3abbbaa) (b := SqPack.T5.Cell19.CutGd.Sc8f147823c2cb8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f147823c2cb8d6.valid
theorem cents3abbbaa : SqPack.T5.Cell19.CutGd.Sc8f147823c2cb8d6.fees.pass 25 25 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 25 25 (7/512) (5/256) r3abbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with xr := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with xr := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbabaaa : Panel := {r3abbbabaa with yr := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def r3abbbabaaaa : Panel := {r3abbbabaaa with yr := r3abbbabaaa.yl.mid r3abbbabaaa.yr}
noncomputable def hg3abbbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaaa : SqPack.T5.Cell19.CutGd.S0cbf3631e586b3f1.fees.valid (7/512) (5/256) r3abbbabaaaa = true := by rw [panel_eq (a := r3abbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S0cbf3631e586b3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cbf3631e586b3f1.valid
theorem cents3abbbabaaaa : SqPack.T5.Cell19.CutGd.S0cbf3631e586b3f1.fees.pass 25 25 (select hg3abbbabaaaa hw) (select vg3abbbabaaaa vw) = true := by decide +kernel
theorem g3abbbabaaaa : At table 25 25 (7/512) (5/256) r3abbbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaaa hg3abbbabaaaa vg3abbbabaaaa cents3abbbabaaaa
noncomputable def r3abbbabaaab : Panel := {r3abbbabaaa with yl := r3abbbabaaa.yl.mid r3abbbabaaa.yr}
noncomputable def r3abbbabaaaba : Panel := {r3abbbabaaab with yr := r3abbbabaaab.yl.mid r3abbbabaaab.yr}
noncomputable def hg3abbbabaaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaaba : SqPack.T5.Cell19.CutGd.S440e92eeeec67649.fees.valid (7/512) (5/256) r3abbbabaaaba = true := by rw [panel_eq (a := r3abbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S440e92eeeec67649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S440e92eeeec67649.valid
theorem cents3abbbabaaaba : SqPack.T5.Cell19.CutGd.S440e92eeeec67649.fees.pass 25 25 (select hg3abbbabaaaba hw) (select vg3abbbabaaaba vw) = true := by decide +kernel
theorem g3abbbabaaaba : At table 25 25 (7/512) (5/256) r3abbbabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaaba hg3abbbabaaaba vg3abbbabaaaba cents3abbbabaaaba
noncomputable def r3abbbabaaabb : Panel := {r3abbbabaaab with yl := r3abbbabaaab.yl.mid r3abbbabaaab.yr}
noncomputable def hg3abbbabaaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaabb : SqPack.T5.Cell19.CutGd.S13d870e29aa6fb0f.fees.valid (7/512) (5/256) r3abbbabaaabb = true := by rw [panel_eq (a := r3abbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S13d870e29aa6fb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13d870e29aa6fb0f.valid
theorem cents3abbbabaaabb : SqPack.T5.Cell19.CutGd.S13d870e29aa6fb0f.fees.pass 25 25 (select hg3abbbabaaabb hw) (select vg3abbbabaaabb vw) = true := by decide +kernel
theorem g3abbbabaaabb : At table 25 25 (7/512) (5/256) r3abbbabaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaabb hg3abbbabaaabb vg3abbbabaaabb cents3abbbabaaabb
theorem g3abbbabaaab : At table 25 25 (7/512) (5/256) r3abbbabaaab := cutY (region := r3abbbabaaab) g3abbbabaaaba g3abbbabaaabb
theorem g3abbbabaaa : At table 25 25 (7/512) (5/256) r3abbbabaaa := cutY (region := r3abbbabaaa) g3abbbabaaaa g3abbbabaaab
noncomputable def r3abbbabaab : Panel := {r3abbbabaa with yl := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def hg3abbbabaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaab : SqPack.T5.Cell19.CutGd.S69a766284ec80182.fees.valid (7/512) (5/256) r3abbbabaab = true := by rw [panel_eq (a := r3abbbabaab) (b := SqPack.T5.Cell19.CutGd.S69a766284ec80182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69a766284ec80182.valid
theorem cents3abbbabaab : SqPack.T5.Cell19.CutGd.S69a766284ec80182.fees.pass 25 25 (select hg3abbbabaab hw) (select vg3abbbabaab vw) = true := by decide +kernel
theorem g3abbbabaab : At table 25 25 (7/512) (5/256) r3abbbabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaab hg3abbbabaab vg3abbbabaab cents3abbbabaab
theorem g3abbbabaa : At table 25 25 (7/512) (5/256) r3abbbabaa := cutY (region := r3abbbabaa) g3abbbabaaa g3abbbabaab
noncomputable def r3abbbabab : Panel := {r3abbbaba with xl := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def hg3abbbabab : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabab : SqPack.T5.Cell19.CutGd.Sb28bf7810c5fa851.fees.valid (7/512) (5/256) r3abbbabab = true := by rw [panel_eq (a := r3abbbabab) (b := SqPack.T5.Cell19.CutGd.Sb28bf7810c5fa851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28bf7810c5fa851.valid
theorem cents3abbbabab : SqPack.T5.Cell19.CutGd.Sb28bf7810c5fa851.fees.pass 25 25 (select hg3abbbabab hw) (select vg3abbbabab vw) = true := by decide +kernel
theorem g3abbbabab : At table 25 25 (7/512) (5/256) r3abbbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabab hg3abbbabab vg3abbbabab cents3abbbabab
theorem g3abbbaba : At table 25 25 (7/512) (5/256) r3abbbaba := cutX (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with xl := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def hg3abbbabb : List (List ℕ) := [[3,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Cell19.CutGd.See201612e9289ca6.fees.valid (7/512) (5/256) r3abbbabb = true := by rw [panel_eq (a := r3abbbabb) (b := SqPack.T5.Cell19.CutGd.See201612e9289ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See201612e9289ca6.valid
theorem cents3abbbabb : SqPack.T5.Cell19.CutGd.See201612e9289ca6.fees.pass 25 25 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 25 25 (7/512) (5/256) r3abbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 25 25 (7/512) (5/256) r3abbbab := cutX (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 25 25 (7/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def hg3abbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGd.Sfbcbae36f327a1f5.fees.valid (7/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGd.Sfbcbae36f327a1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbcbae36f327a1f5.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGd.Sfbcbae36f327a1f5.fees.pass 25 25 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 25 25 (7/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGd.S7ca3cbcd8da28f9c.fees.valid (7/512) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGd.S7ca3cbcd8da28f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ca3cbcd8da28f9c.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGd.S7ca3cbcd8da28f9c.fees.pass 25 25 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 25 25 (7/512) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGd.Sbb4ffa080899c952.fees.valid (7/512) (5/256) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbb4ffa080899c952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb4ffa080899c952.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGd.Sbb4ffa080899c952.fees.pass 25 25 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 25 25 (7/512) (5/256) r3abbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 25 25 (7/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 25 25 (7/512) (5/256) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 25 25 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 25 25 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 25 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 25 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 25 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGd.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGd.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGd.Sa715d4847050d714.fees.pass 25 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 25 25 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGd.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGd.S6b32d114e6260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Cell19.CutGd.S6b32d114e6260417.fees.pass 25 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 25 25 (5/256) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Cell19.CutGd.S02839a10eaeeb5e4.fees.valid (5/256) (13/512) r3babbaa = true := by rw [panel_eq (a := r3babbaa) (b := SqPack.T5.Cell19.CutGd.S02839a10eaeeb5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02839a10eaeeb5e4.valid
theorem cents3babbaa : SqPack.T5.Cell19.CutGd.S02839a10eaeeb5e4.fees.pass 25 25 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 25 25 (5/256) (13/512) r3babbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGd.S046c653ee3ed40ca.fees.valid (5/256) (13/512) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGd.S046c653ee3ed40ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S046c653ee3ed40ca.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGd.S046c653ee3ed40ca.fees.pass 25 25 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 25 25 (5/256) (13/512) r3babbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with xr := r3babbabba.xl.mid r3babbabba.xr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Cell19.CutGd.Seb5b0e1baebd1ee0.fees.valid (5/256) (13/512) r3babbabbaa = true := by rw [panel_eq (a := r3babbabbaa) (b := SqPack.T5.Cell19.CutGd.Seb5b0e1baebd1ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb5b0e1baebd1ee0.valid
theorem cents3babbabbaa : SqPack.T5.Cell19.CutGd.Seb5b0e1baebd1ee0.fees.pass 25 25 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 25 25 (5/256) (13/512) r3babbabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with xl := r3babbabba.xl.mid r3babbabba.xr}
noncomputable def hg3babbabbab : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbab : SqPack.T5.Cell19.CutGd.S4da3f8a64617da18.fees.valid (5/256) (13/512) r3babbabbab = true := by rw [panel_eq (a := r3babbabbab) (b := SqPack.T5.Cell19.CutGd.S4da3f8a64617da18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4da3f8a64617da18.valid
theorem cents3babbabbab : SqPack.T5.Cell19.CutGd.S4da3f8a64617da18.fees.pass 25 25 (select hg3babbabbab hw) (select vg3babbabbab vw) = true := by decide +kernel
theorem g3babbabbab : At table 25 25 (5/256) (13/512) r3babbabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbab hg3babbabbab vg3babbabbab cents3babbabbab
theorem g3babbabba : At table 25 25 (5/256) (13/512) r3babbabba := cutX (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabbb : List (List ℕ) := [[3,0,6],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbb : SqPack.T5.Cell19.CutGd.Sd12001b24e8508f1.fees.valid (5/256) (13/512) r3babbabbb = true := by rw [panel_eq (a := r3babbabbb) (b := SqPack.T5.Cell19.CutGd.Sd12001b24e8508f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd12001b24e8508f1.valid
theorem cents3babbabbb : SqPack.T5.Cell19.CutGd.Sd12001b24e8508f1.fees.pass 25 25 (select hg3babbabbb hw) (select vg3babbabbb vw) = true := by decide +kernel
theorem g3babbabbb : At table 25 25 (5/256) (13/512) r3babbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbb hg3babbabbb vg3babbabbb cents3babbabbb
theorem g3babbabb : At table 25 25 (5/256) (13/512) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 25 25 (5/256) (13/512) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 25 25 (5/256) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGd.Sb402882257a6b6c5.fees.valid (5/256) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGd.Sb402882257a6b6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb402882257a6b6c5.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGd.Sb402882257a6b6c5.fees.pass 25 25 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 25 25 (5/256) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGd.S5c3df73bf4997360.fees.valid (5/256) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGd.S5c3df73bf4997360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c3df73bf4997360.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGd.S5c3df73bf4997360.fees.pass 25 25 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 25 25 (5/256) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGd.S6c39ea8ee1655afc.fees.valid (5/256) (13/512) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGd.S6c39ea8ee1655afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c39ea8ee1655afc.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGd.S6c39ea8ee1655afc.fees.pass 25 25 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 25 25 (5/256) (13/512) r3babbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 25 25 (5/256) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 25 (5/256) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 25 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 25 25 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 25 25 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 25 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGd.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGd.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGd.Sc3e90fa26807ebb8.fees.pass 25 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 25 25 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGd.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGd.S5ba37f430009c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGd.S5ba37f430009c8b4.fees.pass 25 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 25 25 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.fees.pass 25 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 25 25 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutGd.S33c3fa4284fa6bf0.fees.valid (13/512) (1/32) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutGd.S33c3fa4284fa6bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33c3fa4284fa6bf0.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutGd.S33c3fa4284fa6bf0.fees.pass 25 25 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 25 25 (13/512) (1/32) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[3,7],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Cell19.CutGd.S5ca0b3e66acdd872.fees.valid (13/512) (1/32) r3bbbbbab = true := by rw [panel_eq (a := r3bbbbbab) (b := SqPack.T5.Cell19.CutGd.S5ca0b3e66acdd872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ca0b3e66acdd872.valid
theorem cents3bbbbbab : SqPack.T5.Cell19.CutGd.S5ca0b3e66acdd872.fees.pass 25 25 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 25 25 (13/512) (1/32) r3bbbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 25 25 (13/512) (1/32) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGd.S61106c781072bdd4.fees.valid (13/512) (1/32) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGd.S61106c781072bdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61106c781072bdd4.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGd.S61106c781072bdd4.fees.pass 25 25 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 25 25 (13/512) (1/32) r3bbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 25 25 (13/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 25 25 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 25 25 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 25 25 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 25 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 25 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 25 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut25N25B1
