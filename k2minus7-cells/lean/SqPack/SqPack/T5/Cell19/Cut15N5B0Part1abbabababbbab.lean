import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1105
import SqPack.T5.Cell19.CutGn1106
import SqPack.T5.Cell19.CutGn1107
import SqPack.T5.Cell19.CutGn1109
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
noncomputable def r1abbabababbbab : Panel := {r1abbabababbba with xl := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaba : Panel := {r1abbabababbbab with yr := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def r1abbabababbbabaa : Panel := {r1abbabababbbaba with xr := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def r1abbabababbbabaaa : Panel := {r1abbabababbbabaa with yr := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaaa : Panel := {r1abbabababbbabaaa with xr := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def r1abbabababbbabaaaaa : Panel := {r1abbabababbbabaaaa with yr := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaaa : Panel := {r1abbabababbbabaaaaa with xr := r1abbabababbbabaaaaa.xl.mid r1abbabababbbabaaaaa.xr}
noncomputable def hg1abbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9979176f628a6601.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9979176f628a6601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9979176f628a6601.valid
theorem cents1abbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9979176f628a6601.fees.pass 15 5 (select hg1abbabababbbabaaaaaa hw) (select vg1abbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaaa hg1abbabababbbabaaaaaa vg1abbabababbbabaaaaaa cents1abbabababbbabaaaaaa
noncomputable def r1abbabababbbabaaaaab : Panel := {r1abbabababbbabaaaaa with xl := r1abbabababbbabaaaaa.xl.mid r1abbabababbbabaaaaa.xr}
noncomputable def r1abbabababbbabaaaaaba : Panel := {r1abbabababbbabaaaaab with yr := r1abbabababbbabaaaaab.yl.mid r1abbabababbbabaaaaab.yr}
noncomputable def r1abbabababbbabaaaaabaa : Panel := {r1abbabababbbabaaaaaba with xr := r1abbabababbbabaaaaaba.xl.mid r1abbabababbbabaaaaaba.xr}
noncomputable def hg1abbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd44ce7818d821f1f.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd44ce7818d821f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd44ce7818d821f1f.valid
theorem cents1abbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd44ce7818d821f1f.fees.pass 15 5 (select hg1abbabababbbabaaaaabaa hw) (select vg1abbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabaa hg1abbabababbbabaaaaabaa vg1abbabababbbabaaaaabaa cents1abbabababbbabaaaaabaa
noncomputable def r1abbabababbbabaaaaabab : Panel := {r1abbabababbbabaaaaaba with xl := r1abbabababbbabaaaaaba.xl.mid r1abbabababbbabaaaaaba.xr}
noncomputable def hg1abbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5be98f496b573dca.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5be98f496b573dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5be98f496b573dca.valid
theorem cents1abbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5be98f496b573dca.fees.pass 15 5 (select hg1abbabababbbabaaaaabab hw) (select vg1abbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabab hg1abbabababbbabaaaaabab vg1abbabababbbabaaaaabab cents1abbabababbbabaaaaabab
theorem g1abbabababbbabaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaaba := cutX (region := r1abbabababbbabaaaaaba) g1abbabababbbabaaaaabaa g1abbabababbbabaaaaabab
noncomputable def r1abbabababbbabaaaaabb : Panel := {r1abbabababbbabaaaaab with yl := r1abbabababbbabaaaaab.yl.mid r1abbabababbbabaaaaab.yr}
noncomputable def r1abbabababbbabaaaaabba : Panel := {r1abbabababbbabaaaaabb with xr := r1abbabababbbabaaaaabb.xl.mid r1abbabababbbabaaaaabb.xr}
noncomputable def r1abbabababbbabaaaaabbaa : Panel := {r1abbabababbbabaaaaabba with yr := r1abbabababbbabaaaaabba.yl.mid r1abbabababbbabaaaaabba.yr}
noncomputable def r1abbabababbbabaaaaabbaaa : Panel := {r1abbabababbbabaaaaabbaa with xr := r1abbabababbbabaaaaabbaa.xl.mid r1abbabababbbabaaaaabbaa.xr}
noncomputable def hg1abbabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S6ddc1f166e6044f3.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6ddc1f166e6044f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ddc1f166e6044f3.valid
theorem cents1abbabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S6ddc1f166e6044f3.fees.pass 15 5 (select hg1abbabababbbabaaaaabbaaa hw) (select vg1abbabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbaaa hg1abbabababbbabaaaaabbaaa vg1abbabababbbabaaaaabbaaa cents1abbabababbbabaaaaabbaaa
noncomputable def r1abbabababbbabaaaaabbaab : Panel := {r1abbabababbbabaaaaabbaa with xl := r1abbabababbbabaaaaabbaa.xl.mid r1abbabababbbabaaaaabbaa.xr}
noncomputable def hg1abbabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S9dfd67608d3b4344.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbabababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S9dfd67608d3b4344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dfd67608d3b4344.valid
theorem cents1abbabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S9dfd67608d3b4344.fees.pass 15 5 (select hg1abbabababbbabaaaaabbaab hw) (select vg1abbabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbaab hg1abbabababbbabaaaaabbaab vg1abbabababbbabaaaaabbaab cents1abbabababbbabaaaaabbaab
theorem g1abbabababbbabaaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbaa := cutX (region := r1abbabababbbabaaaaabbaa) g1abbabababbbabaaaaabbaaa g1abbabababbbabaaaaabbaab
noncomputable def r1abbabababbbabaaaaabbab : Panel := {r1abbabababbbabaaaaabba with yl := r1abbabababbbabaaaaabba.yl.mid r1abbabababbbabaaaaabba.yr}
noncomputable def r1abbabababbbabaaaaabbaba : Panel := {r1abbabababbbabaaaaabbab with xr := r1abbabababbbabaaaaabbab.xl.mid r1abbabababbbabaaaaabbab.xr}
noncomputable def hg1abbabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Seb8c583de0238752.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Seb8c583de0238752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb8c583de0238752.valid
theorem cents1abbabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Seb8c583de0238752.fees.pass 15 5 (select hg1abbabababbbabaaaaabbaba hw) (select vg1abbabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbaba hg1abbabababbbabaaaaabbaba vg1abbabababbbabaaaaabbaba cents1abbabababbbabaaaaabbaba
noncomputable def r1abbabababbbabaaaaabbabb : Panel := {r1abbabababbbabaaaaabbab with xl := r1abbabababbbabaaaaabbab.xl.mid r1abbabababbbabaaaaabbab.xr}
noncomputable def hg1abbabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S6d99e157247dacd5.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S6d99e157247dacd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d99e157247dacd5.valid
theorem cents1abbabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S6d99e157247dacd5.fees.pass 15 5 (select hg1abbabababbbabaaaaabbabb hw) (select vg1abbabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbabb hg1abbabababbbabaaaaabbabb vg1abbabababbbabaaaaabbabb cents1abbabababbbabaaaaabbabb
theorem g1abbabababbbabaaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbab := cutX (region := r1abbabababbbabaaaaabbab) g1abbabababbbabaaaaabbaba g1abbabababbbabaaaaabbabb
theorem g1abbabababbbabaaaaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabba := cutY (region := r1abbabababbbabaaaaabba) g1abbabababbbabaaaaabbaa g1abbabababbbabaaaaabbab
noncomputable def r1abbabababbbabaaaaabbb : Panel := {r1abbabababbbabaaaaabb with xl := r1abbabababbbabaaaaabb.xl.mid r1abbabababbbabaaaaabb.xr}
noncomputable def hg1abbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S1aac849d711dc90d.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1aac849d711dc90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aac849d711dc90d.valid
theorem cents1abbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S1aac849d711dc90d.fees.pass 15 5 (select hg1abbabababbbabaaaaabbb hw) (select vg1abbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabbb hg1abbabababbbabaaaaabbb vg1abbabababbbabaaaaabbb cents1abbabababbbabaaaaabbb
theorem g1abbabababbbabaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabb := cutX (region := r1abbabababbbabaaaaabb) g1abbabababbbabaaaaabba g1abbabababbbabaaaaabbb
theorem g1abbabababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaab := cutY (region := r1abbabababbbabaaaaab) g1abbabababbbabaaaaaba g1abbabababbbabaaaaabb
theorem g1abbabababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaa := cutX (region := r1abbabababbbabaaaaa) g1abbabababbbabaaaaaa g1abbabababbbabaaaaab
noncomputable def r1abbabababbbabaaaab : Panel := {r1abbabababbbabaaaa with yl := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaba : Panel := {r1abbabababbbabaaaab with xr := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def r1abbabababbbabaaaabaa : Panel := {r1abbabababbbabaaaaba with yr := r1abbabababbbabaaaaba.yl.mid r1abbabababbbabaaaaba.yr}
noncomputable def hg1abbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S5a2f7f8c643d7afe.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabaa = true := by rw [panel_eq (a := r1abbabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5a2f7f8c643d7afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a2f7f8c643d7afe.valid
theorem cents1abbabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S5a2f7f8c643d7afe.fees.pass 15 5 (select hg1abbabababbbabaaaabaa hw) (select vg1abbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabaa hg1abbabababbbabaaaabaa vg1abbabababbbabaaaabaa cents1abbabababbbabaaaabaa
noncomputable def r1abbabababbbabaaaabab : Panel := {r1abbabababbbabaaaaba with yl := r1abbabababbbabaaaaba.yl.mid r1abbabababbbabaaaaba.yr}
noncomputable def r1abbabababbbabaaaababa : Panel := {r1abbabababbbabaaaabab with xr := r1abbabababbbabaaaabab.xl.mid r1abbabababbbabaaaabab.xr}
noncomputable def hg1abbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S4ca2ee0f5d6592e1.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababa = true := by rw [panel_eq (a := r1abbabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S4ca2ee0f5d6592e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ca2ee0f5d6592e1.valid
theorem cents1abbabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S4ca2ee0f5d6592e1.fees.pass 15 5 (select hg1abbabababbbabaaaababa hw) (select vg1abbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababa hg1abbabababbbabaaaababa vg1abbabababbbabaaaababa cents1abbabababbbabaaaababa
noncomputable def r1abbabababbbabaaaababb : Panel := {r1abbabababbbabaaaabab with xl := r1abbabababbbabaaaabab.xl.mid r1abbabababbbabaaaabab.xr}
noncomputable def r1abbabababbbabaaaababba : Panel := {r1abbabababbbabaaaababb with yr := r1abbabababbbabaaaababb.yl.mid r1abbabababbbabaaaababb.yr}
noncomputable def hg1abbabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sf0d4ae631b160ed2.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababba = true := by rw [panel_eq (a := r1abbabababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sf0d4ae631b160ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0d4ae631b160ed2.valid
theorem cents1abbabababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sf0d4ae631b160ed2.fees.pass 15 5 (select hg1abbabababbbabaaaababba hw) (select vg1abbabababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababba hg1abbabababbbabaaaababba vg1abbabababbbabaaaababba cents1abbabababbbabaaaababba
noncomputable def r1abbabababbbabaaaababbb : Panel := {r1abbabababbbabaaaababb with yl := r1abbabababbbabaaaababb.yl.mid r1abbabababbbabaaaababb.yr}
noncomputable def r1abbabababbbabaaaababbba : Panel := {r1abbabababbbabaaaababbb with xr := r1abbabababbbabaaaababbb.xl.mid r1abbabababbbabaaaababbb.xr}
noncomputable def hg1abbabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sd61f6e80c4fc98fa.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababbba = true := by rw [panel_eq (a := r1abbabababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sd61f6e80c4fc98fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd61f6e80c4fc98fa.valid
theorem cents1abbabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sd61f6e80c4fc98fa.fees.pass 15 5 (select hg1abbabababbbabaaaababbba hw) (select vg1abbabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababbba hg1abbabababbbabaaaababbba vg1abbabababbbabaaaababbba cents1abbabababbbabaaaababbba
noncomputable def r1abbabababbbabaaaababbbb : Panel := {r1abbabababbbabaaaababbb with xl := r1abbabababbbabaaaababbb.xl.mid r1abbabababbbabaaaababbb.xr}
noncomputable def hg1abbabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb59dc33f0e4e1e8c.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababbbb = true := by rw [panel_eq (a := r1abbabababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sb59dc33f0e4e1e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb59dc33f0e4e1e8c.valid
theorem cents1abbabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb59dc33f0e4e1e8c.fees.pass 15 5 (select hg1abbabababbbabaaaababbbb hw) (select vg1abbabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababbbb hg1abbabababbbabaaaababbbb vg1abbabababbbabaaaababbbb cents1abbabababbbabaaaababbbb
theorem g1abbabababbbabaaaababbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbb := cutX (region := r1abbabababbbabaaaababbb) g1abbabababbbabaaaababbba g1abbabababbbabaaaababbbb
theorem g1abbabababbbabaaaababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababb := cutY (region := r1abbabababbbabaaaababb) g1abbabababbbabaaaababba g1abbabababbbabaaaababbb
theorem g1abbabababbbabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabab := cutX (region := r1abbabababbbabaaaabab) g1abbabababbbabaaaababa g1abbabababbbabaaaababb
theorem g1abbabababbbabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaba := cutY (region := r1abbabababbbabaaaaba) g1abbabababbbabaaaabaa g1abbabababbbabaaaabab
noncomputable def r1abbabababbbabaaaabb : Panel := {r1abbabababbbabaaaab with xl := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def hg1abbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8a95d84baa7997e1.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8a95d84baa7997e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a95d84baa7997e1.valid
theorem cents1abbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8a95d84baa7997e1.fees.pass 15 5 (select hg1abbabababbbabaaaabb hw) (select vg1abbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabb hg1abbabababbbabaaaabb vg1abbabababbbabaaaabb cents1abbabababbbabaaaabb
theorem g1abbabababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaab := cutX (region := r1abbabababbbabaaaab) g1abbabababbbabaaaaba g1abbabababbbabaaaabb
theorem g1abbabababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaa := cutY (region := r1abbabababbbabaaaa) g1abbabababbbabaaaaa g1abbabababbbabaaaab
noncomputable def r1abbabababbbabaaab : Panel := {r1abbabababbbabaaa with xl := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def hg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaab : SqPack.T5.Cell19.CutGn.S03f7afd9d622c508.fees.valid (5/32768) (11/65536) r1abbabababbbabaaab = true := by rw [panel_eq (a := r1abbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S03f7afd9d622c508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03f7afd9d622c508.valid
theorem cents1abbabababbbabaaab : SqPack.T5.Cell19.CutGn.S03f7afd9d622c508.fees.pass 15 5 (select hg1abbabababbbabaaab hw) (select vg1abbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaab hg1abbabababbbabaaab vg1abbabababbbabaaab cents1abbabababbbabaaab
theorem g1abbabababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaa := cutX (region := r1abbabababbbabaaa) g1abbabababbbabaaaa g1abbabababbbabaaab
noncomputable def r1abbabababbbabaab : Panel := {r1abbabababbbabaa with yl := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaba : Panel := {r1abbabababbbabaab with xr := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def r1abbabababbbabaabaa : Panel := {r1abbabababbbabaaba with yr := r1abbabababbbabaaba.yl.mid r1abbabababbbabaaba.yr}
noncomputable def r1abbabababbbabaabaaa : Panel := {r1abbabababbbabaabaa with xr := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def r1abbabababbbabaabaaaa : Panel := {r1abbabababbbabaabaaa with yr := r1abbabababbbabaabaaa.yl.mid r1abbabababbbabaabaaa.yr}
noncomputable def r1abbabababbbabaabaaaaa : Panel := {r1abbabababbbabaabaaaa with xr := r1abbabababbbabaabaaaa.xl.mid r1abbabababbbabaabaaaa.xr}
noncomputable def hg1abbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc85d3fb88a7494e0.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc85d3fb88a7494e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc85d3fb88a7494e0.valid
theorem cents1abbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc85d3fb88a7494e0.fees.pass 15 5 (select hg1abbabababbbabaabaaaaa hw) (select vg1abbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaaa hg1abbabababbbabaabaaaaa vg1abbabababbbabaabaaaaa cents1abbabababbbabaabaaaaa
noncomputable def r1abbabababbbabaabaaaab : Panel := {r1abbabababbbabaabaaaa with xl := r1abbabababbbabaabaaaa.xl.mid r1abbabababbbabaabaaaa.xr}
noncomputable def r1abbabababbbabaabaaaaba : Panel := {r1abbabababbbabaabaaaab with yr := r1abbabababbbabaabaaaab.yl.mid r1abbabababbbabaabaaaab.yr}
noncomputable def r1abbabababbbabaabaaaabaa : Panel := {r1abbabababbbabaabaaaaba with xr := r1abbabababbbabaabaaaaba.xl.mid r1abbabababbbabaabaaaaba.xr}
noncomputable def hg1abbabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc1850c690b092640.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc1850c690b092640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1850c690b092640.valid
theorem cents1abbabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc1850c690b092640.fees.pass 15 5 (select hg1abbabababbbabaabaaaabaa hw) (select vg1abbabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaabaa hg1abbabababbbabaabaaaabaa vg1abbabababbbabaabaaaabaa cents1abbabababbbabaabaaaabaa
noncomputable def r1abbabababbbabaabaaaabab : Panel := {r1abbabababbbabaabaaaaba with xl := r1abbabababbbabaabaaaaba.xl.mid r1abbabababbbabaabaaaaba.xr}
noncomputable def hg1abbabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sbe0daef4ace5c12a.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sbe0daef4ace5c12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe0daef4ace5c12a.valid
theorem cents1abbabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sbe0daef4ace5c12a.fees.pass 15 5 (select hg1abbabababbbabaabaaaabab hw) (select vg1abbabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaabab hg1abbabababbbabaabaaaabab vg1abbabababbbabaabaaaabab cents1abbabababbbabaabaaaabab
theorem g1abbabababbbabaabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaaba := cutX (region := r1abbabababbbabaabaaaaba) g1abbabababbbabaabaaaabaa g1abbabababbbabaabaaaabab
noncomputable def r1abbabababbbabaabaaaabb : Panel := {r1abbabababbbabaabaaaab with yl := r1abbabababbbabaabaaaab.yl.mid r1abbabababbbabaabaaaab.yr}
noncomputable def hg1abbabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sa6c3522b66f27238.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa6c3522b66f27238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6c3522b66f27238.valid
theorem cents1abbabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sa6c3522b66f27238.fees.pass 15 5 (select hg1abbabababbbabaabaaaabb hw) (select vg1abbabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaabb hg1abbabababbbabaabaaaabb vg1abbabababbbabaabaaaabb cents1abbabababbbabaabaaaabb
theorem g1abbabababbbabaabaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaab := cutY (region := r1abbabababbbabaabaaaab) g1abbabababbbabaabaaaaba g1abbabababbbabaabaaaabb
theorem g1abbabababbbabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaa := cutX (region := r1abbabababbbabaabaaaa) g1abbabababbbabaabaaaaa g1abbabababbbabaabaaaab
noncomputable def r1abbabababbbabaabaaab : Panel := {r1abbabababbbabaabaaa with yl := r1abbabababbbabaabaaa.yl.mid r1abbabababbbabaabaaa.yr}
noncomputable def r1abbabababbbabaabaaaba : Panel := {r1abbabababbbabaabaaab with xr := r1abbabababbbabaabaaab.xl.mid r1abbabababbbabaabaaab.xr}
noncomputable def hg1abbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf1e4ce533a217d68.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf1e4ce533a217d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1e4ce533a217d68.valid
theorem cents1abbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf1e4ce533a217d68.fees.pass 15 5 (select hg1abbabababbbabaabaaaba hw) (select vg1abbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaba hg1abbabababbbabaabaaaba vg1abbabababbbabaabaaaba cents1abbabababbbabaabaaaba
noncomputable def r1abbabababbbabaabaaabb : Panel := {r1abbabababbbabaabaaab with xl := r1abbabababbbabaabaaab.xl.mid r1abbabababbbabaabaaab.xr}
noncomputable def hg1abbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S698c76f9274e1889.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S698c76f9274e1889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S698c76f9274e1889.valid
theorem cents1abbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S698c76f9274e1889.fees.pass 15 5 (select hg1abbabababbbabaabaaabb hw) (select vg1abbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaabb hg1abbabababbbabaabaaabb vg1abbabababbbabaabaaabb cents1abbabababbbabaabaaabb
theorem g1abbabababbbabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaab := cutX (region := r1abbabababbbabaabaaab) g1abbabababbbabaabaaaba g1abbabababbbabaabaaabb
theorem g1abbabababbbabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaa := cutY (region := r1abbabababbbabaabaaa) g1abbabababbbabaabaaaa g1abbabababbbabaabaaab
noncomputable def r1abbabababbbabaabaab : Panel := {r1abbabababbbabaabaa with xl := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def hg1abbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S47255cca8c3993f8.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaab = true := by rw [panel_eq (a := r1abbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S47255cca8c3993f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47255cca8c3993f8.valid
theorem cents1abbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S47255cca8c3993f8.fees.pass 15 5 (select hg1abbabababbbabaabaab hw) (select vg1abbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaab hg1abbabababbbabaabaab vg1abbabababbbabaabaab cents1abbabababbbabaabaab
theorem g1abbabababbbabaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaa := cutX (region := r1abbabababbbabaabaa) g1abbabababbbabaabaaa g1abbabababbbabaabaab
noncomputable def r1abbabababbbabaabab : Panel := {r1abbabababbbabaaba with yl := r1abbabababbbabaaba.yl.mid r1abbabababbbabaaba.yr}
noncomputable def r1abbabababbbabaababa : Panel := {r1abbabababbbabaabab with xr := r1abbabababbbabaabab.xl.mid r1abbabababbbabaabab.xr}
noncomputable def r1abbabababbbabaababaa : Panel := {r1abbabababbbabaababa with yr := r1abbabababbbabaababa.yl.mid r1abbabababbbabaababa.yr}
noncomputable def r1abbabababbbabaababaaa : Panel := {r1abbabababbbabaababaa with xr := r1abbabababbbabaababaa.xl.mid r1abbabababbbabaababaa.xr}
noncomputable def r1abbabababbbabaababaaaa : Panel := {r1abbabababbbabaababaaa with yr := r1abbabababbbabaababaaa.yl.mid r1abbabababbbabaababaaa.yr}
noncomputable def r1abbabababbbabaababaaaaa : Panel := {r1abbabababbbabaababaaaa with xr := r1abbabababbbabaababaaaa.xl.mid r1abbabababbbabaababaaaa.xr}
noncomputable def hg1abbabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S60c7b80bb902f5c3.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaaaaa = true := by rw [panel_eq (a := r1abbabababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S60c7b80bb902f5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60c7b80bb902f5c3.valid
theorem cents1abbabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S60c7b80bb902f5c3.fees.pass 15 5 (select hg1abbabababbbabaababaaaaa hw) (select vg1abbabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaaaaa hg1abbabababbbabaababaaaaa vg1abbabababbbabaababaaaaa cents1abbabababbbabaababaaaaa
noncomputable def r1abbabababbbabaababaaaab : Panel := {r1abbabababbbabaababaaaa with xl := r1abbabababbbabaababaaaa.xl.mid r1abbabababbbabaababaaaa.xr}
noncomputable def hg1abbabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S9e87c4fb918a55f9.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaaaab = true := by rw [panel_eq (a := r1abbabababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S9e87c4fb918a55f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e87c4fb918a55f9.valid
theorem cents1abbabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S9e87c4fb918a55f9.fees.pass 15 5 (select hg1abbabababbbabaababaaaab hw) (select vg1abbabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaababaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaaaab hg1abbabababbbabaababaaaab vg1abbabababbbabaababaaaab cents1abbabababbbabaababaaaab
theorem g1abbabababbbabaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaaa := cutX (region := r1abbabababbbabaababaaaa) g1abbabababbbabaababaaaaa g1abbabababbbabaababaaaab
noncomputable def r1abbabababbbabaababaaab : Panel := {r1abbabababbbabaababaaa with yl := r1abbabababbbabaababaaa.yl.mid r1abbabababbbabaababaaa.yr}
noncomputable def r1abbabababbbabaababaaaba : Panel := {r1abbabababbbabaababaaab with xr := r1abbabababbbabaababaaab.xl.mid r1abbabababbbabaababaaab.xr}
noncomputable def hg1abbabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S65c880bd0442157f.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaaaba = true := by rw [panel_eq (a := r1abbabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S65c880bd0442157f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65c880bd0442157f.valid
theorem cents1abbabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S65c880bd0442157f.fees.pass 15 5 (select hg1abbabababbbabaababaaaba hw) (select vg1abbabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabababbbabaababaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaaaba hg1abbabababbbabaababaaaba vg1abbabababbbabaababaaaba cents1abbabababbbabaababaaaba
noncomputable def r1abbabababbbabaababaaabb : Panel := {r1abbabababbbabaababaaab with xl := r1abbabababbbabaababaaab.xl.mid r1abbabababbbabaababaaab.xr}
noncomputable def hg1abbabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb406e5f0b6d66e9e.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaaabb = true := by rw [panel_eq (a := r1abbabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sb406e5f0b6d66e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb406e5f0b6d66e9e.valid
theorem cents1abbabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb406e5f0b6d66e9e.fees.pass 15 5 (select hg1abbabababbbabaababaaabb hw) (select vg1abbabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaababaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaaabb hg1abbabababbbabaababaaabb vg1abbabababbbabaababaaabb cents1abbabababbbabaababaaabb
theorem g1abbabababbbabaababaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaab := cutX (region := r1abbabababbbabaababaaab) g1abbabababbbabaababaaaba g1abbabababbbabaababaaabb
theorem g1abbabababbbabaababaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaaa := cutY (region := r1abbabababbbabaababaaa) g1abbabababbbabaababaaaa g1abbabababbbabaababaaab
noncomputable def r1abbabababbbabaababaab : Panel := {r1abbabababbbabaababaa with xl := r1abbabababbbabaababaa.xl.mid r1abbabababbbabaababaa.xr}
noncomputable def hg1abbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sfdb815081c972729.fees.valid (5/32768) (11/65536) r1abbabababbbabaababaab = true := by rw [panel_eq (a := r1abbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sfdb815081c972729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb815081c972729.valid
theorem cents1abbabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sfdb815081c972729.fees.pass 15 5 (select hg1abbabababbbabaababaab hw) (select vg1abbabababbbabaababaab vw) = true := by decide +kernel
theorem g1abbabababbbabaababaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababaab hg1abbabababbbabaababaab vg1abbabababbbabaababaab cents1abbabababbbabaababaab
theorem g1abbabababbbabaababaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababaa := cutX (region := r1abbabababbbabaababaa) g1abbabababbbabaababaaa g1abbabababbbabaababaab
noncomputable def r1abbabababbbabaababab : Panel := {r1abbabababbbabaababa with yl := r1abbabababbbabaababa.yl.mid r1abbabababbbabaababa.yr}
noncomputable def hg1abbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababab : SqPack.T5.Cell19.CutGn.Sa1ad82230b1c217c.fees.valid (5/32768) (11/65536) r1abbabababbbabaababab = true := by rw [panel_eq (a := r1abbabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sa1ad82230b1c217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1ad82230b1c217c.valid
theorem cents1abbabababbbabaababab : SqPack.T5.Cell19.CutGn.Sa1ad82230b1c217c.fees.pass 15 5 (select hg1abbabababbbabaababab hw) (select vg1abbabababbbabaababab vw) = true := by decide +kernel
theorem g1abbabababbbabaababab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababab hg1abbabababbbabaababab vg1abbabababbbabaababab cents1abbabababbbabaababab
theorem g1abbabababbbabaababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababa := cutY (region := r1abbabababbbabaababa) g1abbabababbbabaababaa g1abbabababbbabaababab
noncomputable def r1abbabababbbabaababb : Panel := {r1abbabababbbabaabab with xl := r1abbabababbbabaabab.xl.mid r1abbabababbbabaabab.xr}
noncomputable def hg1abbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaababb : SqPack.T5.Cell19.CutGn.Sf7b737359d6502f5.fees.valid (5/32768) (11/65536) r1abbabababbbabaababb = true := by rw [panel_eq (a := r1abbabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf7b737359d6502f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7b737359d6502f5.valid
theorem cents1abbabababbbabaababb : SqPack.T5.Cell19.CutGn.Sf7b737359d6502f5.fees.pass 15 5 (select hg1abbabababbbabaababb hw) (select vg1abbabababbbabaababb vw) = true := by decide +kernel
theorem g1abbabababbbabaababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaababb hg1abbabababbbabaababb vg1abbabababbbabaababb cents1abbabababbbabaababb
theorem g1abbabababbbabaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabab := cutX (region := r1abbabababbbabaabab) g1abbabababbbabaababa g1abbabababbbabaababb
theorem g1abbabababbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaba := cutY (region := r1abbabababbbabaaba) g1abbabababbbabaabaa g1abbabababbbabaabab
noncomputable def r1abbabababbbabaabb : Panel := {r1abbabababbbabaab with xl := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def hg1abbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabb : SqPack.T5.Cell19.CutGn.S140aa305aba85dcb.fees.valid (5/32768) (11/65536) r1abbabababbbabaabb = true := by rw [panel_eq (a := r1abbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S140aa305aba85dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S140aa305aba85dcb.valid
theorem cents1abbabababbbabaabb : SqPack.T5.Cell19.CutGn.S140aa305aba85dcb.fees.pass 15 5 (select hg1abbabababbbabaabb hw) (select vg1abbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabb hg1abbabababbbabaabb vg1abbabababbbabaabb cents1abbabababbbabaabb
theorem g1abbabababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaab := cutX (region := r1abbabababbbabaab) g1abbabababbbabaaba g1abbabababbbabaabb
theorem g1abbabababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaa := cutY (region := r1abbabababbbabaa) g1abbabababbbabaaa g1abbabababbbabaab
noncomputable def r1abbabababbbabab : Panel := {r1abbabababbbaba with xl := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def hg1abbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabab : SqPack.T5.Cell19.CutGn.S754d72997a1d7155.fees.valid (5/32768) (11/65536) r1abbabababbbabab = true := by rw [panel_eq (a := r1abbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S754d72997a1d7155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S754d72997a1d7155.valid
theorem cents1abbabababbbabab : SqPack.T5.Cell19.CutGn.S754d72997a1d7155.fees.pass 15 5 (select hg1abbabababbbabab hw) (select vg1abbabababbbabab vw) = true := by decide +kernel
theorem g1abbabababbbabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabab hg1abbabababbbabab vg1abbabababbbabab cents1abbabababbbabab
theorem g1abbabababbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaba := cutX (region := r1abbabababbbaba) g1abbabababbbabaa g1abbabababbbabab
noncomputable def r1abbabababbbabb : Panel := {r1abbabababbbab with yl := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def hg1abbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabb : SqPack.T5.Cell19.CutGn.S16f3c59c9870f4e5.fees.valid (5/32768) (11/65536) r1abbabababbbabb = true := by rw [panel_eq (a := r1abbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S16f3c59c9870f4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16f3c59c9870f4e5.valid
theorem cents1abbabababbbabb : SqPack.T5.Cell19.CutGn.S16f3c59c9870f4e5.fees.pass 15 5 (select hg1abbabababbbabb hw) (select vg1abbabababbbabb vw) = true := by decide +kernel
theorem g1abbabababbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabb hg1abbabababbbabb vg1abbabababbbabb cents1abbabababbbabb
theorem g1abbabababbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbab := cutY (region := r1abbabababbbab) g1abbabababbbaba g1abbabababbbabb
#print axioms g1abbabababbbab
end SqPack.T5.Cell19.Cut15N5B0
