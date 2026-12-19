import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1188
import SqPack.T5.Cell19.CutGn1190
import SqPack.T5.Cell19.CutGn1192
import SqPack.T5.Cell19.CutGn1193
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
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaaa : Panel := {r1abbbbababbbaa with yr := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def hg1abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaa : SqPack.T5.Cell19.CutGn.S7339a3a929100fe8.fees.valid (7/32768) (15/65536) r1abbbbababbbaaa = true := by rw [panel_eq (a := r1abbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7339a3a929100fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7339a3a929100fe8.valid
theorem cents1abbbbababbbaaa : SqPack.T5.Cell19.CutGn.S7339a3a929100fe8.fees.pass 15 5 (select hg1abbbbababbbaaa hw) (select vg1abbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaa hg1abbbbababbbaaa vg1abbbbababbbaaa cents1abbbbababbbaaa
noncomputable def r1abbbbababbbaab : Panel := {r1abbbbababbbaa with yl := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def r1abbbbababbbaaba : Panel := {r1abbbbababbbaab with xr := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def hg1abbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaba : SqPack.T5.Cell19.CutGn.Sdeec1a6dc6aba910.fees.valid (7/32768) (15/65536) r1abbbbababbbaaba = true := by rw [panel_eq (a := r1abbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdeec1a6dc6aba910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeec1a6dc6aba910.valid
theorem cents1abbbbababbbaaba : SqPack.T5.Cell19.CutGn.Sdeec1a6dc6aba910.fees.pass 15 5 (select hg1abbbbababbbaaba hw) (select vg1abbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaba hg1abbbbababbbaaba vg1abbbbababbbaaba cents1abbbbababbbaaba
noncomputable def r1abbbbababbbaabb : Panel := {r1abbbbababbbaab with xl := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def r1abbbbababbbaabba : Panel := {r1abbbbababbbaabb with yr := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbaa : Panel := {r1abbbbababbbaabba with xr := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def hg1abbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S17c2fbd634c66262.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S17c2fbd634c66262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17c2fbd634c66262.valid
theorem cents1abbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S17c2fbd634c66262.fees.pass 15 5 (select hg1abbbbababbbaabbaa hw) (select vg1abbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbaa hg1abbbbababbbaabbaa vg1abbbbababbbaabbaa cents1abbbbababbbaabbaa
noncomputable def r1abbbbababbbaabbab : Panel := {r1abbbbababbbaabba with xl := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def r1abbbbababbbaabbaba : Panel := {r1abbbbababbbaabbab with yr := r1abbbbababbbaabbab.yl.mid r1abbbbababbbaabbab.yr}
noncomputable def r1abbbbababbbaabbabaa : Panel := {r1abbbbababbbaabbaba with xr := r1abbbbababbbaabbaba.xl.mid r1abbbbababbbaabbaba.xr}
noncomputable def hg1abbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S5b55cb6774796246.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5b55cb6774796246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b55cb6774796246.valid
theorem cents1abbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S5b55cb6774796246.fees.pass 15 5 (select hg1abbbbababbbaabbabaa hw) (select vg1abbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabaa hg1abbbbababbbaabbabaa vg1abbbbababbbaabbabaa cents1abbbbababbbaabbabaa
noncomputable def r1abbbbababbbaabbabab : Panel := {r1abbbbababbbaabbaba with xl := r1abbbbababbbaabbaba.xl.mid r1abbbbababbbaabbaba.xr}
noncomputable def r1abbbbababbbaabbababa : Panel := {r1abbbbababbbaabbabab with yr := r1abbbbababbbaabbabab.yl.mid r1abbbbababbbaabbabab.yr}
noncomputable def r1abbbbababbbaabbababaa : Panel := {r1abbbbababbbaabbababa with xr := r1abbbbababbbaabbababa.xl.mid r1abbbbababbbaabbababa.xr}
noncomputable def hg1abbbbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S15ee631683db3cef.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababaa = true := by rw [panel_eq (a := r1abbbbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S15ee631683db3cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15ee631683db3cef.valid
theorem cents1abbbbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S15ee631683db3cef.fees.pass 15 5 (select hg1abbbbababbbaabbababaa hw) (select vg1abbbbababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababaa hg1abbbbababbbaabbababaa vg1abbbbababbbaabbababaa cents1abbbbababbbaabbababaa
noncomputable def r1abbbbababbbaabbababab : Panel := {r1abbbbababbbaabbababa with xl := r1abbbbababbbaabbababa.xl.mid r1abbbbababbbaabbababa.xr}
noncomputable def r1abbbbababbbaabbabababa : Panel := {r1abbbbababbbaabbababab with yr := r1abbbbababbbaabbababab.yl.mid r1abbbbababbbaabbababab.yr}
noncomputable def hg1abbbbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S7d19faede11d92e6.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabababa = true := by rw [panel_eq (a := r1abbbbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S7d19faede11d92e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d19faede11d92e6.valid
theorem cents1abbbbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S7d19faede11d92e6.fees.pass 15 5 (select hg1abbbbababbbaabbabababa hw) (select vg1abbbbababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabababa hg1abbbbababbbaabbabababa vg1abbbbababbbaabbabababa cents1abbbbababbbaabbabababa
noncomputable def r1abbbbababbbaabbabababb : Panel := {r1abbbbababbbaabbababab with yl := r1abbbbababbbaabbababab.yl.mid r1abbbbababbbaabbababab.yr}
noncomputable def r1abbbbababbbaabbabababba : Panel := {r1abbbbababbbaabbabababb with xr := r1abbbbababbbaabbabababb.xl.mid r1abbbbababbbaabbabababb.xr}
noncomputable def hg1abbbbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa76f07c020b76304.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabababba = true := by rw [panel_eq (a := r1abbbbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sa76f07c020b76304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa76f07c020b76304.valid
theorem cents1abbbbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa76f07c020b76304.fees.pass 15 5 (select hg1abbbbababbbaabbabababba hw) (select vg1abbbbababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabababba hg1abbbbababbbaabbabababba vg1abbbbababbbaabbabababba cents1abbbbababbbaabbabababba
noncomputable def r1abbbbababbbaabbabababbb : Panel := {r1abbbbababbbaabbabababb with xl := r1abbbbababbbaabbabababb.xl.mid r1abbbbababbbaabbabababb.xr}
noncomputable def hg1abbbbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S51b47ea60ca2433f.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabababbb = true := by rw [panel_eq (a := r1abbbbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S51b47ea60ca2433f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51b47ea60ca2433f.valid
theorem cents1abbbbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S51b47ea60ca2433f.fees.pass 15 5 (select hg1abbbbababbbaabbabababbb hw) (select vg1abbbbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabababbb hg1abbbbababbbaabbabababbb vg1abbbbababbbaabbabababbb cents1abbbbababbbaabbabababbb
theorem g1abbbbababbbaabbabababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabababb := cutX (region := r1abbbbababbbaabbabababb) g1abbbbababbbaabbabababba g1abbbbababbbaabbabababbb
theorem g1abbbbababbbaabbababab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababab := cutY (region := r1abbbbababbbaabbababab) g1abbbbababbbaabbabababa g1abbbbababbbaabbabababb
theorem g1abbbbababbbaabbababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababa := cutX (region := r1abbbbababbbaabbababa) g1abbbbababbbaabbababaa g1abbbbababbbaabbababab
noncomputable def r1abbbbababbbaabbababb : Panel := {r1abbbbababbbaabbabab with yl := r1abbbbababbbaabbabab.yl.mid r1abbbbababbbaabbabab.yr}
noncomputable def r1abbbbababbbaabbababba : Panel := {r1abbbbababbbaabbababb with xr := r1abbbbababbbaabbababb.xl.mid r1abbbbababbbaabbababb.xr}
noncomputable def hg1abbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.See47c961d69364d5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababba = true := by rw [panel_eq (a := r1abbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.See47c961d69364d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See47c961d69364d5.valid
theorem cents1abbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.See47c961d69364d5.fees.pass 15 5 (select hg1abbbbababbbaabbababba hw) (select vg1abbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababba hg1abbbbababbbaabbababba vg1abbbbababbbaabbababba cents1abbbbababbbaabbababba
noncomputable def r1abbbbababbbaabbababbb : Panel := {r1abbbbababbbaabbababb with xl := r1abbbbababbbaabbababb.xl.mid r1abbbbababbbaabbababb.xr}
noncomputable def r1abbbbababbbaabbababbba : Panel := {r1abbbbababbbaabbababbb with yr := r1abbbbababbbaabbababbb.yl.mid r1abbbbababbbaabbababbb.yr}
noncomputable def r1abbbbababbbaabbababbbaa : Panel := {r1abbbbababbbaabbababbba with xr := r1abbbbababbbaabbababbba.xl.mid r1abbbbababbbaabbababbba.xr}
noncomputable def hg1abbbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S85414aa048d90d82.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S85414aa048d90d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85414aa048d90d82.valid
theorem cents1abbbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S85414aa048d90d82.fees.pass 15 5 (select hg1abbbbababbbaabbababbbaa hw) (select vg1abbbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababbbaa hg1abbbbababbbaabbababbbaa vg1abbbbababbbaabbababbbaa cents1abbbbababbbaabbababbbaa
noncomputable def r1abbbbababbbaabbababbbab : Panel := {r1abbbbababbbaabbababbba with xl := r1abbbbababbbaabbababbba.xl.mid r1abbbbababbbaabbababbba.xr}
noncomputable def hg1abbbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8da89bf8ed2c601f.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S8da89bf8ed2c601f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da89bf8ed2c601f.valid
theorem cents1abbbbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8da89bf8ed2c601f.fees.pass 15 5 (select hg1abbbbababbbaabbababbbab hw) (select vg1abbbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababbbab hg1abbbbababbbaabbababbbab vg1abbbbababbbaabbababbbab cents1abbbbababbbaabbababbbab
theorem g1abbbbababbbaabbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbba := cutX (region := r1abbbbababbbaabbababbba) g1abbbbababbbaabbababbbaa g1abbbbababbbaabbababbbab
noncomputable def r1abbbbababbbaabbababbbb : Panel := {r1abbbbababbbaabbababbb with yl := r1abbbbababbbaabbababbb.yl.mid r1abbbbababbbaabbababbb.yr}
noncomputable def hg1abbbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S342a1f1294e69108.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S342a1f1294e69108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S342a1f1294e69108.valid
theorem cents1abbbbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S342a1f1294e69108.fees.pass 15 5 (select hg1abbbbababbbaabbababbbb hw) (select vg1abbbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbababbbb hg1abbbbababbbaabbababbbb vg1abbbbababbbaabbababbbb cents1abbbbababbbaabbababbbb
theorem g1abbbbababbbaabbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababbb := cutY (region := r1abbbbababbbaabbababbb) g1abbbbababbbaabbababbba g1abbbbababbbaabbababbbb
theorem g1abbbbababbbaabbababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbababb := cutX (region := r1abbbbababbbaabbababb) g1abbbbababbbaabbababba g1abbbbababbbaabbababbb
theorem g1abbbbababbbaabbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabab := cutY (region := r1abbbbababbbaabbabab) g1abbbbababbbaabbababa g1abbbbababbbaabbababb
theorem g1abbbbababbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbaba := cutX (region := r1abbbbababbbaabbaba) g1abbbbababbbaabbabaa g1abbbbababbbaabbabab
noncomputable def r1abbbbababbbaabbabb : Panel := {r1abbbbababbbaabbab with yl := r1abbbbababbbaabbab.yl.mid r1abbbbababbbaabbab.yr}
noncomputable def r1abbbbababbbaabbabba : Panel := {r1abbbbababbbaabbabb with xr := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def hg1abbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc680e571b95e2fc5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc680e571b95e2fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc680e571b95e2fc5.valid
theorem cents1abbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc680e571b95e2fc5.fees.pass 15 5 (select hg1abbbbababbbaabbabba hw) (select vg1abbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabba hg1abbbbababbbaabbabba vg1abbbbababbbaabbabba cents1abbbbababbbaabbabba
noncomputable def r1abbbbababbbaabbabbb : Panel := {r1abbbbababbbaabbabb with xl := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def r1abbbbababbbaabbabbba : Panel := {r1abbbbababbbaabbabbb with yr := r1abbbbababbbaabbabbb.yl.mid r1abbbbababbbaabbabbb.yr}
noncomputable def r1abbbbababbbaabbabbbaa : Panel := {r1abbbbababbbaabbabbba with xr := r1abbbbababbbaabbabbba.xl.mid r1abbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S67af75139637cd8e.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S67af75139637cd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67af75139637cd8e.valid
theorem cents1abbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S67af75139637cd8e.fees.pass 15 5 (select hg1abbbbababbbaabbabbbaa hw) (select vg1abbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbaa hg1abbbbababbbaabbabbbaa vg1abbbbababbbaabbabbbaa cents1abbbbababbbaabbabbbaa
noncomputable def r1abbbbababbbaabbabbbab : Panel := {r1abbbbababbbaabbabbba with xl := r1abbbbababbbaabbabbba.xl.mid r1abbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se9607a47ccb85218.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Se9607a47ccb85218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9607a47ccb85218.valid
theorem cents1abbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se9607a47ccb85218.fees.pass 15 5 (select hg1abbbbababbbaabbabbbab hw) (select vg1abbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbab hg1abbbbababbbaabbabbbab vg1abbbbababbbaabbabbbab cents1abbbbababbbaabbabbbab
theorem g1abbbbababbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbba := cutX (region := r1abbbbababbbaabbabbba) g1abbbbababbbaabbabbbaa g1abbbbababbbaabbabbbab
noncomputable def r1abbbbababbbaabbabbbb : Panel := {r1abbbbababbbaabbabbb with yl := r1abbbbababbbaabbabbb.yl.mid r1abbbbababbbaabbabbb.yr}
noncomputable def r1abbbbababbbaabbabbbba : Panel := {r1abbbbababbbaabbabbbb with xr := r1abbbbababbbaabbabbbb.xl.mid r1abbbbababbbaabbabbbb.xr}
noncomputable def r1abbbbababbbaabbabbbbaa : Panel := {r1abbbbababbbaabbabbbba with yr := r1abbbbababbbaabbabbbba.yl.mid r1abbbbababbbaabbabbbba.yr}
noncomputable def r1abbbbababbbaabbabbbbaaa : Panel := {r1abbbbababbbaabbabbbbaa with xr := r1abbbbababbbaabbabbbbaa.xl.mid r1abbbbababbbaabbabbbbaa.xr}
noncomputable def hg1abbbbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Scbada2e941912ba5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scbada2e941912ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbada2e941912ba5.valid
theorem cents1abbbbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Scbada2e941912ba5.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbaaa hw) (select vg1abbbbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbaaa hg1abbbbababbbaabbabbbbaaa vg1abbbbababbbaabbabbbbaaa cents1abbbbababbbaabbabbbbaaa
noncomputable def r1abbbbababbbaabbabbbbaab : Panel := {r1abbbbababbbaabbabbbbaa with xl := r1abbbbababbbaabbabbbbaa.xl.mid r1abbbbababbbaabbabbbbaa.xr}
noncomputable def hg1abbbbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S75522c30d8cd4278.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S75522c30d8cd4278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75522c30d8cd4278.valid
theorem cents1abbbbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S75522c30d8cd4278.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbaab hw) (select vg1abbbbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbaab hg1abbbbababbbaabbabbbbaab vg1abbbbababbbaabbabbbbaab cents1abbbbababbbaabbabbbbaab
theorem g1abbbbababbbaabbabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaa := cutX (region := r1abbbbababbbaabbabbbbaa) g1abbbbababbbaabbabbbbaaa g1abbbbababbbaabbabbbbaab
noncomputable def r1abbbbababbbaabbabbbbab : Panel := {r1abbbbababbbaabbabbbba with yl := r1abbbbababbbaabbabbbba.yl.mid r1abbbbababbbaabbabbbba.yr}
noncomputable def r1abbbbababbbaabbabbbbaba : Panel := {r1abbbbababbbaabbabbbbab with xr := r1abbbbababbbaabbabbbbab.xl.mid r1abbbbababbbaabbabbbbab.xr}
noncomputable def hg1abbbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc85174bb38a15625.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc85174bb38a15625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc85174bb38a15625.valid
theorem cents1abbbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc85174bb38a15625.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbaba hw) (select vg1abbbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbaba hg1abbbbababbbaabbabbbbaba vg1abbbbababbbaabbabbbbaba cents1abbbbababbbaabbabbbbaba
noncomputable def r1abbbbababbbaabbabbbbabb : Panel := {r1abbbbababbbaabbabbbbab with xl := r1abbbbababbbaabbabbbbab.xl.mid r1abbbbababbbaabbabbbbab.xr}
noncomputable def hg1abbbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sacfdf1d26d80b128.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sacfdf1d26d80b128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacfdf1d26d80b128.valid
theorem cents1abbbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sacfdf1d26d80b128.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbabb hw) (select vg1abbbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbabb hg1abbbbababbbaabbabbbbabb vg1abbbbababbbaabbabbbbabb cents1abbbbababbbaabbabbbbabb
theorem g1abbbbababbbaabbabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbab := cutX (region := r1abbbbababbbaabbabbbbab) g1abbbbababbbaabbabbbbaba g1abbbbababbbaabbabbbbabb
theorem g1abbbbababbbaabbabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbba := cutY (region := r1abbbbababbbaabbabbbba) g1abbbbababbbaabbabbbbaa g1abbbbababbbaabbabbbbab
noncomputable def r1abbbbababbbaabbabbbbb : Panel := {r1abbbbababbbaabbabbbb with xl := r1abbbbababbbaabbabbbb.xl.mid r1abbbbababbbaabbabbbb.xr}
noncomputable def hg1abbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S148993526ff6befd.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S148993526ff6befd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S148993526ff6befd.valid
theorem cents1abbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S148993526ff6befd.fees.pass 15 5 (select hg1abbbbababbbaabbabbbbb hw) (select vg1abbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbbb hg1abbbbababbbaabbabbbbb vg1abbbbababbbaabbabbbbb cents1abbbbababbbaabbabbbbb
theorem g1abbbbababbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbb := cutX (region := r1abbbbababbbaabbabbbb) g1abbbbababbbaabbabbbba g1abbbbababbbaabbabbbbb
theorem g1abbbbababbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbb := cutY (region := r1abbbbababbbaabbabbb) g1abbbbababbbaabbabbba g1abbbbababbbaabbabbbb
theorem g1abbbbababbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabb := cutX (region := r1abbbbababbbaabbabb) g1abbbbababbbaabbabba g1abbbbababbbaabbabbb
theorem g1abbbbababbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbab := cutY (region := r1abbbbababbbaabbab) g1abbbbababbbaabbaba g1abbbbababbbaabbabb
theorem g1abbbbababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabba := cutX (region := r1abbbbababbbaabba) g1abbbbababbbaabbaa g1abbbbababbbaabbab
noncomputable def r1abbbbababbbaabbb : Panel := {r1abbbbababbbaabb with yl := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbba : Panel := {r1abbbbababbbaabbb with xr := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def hg1abbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S2ade82f9aca9e037.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbba = true := by rw [panel_eq (a := r1abbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2ade82f9aca9e037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ade82f9aca9e037.valid
theorem cents1abbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S2ade82f9aca9e037.fees.pass 15 5 (select hg1abbbbababbbaabbba hw) (select vg1abbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbba hg1abbbbababbbaabbba vg1abbbbababbbaabbba cents1abbbbababbbaabbba
noncomputable def r1abbbbababbbaabbbb : Panel := {r1abbbbababbbaabbb with xl := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbba : Panel := {r1abbbbababbbaabbbb with yr := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbaa : Panel := {r1abbbbababbbaabbbba with xr := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def r1abbbbababbbaabbbbaaa : Panel := {r1abbbbababbbaabbbbaa with yr := r1abbbbababbbaabbbbaa.yl.mid r1abbbbababbbaabbbbaa.yr}
noncomputable def hg1abbbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S054ab297dd413e88.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S054ab297dd413e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S054ab297dd413e88.valid
theorem cents1abbbbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S054ab297dd413e88.fees.pass 15 5 (select hg1abbbbababbbaabbbbaaa hw) (select vg1abbbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaaa hg1abbbbababbbaabbbbaaa vg1abbbbababbbaabbbbaaa cents1abbbbababbbaabbbbaaa
noncomputable def r1abbbbababbbaabbbbaab : Panel := {r1abbbbababbbaabbbbaa with yl := r1abbbbababbbaabbbbaa.yl.mid r1abbbbababbbaabbbbaa.yr}
noncomputable def r1abbbbababbbaabbbbaaba : Panel := {r1abbbbababbbaabbbbaab with xr := r1abbbbababbbaabbbbaab.xl.mid r1abbbbababbbaabbbbaab.xr}
noncomputable def hg1abbbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S257735dc507ff709.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S257735dc507ff709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S257735dc507ff709.valid
theorem cents1abbbbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S257735dc507ff709.fees.pass 15 5 (select hg1abbbbababbbaabbbbaaba hw) (select vg1abbbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaaba hg1abbbbababbbaabbbbaaba vg1abbbbababbbaabbbbaaba cents1abbbbababbbaabbbbaaba
noncomputable def r1abbbbababbbaabbbbaabb : Panel := {r1abbbbababbbaabbbbaab with xl := r1abbbbababbbaabbbbaab.xl.mid r1abbbbababbbaabbbbaab.xr}
noncomputable def r1abbbbababbbaabbbbaabba : Panel := {r1abbbbababbbaabbbbaabb with yr := r1abbbbababbbaabbbbaabb.yl.mid r1abbbbababbbaabbbbaabb.yr}
noncomputable def hg1abbbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S82ee90dc608ac34c.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S82ee90dc608ac34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82ee90dc608ac34c.valid
theorem cents1abbbbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S82ee90dc608ac34c.fees.pass 15 5 (select hg1abbbbababbbaabbbbaabba hw) (select vg1abbbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaabba hg1abbbbababbbaabbbbaabba vg1abbbbababbbaabbbbaabba cents1abbbbababbbaabbbbaabba
noncomputable def r1abbbbababbbaabbbbaabbb : Panel := {r1abbbbababbbaabbbbaabb with yl := r1abbbbababbbaabbbbaabb.yl.mid r1abbbbababbbaabbbbaabb.yr}
noncomputable def r1abbbbababbbaabbbbaabbba : Panel := {r1abbbbababbbaabbbbaabbb with xr := r1abbbbababbbaabbbbaabbb.xl.mid r1abbbbababbbaabbbbaabbb.xr}
noncomputable def hg1abbbbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S6cefd057e45a94e5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6cefd057e45a94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cefd057e45a94e5.valid
theorem cents1abbbbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S6cefd057e45a94e5.fees.pass 15 5 (select hg1abbbbababbbaabbbbaabbba hw) (select vg1abbbbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaabbba hg1abbbbababbbaabbbbaabbba vg1abbbbababbbaabbbbaabbba cents1abbbbababbbaabbbbaabbba
noncomputable def r1abbbbababbbaabbbbaabbbb : Panel := {r1abbbbababbbaabbbbaabbb with xl := r1abbbbababbbaabbbbaabbb.xl.mid r1abbbbababbbaabbbbaabbb.xr}
noncomputable def hg1abbbbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S1bea6c24329adeaf.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S1bea6c24329adeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bea6c24329adeaf.valid
theorem cents1abbbbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S1bea6c24329adeaf.fees.pass 15 5 (select hg1abbbbababbbaabbbbaabbbb hw) (select vg1abbbbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaabbbb hg1abbbbababbbaabbbbaabbbb vg1abbbbababbbaabbbbaabbbb cents1abbbbababbbaabbbbaabbbb
theorem g1abbbbababbbaabbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabbb := cutX (region := r1abbbbababbbaabbbbaabbb) g1abbbbababbbaabbbbaabbba g1abbbbababbbaabbbbaabbbb
theorem g1abbbbababbbaabbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaabb := cutY (region := r1abbbbababbbaabbbbaabb) g1abbbbababbbaabbbbaabba g1abbbbababbbaabbbbaabbb
theorem g1abbbbababbbaabbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaab := cutX (region := r1abbbbababbbaabbbbaab) g1abbbbababbbaabbbbaaba g1abbbbababbbaabbbbaabb
theorem g1abbbbababbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaa := cutY (region := r1abbbbababbbaabbbbaa) g1abbbbababbbaabbbbaaa g1abbbbababbbaabbbbaab
noncomputable def r1abbbbababbbaabbbbab : Panel := {r1abbbbababbbaabbbba with xl := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S421988dc6f12bd46.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S421988dc6f12bd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S421988dc6f12bd46.valid
theorem cents1abbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S421988dc6f12bd46.fees.pass 15 5 (select hg1abbbbababbbaabbbbab hw) (select vg1abbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbab hg1abbbbababbbaabbbbab vg1abbbbababbbaabbbbab cents1abbbbababbbaabbbbab
theorem g1abbbbababbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbba := cutX (region := r1abbbbababbbaabbbba) g1abbbbababbbaabbbbaa g1abbbbababbbaabbbbab
noncomputable def r1abbbbababbbaabbbbb : Panel := {r1abbbbababbbaabbbb with yl := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbba : Panel := {r1abbbbababbbaabbbbb with xr := r1abbbbababbbaabbbbb.xl.mid r1abbbbababbbaabbbbb.xr}
noncomputable def r1abbbbababbbaabbbbbaa : Panel := {r1abbbbababbbaabbbbba with yr := r1abbbbababbbaabbbbba.yl.mid r1abbbbababbbaabbbbba.yr}
noncomputable def r1abbbbababbbaabbbbbaaa : Panel := {r1abbbbababbbaabbbbbaa with xr := r1abbbbababbbaabbbbbaa.xl.mid r1abbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7b3ff10475a17e2a.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7b3ff10475a17e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b3ff10475a17e2a.valid
theorem cents1abbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7b3ff10475a17e2a.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaaa hw) (select vg1abbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaaa hg1abbbbababbbaabbbbbaaa vg1abbbbababbbaabbbbbaaa cents1abbbbababbbaabbbbbaaa
noncomputable def r1abbbbababbbaabbbbbaab : Panel := {r1abbbbababbbaabbbbbaa with xl := r1abbbbababbbaabbbbbaa.xl.mid r1abbbbababbbaabbbbbaa.xr}
noncomputable def r1abbbbababbbaabbbbbaaba : Panel := {r1abbbbababbbaabbbbbaab with yr := r1abbbbababbbaabbbbbaab.yl.mid r1abbbbababbbaabbbbbaab.yr}
noncomputable def r1abbbbababbbaabbbbbaabaa : Panel := {r1abbbbababbbaabbbbbaaba with xr := r1abbbbababbbaabbbbbaaba.xl.mid r1abbbbababbbaabbbbbaaba.xr}
noncomputable def hg1abbbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S39de4f36adb0981f.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S39de4f36adb0981f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39de4f36adb0981f.valid
theorem cents1abbbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S39de4f36adb0981f.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaabaa hw) (select vg1abbbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaabaa hg1abbbbababbbaabbbbbaabaa vg1abbbbababbbaabbbbbaabaa cents1abbbbababbbaabbbbbaabaa
noncomputable def r1abbbbababbbaabbbbbaabab : Panel := {r1abbbbababbbaabbbbbaaba with xl := r1abbbbababbbaabbbbbaaba.xl.mid r1abbbbababbbaabbbbbaaba.xr}
noncomputable def hg1abbbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S5852758e8728fc2c.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S5852758e8728fc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5852758e8728fc2c.valid
theorem cents1abbbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S5852758e8728fc2c.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaabab hw) (select vg1abbbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaabab hg1abbbbababbbaabbbbbaabab vg1abbbbababbbaabbbbbaabab cents1abbbbababbbaabbbbbaabab
theorem g1abbbbababbbaabbbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaaba := cutX (region := r1abbbbababbbaabbbbbaaba) g1abbbbababbbaabbbbbaabaa g1abbbbababbbaabbbbbaabab
noncomputable def r1abbbbababbbaabbbbbaabb : Panel := {r1abbbbababbbaabbbbbaab with yl := r1abbbbababbbaabbbbbaab.yl.mid r1abbbbababbbaabbbbbaab.yr}
noncomputable def hg1abbbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S9f17acde442f8e89.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S9f17acde442f8e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f17acde442f8e89.valid
theorem cents1abbbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S9f17acde442f8e89.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaabb hw) (select vg1abbbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaabb hg1abbbbababbbaabbbbbaabb vg1abbbbababbbaabbbbbaabb cents1abbbbababbbaabbbbbaabb
theorem g1abbbbababbbaabbbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaab := cutY (region := r1abbbbababbbaabbbbbaab) g1abbbbababbbaabbbbbaaba g1abbbbababbbaabbbbbaabb
theorem g1abbbbababbbaabbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaa := cutX (region := r1abbbbababbbaabbbbbaa) g1abbbbababbbaabbbbbaaa g1abbbbababbbaabbbbbaab
noncomputable def r1abbbbababbbaabbbbbab : Panel := {r1abbbbababbbaabbbbba with yl := r1abbbbababbbaabbbbba.yl.mid r1abbbbababbbaabbbbba.yr}
noncomputable def r1abbbbababbbaabbbbbaba : Panel := {r1abbbbababbbaabbbbbab with xr := r1abbbbababbbaabbbbbab.xl.mid r1abbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Scb2df826af3e8e83.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Scb2df826af3e8e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb2df826af3e8e83.valid
theorem cents1abbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Scb2df826af3e8e83.fees.pass 15 5 (select hg1abbbbababbbaabbbbbaba hw) (select vg1abbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbaba hg1abbbbababbbaabbbbbaba vg1abbbbababbbaabbbbbaba cents1abbbbababbbaabbbbbaba
noncomputable def r1abbbbababbbaabbbbbabb : Panel := {r1abbbbababbbaabbbbbab with xl := r1abbbbababbbaabbbbbab.xl.mid r1abbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se16db13577d85696.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se16db13577d85696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se16db13577d85696.valid
theorem cents1abbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se16db13577d85696.fees.pass 15 5 (select hg1abbbbababbbaabbbbbabb hw) (select vg1abbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbabb hg1abbbbababbbaabbbbbabb vg1abbbbababbbaabbbbbabb cents1abbbbababbbaabbbbbabb
theorem g1abbbbababbbaabbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbab := cutX (region := r1abbbbababbbaabbbbbab) g1abbbbababbbaabbbbbaba g1abbbbababbbaabbbbbabb
theorem g1abbbbababbbaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbba := cutY (region := r1abbbbababbbaabbbbba) g1abbbbababbbaabbbbbaa g1abbbbababbbaabbbbbab
noncomputable def r1abbbbababbbaabbbbbb : Panel := {r1abbbbababbbaabbbbb with xl := r1abbbbababbbaabbbbb.xl.mid r1abbbbababbbaabbbbb.xr}
noncomputable def hg1abbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7d2e7d083b8c975d.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7d2e7d083b8c975d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d2e7d083b8c975d.valid
theorem cents1abbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7d2e7d083b8c975d.fees.pass 15 5 (select hg1abbbbababbbaabbbbbb hw) (select vg1abbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbbb hg1abbbbababbbaabbbbbb vg1abbbbababbbaabbbbbb cents1abbbbababbbaabbbbbb
theorem g1abbbbababbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbb := cutX (region := r1abbbbababbbaabbbbb) g1abbbbababbbaabbbbba g1abbbbababbbaabbbbbb
theorem g1abbbbababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbb := cutY (region := r1abbbbababbbaabbbb) g1abbbbababbbaabbbba g1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbb := cutX (region := r1abbbbababbbaabbb) g1abbbbababbbaabbba g1abbbbababbbaabbbb
theorem g1abbbbababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabb := cutY (region := r1abbbbababbbaabb) g1abbbbababbbaabba g1abbbbababbbaabbb
theorem g1abbbbababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaab := cutX (region := r1abbbbababbbaab) g1abbbbababbbaaba g1abbbbababbbaabb
theorem g1abbbbababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaa := cutY (region := r1abbbbababbbaa) g1abbbbababbbaaa g1abbbbababbbaab
#print axioms g1abbbbababbbaa
end SqPack.T5.Cell19.Cut15N5B0
