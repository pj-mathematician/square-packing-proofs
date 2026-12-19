import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1412
import SqPack.T5.Cell19.CutGn1414
import SqPack.T5.Cell19.CutGn1415
import SqPack.T5.Cell19.CutGn1416
import SqPack.T5.Cell19.CutGn1417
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
noncomputable def r1babaabbabababb : Panel := {r1babaabbababab with yl := r1babaabbababab.yl.mid r1babaabbababab.yr}
noncomputable def r1babaabbabababba : Panel := {r1babaabbabababb with xr := r1babaabbabababb.xl.mid r1babaabbabababb.xr}
noncomputable def hg1babaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababba : SqPack.T5.Cell19.CutGn.S4d80ff5b547ed65d.fees.valid (9/16384) (5/8192) r1babaabbabababba = true := by rw [panel_eq (a := r1babaabbabababba) (b := SqPack.T5.Cell19.CutGn.S4d80ff5b547ed65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d80ff5b547ed65d.valid
theorem cents1babaabbabababba : SqPack.T5.Cell19.CutGn.S4d80ff5b547ed65d.fees.pass 15 5 (select hg1babaabbabababba hw) (select vg1babaabbabababba vw) = true := by decide +kernel
theorem g1babaabbabababba : At table 15 5 (9/16384) (5/8192) r1babaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababba hg1babaabbabababba vg1babaabbabababba cents1babaabbabababba
noncomputable def r1babaabbabababbb : Panel := {r1babaabbabababb with xl := r1babaabbabababb.xl.mid r1babaabbabababb.xr}
noncomputable def r1babaabbabababbba : Panel := {r1babaabbabababbb with yr := r1babaabbabababbb.yl.mid r1babaabbabababbb.yr}
noncomputable def r1babaabbabababbbaa : Panel := {r1babaabbabababbba with xr := r1babaabbabababbba.xl.mid r1babaabbabababbba.xr}
noncomputable def r1babaabbabababbbaaa : Panel := {r1babaabbabababbbaa with yr := r1babaabbabababbbaa.yl.mid r1babaabbabababbbaa.yr}
noncomputable def hg1babaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaaa : SqPack.T5.Cell19.CutGn.Sc9f1d20bf40e1941.fees.valid (9/16384) (5/8192) r1babaabbabababbbaaa = true := by rw [panel_eq (a := r1babaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc9f1d20bf40e1941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9f1d20bf40e1941.valid
theorem cents1babaabbabababbbaaa : SqPack.T5.Cell19.CutGn.Sc9f1d20bf40e1941.fees.pass 15 5 (select hg1babaabbabababbbaaa hw) (select vg1babaabbabababbbaaa vw) = true := by decide +kernel
theorem g1babaabbabababbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaaa hg1babaabbabababbbaaa vg1babaabbabababbbaaa cents1babaabbabababbbaaa
noncomputable def r1babaabbabababbbaab : Panel := {r1babaabbabababbbaa with yl := r1babaabbabababbbaa.yl.mid r1babaabbabababbbaa.yr}
noncomputable def r1babaabbabababbbaaba : Panel := {r1babaabbabababbbaab with xr := r1babaabbabababbbaab.xl.mid r1babaabbabababbbaab.xr}
noncomputable def hg1babaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaaba : SqPack.T5.Cell19.CutGn.S23999e993325b819.fees.valid (9/16384) (5/8192) r1babaabbabababbbaaba = true := by rw [panel_eq (a := r1babaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S23999e993325b819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23999e993325b819.valid
theorem cents1babaabbabababbbaaba : SqPack.T5.Cell19.CutGn.S23999e993325b819.fees.pass 15 5 (select hg1babaabbabababbbaaba hw) (select vg1babaabbabababbbaaba vw) = true := by decide +kernel
theorem g1babaabbabababbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaaba hg1babaabbabababbbaaba vg1babaabbabababbbaaba cents1babaabbabababbbaaba
noncomputable def r1babaabbabababbbaabb : Panel := {r1babaabbabababbbaab with xl := r1babaabbabababbbaab.xl.mid r1babaabbabababbbaab.xr}
noncomputable def r1babaabbabababbbaabba : Panel := {r1babaabbabababbbaabb with yr := r1babaabbabababbbaabb.yl.mid r1babaabbabababbbaabb.yr}
noncomputable def r1babaabbabababbbaabbaa : Panel := {r1babaabbabababbbaabba with xr := r1babaabbabababbbaabba.xl.mid r1babaabbabababbbaabba.xr}
noncomputable def hg1babaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S54d8ca165045ed43.fees.valid (9/16384) (5/8192) r1babaabbabababbbaabbaa = true := by rw [panel_eq (a := r1babaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S54d8ca165045ed43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54d8ca165045ed43.valid
theorem cents1babaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S54d8ca165045ed43.fees.pass 15 5 (select hg1babaabbabababbbaabbaa hw) (select vg1babaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbabababbbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaabbaa hg1babaabbabababbbaabbaa vg1babaabbabababbbaabbaa cents1babaabbabababbbaabbaa
noncomputable def r1babaabbabababbbaabbab : Panel := {r1babaabbabababbbaabba with xl := r1babaabbabababbbaabba.xl.mid r1babaabbabababbbaabba.xr}
noncomputable def r1babaabbabababbbaabbaba : Panel := {r1babaabbabababbbaabbab with yr := r1babaabbabababbbaabbab.yl.mid r1babaabbabababbbaabbab.yr}
noncomputable def r1babaabbabababbbaabbabaa : Panel := {r1babaabbabababbbaabbaba with xr := r1babaabbabababbbaabbaba.xl.mid r1babaabbabababbbaabbaba.xr}
noncomputable def hg1babaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6f9a6d3ca4d6d803.fees.valid (9/16384) (5/8192) r1babaabbabababbbaabbabaa = true := by rw [panel_eq (a := r1babaabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6f9a6d3ca4d6d803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f9a6d3ca4d6d803.valid
theorem cents1babaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6f9a6d3ca4d6d803.fees.pass 15 5 (select hg1babaabbabababbbaabbabaa hw) (select vg1babaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbabababbbaabbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaabbabaa hg1babaabbabababbbaabbabaa vg1babaabbabababbbaabbabaa cents1babaabbabababbbaabbabaa
noncomputable def r1babaabbabababbbaabbabab : Panel := {r1babaabbabababbbaabbaba with xl := r1babaabbabababbbaabbaba.xl.mid r1babaabbabababbbaabbaba.xr}
noncomputable def hg1babaabbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaabbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaabbabab : SqPack.T5.Cell19.CutGn.S7fd933db0982b3e4.fees.valid (9/16384) (5/8192) r1babaabbabababbbaabbabab = true := by rw [panel_eq (a := r1babaabbabababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.S7fd933db0982b3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fd933db0982b3e4.valid
theorem cents1babaabbabababbbaabbabab : SqPack.T5.Cell19.CutGn.S7fd933db0982b3e4.fees.pass 15 5 (select hg1babaabbabababbbaabbabab hw) (select vg1babaabbabababbbaabbabab vw) = true := by decide +kernel
theorem g1babaabbabababbbaabbabab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaabbabab hg1babaabbabababbbaabbabab vg1babaabbabababbbaabbabab cents1babaabbabababbbaabbabab
theorem g1babaabbabababbbaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbaba := cutX (region := r1babaabbabababbbaabbaba) g1babaabbabababbbaabbabaa g1babaabbabababbbaabbabab
noncomputable def r1babaabbabababbbaabbabb : Panel := {r1babaabbabababbbaabbab with yl := r1babaabbabababbbaabbab.yl.mid r1babaabbabababbbaabbab.yr}
noncomputable def r1babaabbabababbbaabbabba : Panel := {r1babaabbabababbbaabbabb with xr := r1babaabbabababbbaabbabb.xl.mid r1babaabbabababbbaabbabb.xr}
noncomputable def hg1babaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S2dacdf54116f144c.fees.valid (9/16384) (5/8192) r1babaabbabababbbaabbabba = true := by rw [panel_eq (a := r1babaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2dacdf54116f144c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dacdf54116f144c.valid
theorem cents1babaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S2dacdf54116f144c.fees.pass 15 5 (select hg1babaabbabababbbaabbabba hw) (select vg1babaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1babaabbabababbbaabbabba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaabbabba hg1babaabbabababbbaabbabba vg1babaabbabababbbaabbabba cents1babaabbabababbbaabbabba
noncomputable def r1babaabbabababbbaabbabbb : Panel := {r1babaabbabababbbaabbabb with xl := r1babaabbabababbbaabbabb.xl.mid r1babaabbabababbbaabbabb.xr}
noncomputable def hg1babaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S676f435f969a39a2.fees.valid (9/16384) (5/8192) r1babaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1babaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S676f435f969a39a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S676f435f969a39a2.valid
theorem cents1babaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S676f435f969a39a2.fees.pass 15 5 (select hg1babaabbabababbbaabbabbb hw) (select vg1babaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1babaabbabababbbaabbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaabbabbb hg1babaabbabababbbaabbabbb vg1babaabbabababbbaabbabbb cents1babaabbabababbbaabbabbb
theorem g1babaabbabababbbaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbabb := cutX (region := r1babaabbabababbbaabbabb) g1babaabbabababbbaabbabba g1babaabbabababbbaabbabbb
theorem g1babaabbabababbbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbab := cutY (region := r1babaabbabababbbaabbab) g1babaabbabababbbaabbaba g1babaabbabababbbaabbabb
theorem g1babaabbabababbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabba := cutX (region := r1babaabbabababbbaabba) g1babaabbabababbbaabbaa g1babaabbabababbbaabbab
noncomputable def r1babaabbabababbbaabbb : Panel := {r1babaabbabababbbaabb with yl := r1babaabbabababbbaabb.yl.mid r1babaabbabababbbaabb.yr}
noncomputable def r1babaabbabababbbaabbba : Panel := {r1babaabbabababbbaabbb with xr := r1babaabbabababbbaabbb.xl.mid r1babaabbabababbbaabbb.xr}
noncomputable def hg1babaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S58db1f38015a1d87.fees.valid (9/16384) (5/8192) r1babaabbabababbbaabbba = true := by rw [panel_eq (a := r1babaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S58db1f38015a1d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58db1f38015a1d87.valid
theorem cents1babaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S58db1f38015a1d87.fees.pass 15 5 (select hg1babaabbabababbbaabbba hw) (select vg1babaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1babaabbabababbbaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaabbba hg1babaabbabababbbaabbba vg1babaabbabababbbaabbba cents1babaabbabababbbaabbba
noncomputable def r1babaabbabababbbaabbbb : Panel := {r1babaabbabababbbaabbb with xl := r1babaabbabababbbaabbb.xl.mid r1babaabbabababbbaabbb.xr}
noncomputable def hg1babaabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbaabbbb : SqPack.T5.Cell19.CutGn.S55172dca82178eab.fees.valid (9/16384) (5/8192) r1babaabbabababbbaabbbb = true := by rw [panel_eq (a := r1babaabbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S55172dca82178eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55172dca82178eab.valid
theorem cents1babaabbabababbbaabbbb : SqPack.T5.Cell19.CutGn.S55172dca82178eab.fees.pass 15 5 (select hg1babaabbabababbbaabbbb hw) (select vg1babaabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1babaabbabababbbaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbaabbbb hg1babaabbabababbbaabbbb vg1babaabbabababbbaabbbb cents1babaabbabababbbaabbbb
theorem g1babaabbabababbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabbb := cutX (region := r1babaabbabababbbaabbb) g1babaabbabababbbaabbba g1babaabbabababbbaabbbb
theorem g1babaabbabababbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaabb := cutY (region := r1babaabbabababbbaabb) g1babaabbabababbbaabba g1babaabbabababbbaabbb
theorem g1babaabbabababbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaab := cutX (region := r1babaabbabababbbaab) g1babaabbabababbbaaba g1babaabbabababbbaabb
theorem g1babaabbabababbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaa := cutY (region := r1babaabbabababbbaa) g1babaabbabababbbaaa g1babaabbabababbbaab
noncomputable def r1babaabbabababbbab : Panel := {r1babaabbabababbba with xl := r1babaabbabababbba.xl.mid r1babaabbabababbba.xr}
noncomputable def r1babaabbabababbbaba : Panel := {r1babaabbabababbbab with yr := r1babaabbabababbbab.yl.mid r1babaabbabababbbab.yr}
noncomputable def r1babaabbabababbbabaa : Panel := {r1babaabbabababbbaba with xr := r1babaabbabababbbaba.xl.mid r1babaabbabababbbaba.xr}
noncomputable def r1babaabbabababbbabaaa : Panel := {r1babaabbabababbbabaa with yr := r1babaabbabababbbabaa.yl.mid r1babaabbabababbbabaa.yr}
noncomputable def r1babaabbabababbbabaaaa : Panel := {r1babaabbabababbbabaaa with xr := r1babaabbabababbbabaaa.xl.mid r1babaabbabababbbabaaa.xr}
noncomputable def r1babaabbabababbbabaaaaa : Panel := {r1babaabbabababbbabaaaa with yr := r1babaabbabababbbabaaaa.yl.mid r1babaabbabababbbabaaaa.yr}
noncomputable def r1babaabbabababbbabaaaaaa : Panel := {r1babaabbabababbbabaaaaa with xr := r1babaabbabababbbabaaaaa.xl.mid r1babaabbabababbbabaaaaa.xr}
noncomputable def hg1babaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5cc6a74d9b59698d.fees.valid (9/16384) (5/8192) r1babaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1babaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5cc6a74d9b59698d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cc6a74d9b59698d.valid
theorem cents1babaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5cc6a74d9b59698d.fees.pass 15 5 (select hg1babaabbabababbbabaaaaaa hw) (select vg1babaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabbabababbbabaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbabaaaaaa hg1babaabbabababbbabaaaaaa vg1babaabbabababbbabaaaaaa cents1babaabbabababbbabaaaaaa
noncomputable def r1babaabbabababbbabaaaaab : Panel := {r1babaabbabababbbabaaaaa with xl := r1babaabbabababbbabaaaaa.xl.mid r1babaabbabababbbabaaaaa.xr}
noncomputable def hg1babaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S7a329b6457d5a616.fees.valid (9/16384) (5/8192) r1babaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1babaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S7a329b6457d5a616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a329b6457d5a616.valid
theorem cents1babaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S7a329b6457d5a616.fees.pass 15 5 (select hg1babaabbabababbbabaaaaab hw) (select vg1babaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1babaabbabababbbabaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbabaaaaab hg1babaabbabababbbabaaaaab vg1babaabbabababbbabaaaaab cents1babaabbabababbbabaaaaab
theorem g1babaabbabababbbabaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaaaaa := cutX (region := r1babaabbabababbbabaaaaa) g1babaabbabababbbabaaaaaa g1babaabbabababbbabaaaaab
noncomputable def r1babaabbabababbbabaaaab : Panel := {r1babaabbabababbbabaaaa with yl := r1babaabbabababbbabaaaa.yl.mid r1babaabbabababbbabaaaa.yr}
noncomputable def hg1babaabbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbabaaaab : SqPack.T5.Cell19.CutGn.Sece7d5f49f8cc90c.fees.valid (9/16384) (5/8192) r1babaabbabababbbabaaaab = true := by rw [panel_eq (a := r1babaabbabababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sece7d5f49f8cc90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece7d5f49f8cc90c.valid
theorem cents1babaabbabababbbabaaaab : SqPack.T5.Cell19.CutGn.Sece7d5f49f8cc90c.fees.pass 15 5 (select hg1babaabbabababbbabaaaab hw) (select vg1babaabbabababbbabaaaab vw) = true := by decide +kernel
theorem g1babaabbabababbbabaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbabaaaab hg1babaabbabababbbabaaaab vg1babaabbabababbbabaaaab cents1babaabbabababbbabaaaab
theorem g1babaabbabababbbabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaaaa := cutY (region := r1babaabbabababbbabaaaa) g1babaabbabababbbabaaaaa g1babaabbabababbbabaaaab
noncomputable def r1babaabbabababbbabaaab : Panel := {r1babaabbabababbbabaaa with xl := r1babaabbabababbbabaaa.xl.mid r1babaabbabababbbabaaa.xr}
noncomputable def hg1babaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S15fc4f2bb1a71def.fees.valid (9/16384) (5/8192) r1babaabbabababbbabaaab = true := by rw [panel_eq (a := r1babaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S15fc4f2bb1a71def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15fc4f2bb1a71def.valid
theorem cents1babaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S15fc4f2bb1a71def.fees.pass 15 5 (select hg1babaabbabababbbabaaab hw) (select vg1babaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1babaabbabababbbabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbabaaab hg1babaabbabababbbabaaab vg1babaabbabababbbabaaab cents1babaabbabababbbabaaab
theorem g1babaabbabababbbabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaaa := cutX (region := r1babaabbabababbbabaaa) g1babaabbabababbbabaaaa g1babaabbabababbbabaaab
noncomputable def r1babaabbabababbbabaab : Panel := {r1babaabbabababbbabaa with yl := r1babaabbabababbbabaa.yl.mid r1babaabbabababbbabaa.yr}
noncomputable def hg1babaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbabaab : SqPack.T5.Cell19.CutGn.S2a92fcd31c88089e.fees.valid (9/16384) (5/8192) r1babaabbabababbbabaab = true := by rw [panel_eq (a := r1babaabbabababbbabaab) (b := SqPack.T5.Cell19.CutGn.S2a92fcd31c88089e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a92fcd31c88089e.valid
theorem cents1babaabbabababbbabaab : SqPack.T5.Cell19.CutGn.S2a92fcd31c88089e.fees.pass 15 5 (select hg1babaabbabababbbabaab hw) (select vg1babaabbabababbbabaab vw) = true := by decide +kernel
theorem g1babaabbabababbbabaab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbabaab hg1babaabbabababbbabaab vg1babaabbabababbbabaab cents1babaabbabababbbabaab
theorem g1babaabbabababbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabaa := cutY (region := r1babaabbabababbbabaa) g1babaabbabababbbabaaa g1babaabbabababbbabaab
noncomputable def r1babaabbabababbbabab : Panel := {r1babaabbabababbbaba with xl := r1babaabbabababbbaba.xl.mid r1babaabbabababbbaba.xr}
noncomputable def hg1babaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbabab : SqPack.T5.Cell19.CutGn.S3c9a195cf78418e4.fees.valid (9/16384) (5/8192) r1babaabbabababbbabab = true := by rw [panel_eq (a := r1babaabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S3c9a195cf78418e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c9a195cf78418e4.valid
theorem cents1babaabbabababbbabab : SqPack.T5.Cell19.CutGn.S3c9a195cf78418e4.fees.pass 15 5 (select hg1babaabbabababbbabab hw) (select vg1babaabbabababbbabab vw) = true := by decide +kernel
theorem g1babaabbabababbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbabab hg1babaabbabababbbabab vg1babaabbabababbbabab cents1babaabbabababbbabab
theorem g1babaabbabababbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbaba := cutX (region := r1babaabbabababbbaba) g1babaabbabababbbabaa g1babaabbabababbbabab
noncomputable def r1babaabbabababbbabb : Panel := {r1babaabbabababbbab with yl := r1babaabbabababbbab.yl.mid r1babaabbabababbbab.yr}
noncomputable def hg1babaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbabb : SqPack.T5.Cell19.CutGn.Sf753f33c6edf3d84.fees.valid (9/16384) (5/8192) r1babaabbabababbbabb = true := by rw [panel_eq (a := r1babaabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sf753f33c6edf3d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf753f33c6edf3d84.valid
theorem cents1babaabbabababbbabb : SqPack.T5.Cell19.CutGn.Sf753f33c6edf3d84.fees.pass 15 5 (select hg1babaabbabababbbabb hw) (select vg1babaabbabababbbabb vw) = true := by decide +kernel
theorem g1babaabbabababbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbabb hg1babaabbabababbbabb vg1babaabbabababbbabb cents1babaabbabababbbabb
theorem g1babaabbabababbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbab := cutY (region := r1babaabbabababbbab) g1babaabbabababbbaba g1babaabbabababbbabb
theorem g1babaabbabababbba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbba := cutX (region := r1babaabbabababbba) g1babaabbabababbbaa g1babaabbabababbbab
noncomputable def r1babaabbabababbbb : Panel := {r1babaabbabababbb with yl := r1babaabbabababbb.yl.mid r1babaabbabababbb.yr}
noncomputable def r1babaabbabababbbba : Panel := {r1babaabbabababbbb with xr := r1babaabbabababbbb.xl.mid r1babaabbabababbbb.xr}
noncomputable def r1babaabbabababbbbaa : Panel := {r1babaabbabababbbba with yr := r1babaabbabababbbba.yl.mid r1babaabbabababbbba.yr}
noncomputable def r1babaabbabababbbbaaa : Panel := {r1babaabbabababbbbaa with xr := r1babaabbabababbbbaa.xl.mid r1babaabbabababbbbaa.xr}
noncomputable def hg1babaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S907213b612a3fa3d.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaaa = true := by rw [panel_eq (a := r1babaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S907213b612a3fa3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S907213b612a3fa3d.valid
theorem cents1babaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S907213b612a3fa3d.fees.pass 15 5 (select hg1babaabbabababbbbaaa hw) (select vg1babaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabababbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaaa hg1babaabbabababbbbaaa vg1babaabbabababbbbaaa cents1babaabbabababbbbaaa
noncomputable def r1babaabbabababbbbaab : Panel := {r1babaabbabababbbbaa with xl := r1babaabbabababbbbaa.xl.mid r1babaabbabababbbbaa.xr}
noncomputable def r1babaabbabababbbbaaba : Panel := {r1babaabbabababbbbaab with yr := r1babaabbabababbbbaab.yl.mid r1babaabbabababbbbaab.yr}
noncomputable def r1babaabbabababbbbaabaa : Panel := {r1babaabbabababbbbaaba with xr := r1babaabbabababbbbaaba.xl.mid r1babaabbabababbbbaaba.xr}
noncomputable def r1babaabbabababbbbaabaaa : Panel := {r1babaabbabababbbbaabaa with yr := r1babaabbabababbbbaabaa.yl.mid r1babaabbabababbbbaabaa.yr}
noncomputable def hg1babaabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S04312307aed9e7c8.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaabaaa = true := by rw [panel_eq (a := r1babaabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S04312307aed9e7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04312307aed9e7c8.valid
theorem cents1babaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S04312307aed9e7c8.fees.pass 15 5 (select hg1babaabbabababbbbaabaaa hw) (select vg1babaabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1babaabbabababbbbaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaabaaa hg1babaabbabababbbbaabaaa vg1babaabbabababbbbaabaaa cents1babaabbabababbbbaabaaa
noncomputable def r1babaabbabababbbbaabaab : Panel := {r1babaabbabababbbbaabaa with yl := r1babaabbabababbbbaabaa.yl.mid r1babaabbabababbbbaabaa.yr}
noncomputable def r1babaabbabababbbbaabaaba : Panel := {r1babaabbabababbbbaabaab with xr := r1babaabbabababbbbaabaab.xl.mid r1babaabbabababbbbaabaab.xr}
noncomputable def hg1babaabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S02e4831a4c6bb656.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaabaaba = true := by rw [panel_eq (a := r1babaabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S02e4831a4c6bb656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02e4831a4c6bb656.valid
theorem cents1babaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S02e4831a4c6bb656.fees.pass 15 5 (select hg1babaabbabababbbbaabaaba hw) (select vg1babaabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1babaabbabababbbbaabaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaabaaba hg1babaabbabababbbbaabaaba vg1babaabbabababbbbaabaaba cents1babaabbabababbbbaabaaba
noncomputable def r1babaabbabababbbbaabaabb : Panel := {r1babaabbabababbbbaabaab with xl := r1babaabbabababbbbaabaab.xl.mid r1babaabbabababbbbaabaab.xr}
noncomputable def hg1babaabbabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.S2311cddaed1d154c.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaabaabb = true := by rw [panel_eq (a := r1babaabbabababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S2311cddaed1d154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2311cddaed1d154c.valid
theorem cents1babaabbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.S2311cddaed1d154c.fees.pass 15 5 (select hg1babaabbabababbbbaabaabb hw) (select vg1babaabbabababbbbaabaabb vw) = true := by decide +kernel
theorem g1babaabbabababbbbaabaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaabaabb hg1babaabbabababbbbaabaabb vg1babaabbabababbbbaabaabb cents1babaabbabababbbbaabaabb
theorem g1babaabbabababbbbaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabaab := cutX (region := r1babaabbabababbbbaabaab) g1babaabbabababbbbaabaaba g1babaabbabababbbbaabaabb
theorem g1babaabbabababbbbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabaa := cutY (region := r1babaabbabababbbbaabaa) g1babaabbabababbbbaabaaa g1babaabbabababbbbaabaab
noncomputable def r1babaabbabababbbbaabab : Panel := {r1babaabbabababbbbaaba with xl := r1babaabbabababbbbaaba.xl.mid r1babaabbabababbbbaaba.xr}
noncomputable def hg1babaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S203f5760f3ed4ca8.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaabab = true := by rw [panel_eq (a := r1babaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S203f5760f3ed4ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S203f5760f3ed4ca8.valid
theorem cents1babaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S203f5760f3ed4ca8.fees.pass 15 5 (select hg1babaabbabababbbbaabab hw) (select vg1babaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1babaabbabababbbbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaabab hg1babaabbabababbbbaabab vg1babaabbabababbbbaabab cents1babaabbabababbbbaabab
theorem g1babaabbabababbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaaba := cutX (region := r1babaabbabababbbbaaba) g1babaabbabababbbbaabaa g1babaabbabababbbbaabab
noncomputable def r1babaabbabababbbbaabb : Panel := {r1babaabbabababbbbaab with yl := r1babaabbabababbbbaab.yl.mid r1babaabbabababbbbaab.yr}
noncomputable def r1babaabbabababbbbaabba : Panel := {r1babaabbabababbbbaabb with xr := r1babaabbabababbbbaabb.xl.mid r1babaabbabababbbbaabb.xr}
noncomputable def r1babaabbabababbbbaabbaa : Panel := {r1babaabbabababbbbaabba with yr := r1babaabbabababbbbaabba.yl.mid r1babaabbabababbbbaabba.yr}
noncomputable def r1babaabbabababbbbaabbaaa : Panel := {r1babaabbabababbbbaabbaa with xr := r1babaabbabababbbbaabbaa.xl.mid r1babaabbabababbbbaabbaa.xr}
noncomputable def hg1babaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5b51fefad6466158.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1babaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5b51fefad6466158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b51fefad6466158.valid
theorem cents1babaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5b51fefad6466158.fees.pass 15 5 (select hg1babaabbabababbbbaabbaaa hw) (select vg1babaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaabbabababbbbaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaabbaaa hg1babaabbabababbbbaabbaaa vg1babaabbabababbbbaabbaaa cents1babaabbabababbbbaabbaaa
noncomputable def r1babaabbabababbbbaabbaab : Panel := {r1babaabbabababbbbaabbaa with xl := r1babaabbabababbbbaabbaa.xl.mid r1babaabbabababbbbaabbaa.xr}
noncomputable def hg1babaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3cbd5aced1efba3a.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1babaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3cbd5aced1efba3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cbd5aced1efba3a.valid
theorem cents1babaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3cbd5aced1efba3a.fees.pass 15 5 (select hg1babaabbabababbbbaabbaab hw) (select vg1babaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1babaabbabababbbbaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaabbaab hg1babaabbabababbbbaabbaab vg1babaabbabababbbbaabbaab cents1babaabbabababbbbaabbaab
theorem g1babaabbabababbbbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabbaa := cutX (region := r1babaabbabababbbbaabbaa) g1babaabbabababbbbaabbaaa g1babaabbabababbbbaabbaab
noncomputable def r1babaabbabababbbbaabbab : Panel := {r1babaabbabababbbbaabba with yl := r1babaabbabababbbbaabba.yl.mid r1babaabbabababbbbaabba.yr}
noncomputable def hg1babaabbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaabbab : SqPack.T5.Cell19.CutGn.S798db6b25981a33a.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaabbab = true := by rw [panel_eq (a := r1babaabbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S798db6b25981a33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S798db6b25981a33a.valid
theorem cents1babaabbabababbbbaabbab : SqPack.T5.Cell19.CutGn.S798db6b25981a33a.fees.pass 15 5 (select hg1babaabbabababbbbaabbab hw) (select vg1babaabbabababbbbaabbab vw) = true := by decide +kernel
theorem g1babaabbabababbbbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaabbab hg1babaabbabababbbbaabbab vg1babaabbabababbbbaabbab cents1babaabbabababbbbaabbab
theorem g1babaabbabababbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabba := cutY (region := r1babaabbabababbbbaabba) g1babaabbabababbbbaabbaa g1babaabbabababbbbaabbab
noncomputable def r1babaabbabababbbbaabbb : Panel := {r1babaabbabababbbbaabb with xl := r1babaabbabababbbbaabb.xl.mid r1babaabbabababbbbaabb.xr}
noncomputable def hg1babaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S8870bcf900cc326d.fees.valid (9/16384) (5/8192) r1babaabbabababbbbaabbb = true := by rw [panel_eq (a := r1babaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8870bcf900cc326d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8870bcf900cc326d.valid
theorem cents1babaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S8870bcf900cc326d.fees.pass 15 5 (select hg1babaabbabababbbbaabbb hw) (select vg1babaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbabababbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbaabbb hg1babaabbabababbbbaabbb vg1babaabbabababbbbaabbb cents1babaabbabababbbbaabbb
theorem g1babaabbabababbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaabb := cutX (region := r1babaabbabababbbbaabb) g1babaabbabababbbbaabba g1babaabbabababbbbaabbb
theorem g1babaabbabababbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaab := cutY (region := r1babaabbabababbbbaab) g1babaabbabababbbbaaba g1babaabbabababbbbaabb
theorem g1babaabbabababbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaa := cutX (region := r1babaabbabababbbbaa) g1babaabbabababbbbaaa g1babaabbabababbbbaab
noncomputable def r1babaabbabababbbbab : Panel := {r1babaabbabababbbba with yl := r1babaabbabababbbba.yl.mid r1babaabbabababbbba.yr}
noncomputable def r1babaabbabababbbbaba : Panel := {r1babaabbabababbbbab with xr := r1babaabbabababbbbab.xl.mid r1babaabbabababbbbab.xr}
noncomputable def r1babaabbabababbbbabaa : Panel := {r1babaabbabababbbbaba with yr := r1babaabbabababbbbaba.yl.mid r1babaabbabababbbbaba.yr}
noncomputable def hg1babaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sc76990e792b7dc97.fees.valid (9/16384) (5/8192) r1babaabbabababbbbabaa = true := by rw [panel_eq (a := r1babaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc76990e792b7dc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc76990e792b7dc97.valid
theorem cents1babaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sc76990e792b7dc97.fees.pass 15 5 (select hg1babaabbabababbbbabaa hw) (select vg1babaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1babaabbabababbbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbabaa hg1babaabbabababbbbabaa vg1babaabbabababbbbabaa cents1babaabbabababbbbabaa
noncomputable def r1babaabbabababbbbabab : Panel := {r1babaabbabababbbbaba with yl := r1babaabbabababbbbaba.yl.mid r1babaabbabababbbbaba.yr}
noncomputable def r1babaabbabababbbbababa : Panel := {r1babaabbabababbbbabab with xr := r1babaabbabababbbbabab.xl.mid r1babaabbabababbbbabab.xr}
noncomputable def hg1babaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S5eb1801370a0d9ee.fees.valid (9/16384) (5/8192) r1babaabbabababbbbababa = true := by rw [panel_eq (a := r1babaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5eb1801370a0d9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eb1801370a0d9ee.valid
theorem cents1babaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S5eb1801370a0d9ee.fees.pass 15 5 (select hg1babaabbabababbbbababa hw) (select vg1babaabbabababbbbababa vw) = true := by decide +kernel
theorem g1babaabbabababbbbababa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbababa hg1babaabbabababbbbababa vg1babaabbabababbbbababa cents1babaabbabababbbbababa
noncomputable def r1babaabbabababbbbababb : Panel := {r1babaabbabababbbbabab with xl := r1babaabbabababbbbabab.xl.mid r1babaabbabababbbbabab.xr}
noncomputable def r1babaabbabababbbbababba : Panel := {r1babaabbabababbbbababb with yr := r1babaabbabababbbbababb.yl.mid r1babaabbabababbbbababb.yr}
noncomputable def r1babaabbabababbbbababbaa : Panel := {r1babaabbabababbbbababba with xr := r1babaabbabababbbbababba.xl.mid r1babaabbabababbbbababba.xr}
noncomputable def hg1babaabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S5f8365a3dca34495.fees.valid (9/16384) (5/8192) r1babaabbabababbbbababbaa = true := by rw [panel_eq (a := r1babaabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S5f8365a3dca34495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f8365a3dca34495.valid
theorem cents1babaabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S5f8365a3dca34495.fees.pass 15 5 (select hg1babaabbabababbbbababbaa hw) (select vg1babaabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1babaabbabababbbbababbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbababbaa hg1babaabbabababbbbababbaa vg1babaabbabababbbbababbaa cents1babaabbabababbbbababbaa
noncomputable def r1babaabbabababbbbababbab : Panel := {r1babaabbabababbbbababba with xl := r1babaabbabababbbbababba.xl.mid r1babaabbabababbbbababba.xr}
noncomputable def hg1babaabbabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbababbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbababbab : SqPack.T5.Cell19.CutGn.Sea7ff54f001b1b6c.fees.valid (9/16384) (5/8192) r1babaabbabababbbbababbab = true := by rw [panel_eq (a := r1babaabbabababbbbababbab) (b := SqPack.T5.Cell19.CutGn.Sea7ff54f001b1b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea7ff54f001b1b6c.valid
theorem cents1babaabbabababbbbababbab : SqPack.T5.Cell19.CutGn.Sea7ff54f001b1b6c.fees.pass 15 5 (select hg1babaabbabababbbbababbab hw) (select vg1babaabbabababbbbababbab vw) = true := by decide +kernel
theorem g1babaabbabababbbbababbab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbababbab hg1babaabbabababbbbababbab vg1babaabbabababbbbababbab cents1babaabbabababbbbababbab
theorem g1babaabbabababbbbababba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbababba := cutX (region := r1babaabbabababbbbababba) g1babaabbabababbbbababbaa g1babaabbabababbbbababbab
noncomputable def r1babaabbabababbbbababbb : Panel := {r1babaabbabababbbbababb with yl := r1babaabbabababbbbababb.yl.mid r1babaabbabababbbbababb.yr}
noncomputable def r1babaabbabababbbbababbba : Panel := {r1babaabbabababbbbababbb with xr := r1babaabbabababbbbababbb.xl.mid r1babaabbabababbbbababbb.xr}
noncomputable def hg1babaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S2262c5c16b8e7896.fees.valid (9/16384) (5/8192) r1babaabbabababbbbababbba = true := by rw [panel_eq (a := r1babaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S2262c5c16b8e7896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2262c5c16b8e7896.valid
theorem cents1babaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S2262c5c16b8e7896.fees.pass 15 5 (select hg1babaabbabababbbbababbba hw) (select vg1babaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1babaabbabababbbbababbba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbababbba hg1babaabbabababbbbababbba vg1babaabbabababbbbababbba cents1babaabbabababbbbababbba
noncomputable def r1babaabbabababbbbababbbb : Panel := {r1babaabbabababbbbababbb with xl := r1babaabbabababbbbababbb.xl.mid r1babaabbabababbbbababbb.xr}
noncomputable def hg1babaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S3ab2c915d1e16ac3.fees.valid (9/16384) (5/8192) r1babaabbabababbbbababbbb = true := by rw [panel_eq (a := r1babaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S3ab2c915d1e16ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ab2c915d1e16ac3.valid
theorem cents1babaabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S3ab2c915d1e16ac3.fees.pass 15 5 (select hg1babaabbabababbbbababbbb hw) (select vg1babaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1babaabbabababbbbababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbababbbb hg1babaabbabababbbbababbbb vg1babaabbabababbbbababbbb cents1babaabbabababbbbababbbb
theorem g1babaabbabababbbbababbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbababbb := cutX (region := r1babaabbabababbbbababbb) g1babaabbabababbbbababbba g1babaabbabababbbbababbbb
theorem g1babaabbabababbbbababb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbababb := cutY (region := r1babaabbabababbbbababb) g1babaabbabababbbbababba g1babaabbabababbbbababbb
theorem g1babaabbabababbbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbabab := cutX (region := r1babaabbabababbbbabab) g1babaabbabababbbbababa g1babaabbabababbbbababb
theorem g1babaabbabababbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbaba := cutY (region := r1babaabbabababbbbaba) g1babaabbabababbbbabaa g1babaabbabababbbbabab
noncomputable def r1babaabbabababbbbabb : Panel := {r1babaabbabababbbbab with xl := r1babaabbabababbbbab.xl.mid r1babaabbabababbbbab.xr}
noncomputable def hg1babaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbabb : SqPack.T5.Cell19.CutGn.S8dc1f2539e1cf9ff.fees.valid (9/16384) (5/8192) r1babaabbabababbbbabb = true := by rw [panel_eq (a := r1babaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S8dc1f2539e1cf9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dc1f2539e1cf9ff.valid
theorem cents1babaabbabababbbbabb : SqPack.T5.Cell19.CutGn.S8dc1f2539e1cf9ff.fees.pass 15 5 (select hg1babaabbabababbbbabb hw) (select vg1babaabbabababbbbabb vw) = true := by decide +kernel
theorem g1babaabbabababbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbabb hg1babaabbabababbbbabb vg1babaabbabababbbbabb cents1babaabbabababbbbabb
theorem g1babaabbabababbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbab := cutX (region := r1babaabbabababbbbab) g1babaabbabababbbbaba g1babaabbabababbbbabb
theorem g1babaabbabababbbba : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbba := cutY (region := r1babaabbabababbbba) g1babaabbabababbbbaa g1babaabbabababbbbab
noncomputable def r1babaabbabababbbbb : Panel := {r1babaabbabababbbb with xl := r1babaabbabababbbb.xl.mid r1babaabbabababbbb.xr}
noncomputable def hg1babaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabababbbbb : SqPack.T5.Cell19.CutGn.S3b637572d0f8b37f.fees.valid (9/16384) (5/8192) r1babaabbabababbbbb = true := by rw [panel_eq (a := r1babaabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S3b637572d0f8b37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b637572d0f8b37f.valid
theorem cents1babaabbabababbbbb : SqPack.T5.Cell19.CutGn.S3b637572d0f8b37f.fees.pass 15 5 (select hg1babaabbabababbbbb hw) (select vg1babaabbabababbbbb vw) = true := by decide +kernel
theorem g1babaabbabababbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabababbbbb hg1babaabbabababbbbb vg1babaabbabababbbbb cents1babaabbabababbbbb
theorem g1babaabbabababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbbb := cutX (region := r1babaabbabababbbb) g1babaabbabababbbba g1babaabbabababbbbb
theorem g1babaabbabababbb : At table 15 5 (9/16384) (5/8192) r1babaabbabababbb := cutY (region := r1babaabbabababbb) g1babaabbabababbba g1babaabbabababbbb
theorem g1babaabbabababb : At table 15 5 (9/16384) (5/8192) r1babaabbabababb := cutX (region := r1babaabbabababb) g1babaabbabababba g1babaabbabababbb
#print axioms g1babaabbabababb
end SqPack.T5.Cell19.Cut15N5B0
