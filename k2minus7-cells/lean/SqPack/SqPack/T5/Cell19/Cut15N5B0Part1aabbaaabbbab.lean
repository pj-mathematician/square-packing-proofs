import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn599
import SqPack.T5.Cell19.CutGn600
import SqPack.T5.Cell19.CutGn601
import SqPack.T5.Cell19.CutGn602
import SqPack.T5.Cell19.CutGn606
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
noncomputable def r1aabbaaabbbab : Panel := {r1aabbaaabbba with xl := r1aabbaaabbba.xl.mid r1aabbaaabbba.xr}
noncomputable def r1aabbaaabbbaba : Panel := {r1aabbaaabbbab with yr := r1aabbaaabbbab.yl.mid r1aabbaaabbbab.yr}
noncomputable def r1aabbaaabbbabaa : Panel := {r1aabbaaabbbaba with xr := r1aabbaaabbbaba.xl.mid r1aabbaaabbbaba.xr}
noncomputable def r1aabbaaabbbabaaa : Panel := {r1aabbaaabbbabaa with yr := r1aabbaaabbbabaa.yl.mid r1aabbaaabbbabaa.yr}
noncomputable def r1aabbaaabbbabaaaa : Panel := {r1aabbaaabbbabaaa with xr := r1aabbaaabbbabaaa.xl.mid r1aabbaaabbbabaaa.xr}
noncomputable def r1aabbaaabbbabaaaaa : Panel := {r1aabbaaabbbabaaaa with yr := r1aabbaaabbbabaaaa.yl.mid r1aabbaaabbbabaaaa.yr}
noncomputable def r1aabbaaabbbabaaaaaa : Panel := {r1aabbaaabbbabaaaaa with xr := r1aabbaaabbbabaaaaa.xl.mid r1aabbaaabbbabaaaaa.xr}
noncomputable def hg1aabbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S566ab1ce493869d9.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S566ab1ce493869d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S566ab1ce493869d9.valid
theorem cents1aabbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S566ab1ce493869d9.fees.pass 15 5 (select hg1aabbaaabbbabaaaaaa hw) (select vg1aabbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaaa hg1aabbaaabbbabaaaaaa vg1aabbaaabbbabaaaaaa cents1aabbaaabbbabaaaaaa
noncomputable def r1aabbaaabbbabaaaaab : Panel := {r1aabbaaabbbabaaaaa with xl := r1aabbaaabbbabaaaaa.xl.mid r1aabbaaabbbabaaaaa.xr}
noncomputable def r1aabbaaabbbabaaaaaba : Panel := {r1aabbaaabbbabaaaaab with yr := r1aabbaaabbbabaaaaab.yl.mid r1aabbaaabbbabaaaaab.yr}
noncomputable def r1aabbaaabbbabaaaaabaa : Panel := {r1aabbaaabbbabaaaaaba with xr := r1aabbaaabbbabaaaaaba.xl.mid r1aabbaaabbbabaaaaaba.xr}
noncomputable def hg1aabbaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf55610ead1459625.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf55610ead1459625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf55610ead1459625.valid
theorem cents1aabbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf55610ead1459625.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabaa hw) (select vg1aabbaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabaa hg1aabbaaabbbabaaaaabaa vg1aabbaaabbbabaaaaabaa cents1aabbaaabbbabaaaaabaa
noncomputable def r1aabbaaabbbabaaaaabab : Panel := {r1aabbaaabbbabaaaaaba with xl := r1aabbaaabbbabaaaaaba.xl.mid r1aabbaaabbbabaaaaaba.xr}
noncomputable def hg1aabbaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb6644a8d6c072f4b.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb6644a8d6c072f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6644a8d6c072f4b.valid
theorem cents1aabbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb6644a8d6c072f4b.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabab hw) (select vg1aabbaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabab hg1aabbaaabbbabaaaaabab vg1aabbaaabbbabaaaaabab cents1aabbaaabbbabaaaaabab
theorem g1aabbaaabbbabaaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaaba := cutX (region := r1aabbaaabbbabaaaaaba) g1aabbaaabbbabaaaaabaa g1aabbaaabbbabaaaaabab
noncomputable def r1aabbaaabbbabaaaaabb : Panel := {r1aabbaaabbbabaaaaab with yl := r1aabbaaabbbabaaaaab.yl.mid r1aabbaaabbbabaaaaab.yr}
noncomputable def r1aabbaaabbbabaaaaabba : Panel := {r1aabbaaabbbabaaaaabb with xr := r1aabbaaabbbabaaaaabb.xl.mid r1aabbaaabbbabaaaaabb.xr}
noncomputable def r1aabbaaabbbabaaaaabbaa : Panel := {r1aabbaaabbbabaaaaabba with yr := r1aabbaaabbbabaaaaabba.yl.mid r1aabbaaabbbabaaaaabba.yr}
noncomputable def r1aabbaaabbbabaaaaabbaaa : Panel := {r1aabbaaabbbabaaaaabbaa with xr := r1aabbaaabbbabaaaaabbaa.xl.mid r1aabbaaabbbabaaaaabbaa.xr}
noncomputable def hg1aabbaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S96d5542f629af567.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S96d5542f629af567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96d5542f629af567.valid
theorem cents1aabbaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S96d5542f629af567.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabbaaa hw) (select vg1aabbaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbaaa hg1aabbaaabbbabaaaaabbaaa vg1aabbaaabbbabaaaaabbaaa cents1aabbaaabbbabaaaaabbaaa
noncomputable def r1aabbaaabbbabaaaaabbaab : Panel := {r1aabbaaabbbabaaaaabbaa with xl := r1aabbaaabbbabaaaaabbaa.xl.mid r1aabbaaabbbabaaaaabbaa.xr}
noncomputable def r1aabbaaabbbabaaaaabbaaba : Panel := {r1aabbaaabbbabaaaaabbaab with yr := r1aabbaaabbbabaaaaabbaab.yl.mid r1aabbaaabbbabaaaaabbaab.yr}
noncomputable def r1aabbaaabbbabaaaaabbaabaa : Panel := {r1aabbaaabbbabaaaaabbaaba with xr := r1aabbaaabbbabaaaaabbaaba.xl.mid r1aabbaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S6263938f0ea83cbf.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6263938f0ea83cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6263938f0ea83cbf.valid
theorem cents1aabbaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S6263938f0ea83cbf.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabbaabaa hw) (select vg1aabbaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbaabaa hg1aabbaaabbbabaaaaabbaabaa vg1aabbaaabbbabaaaaabbaabaa cents1aabbaaabbbabaaaaabbaabaa
noncomputable def r1aabbaaabbbabaaaaabbaabab : Panel := {r1aabbaaabbbabaaaaabbaaba with xl := r1aabbaaabbbabaaaaabbaaba.xl.mid r1aabbaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S05000171f2f5a580.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S05000171f2f5a580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05000171f2f5a580.valid
theorem cents1aabbaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S05000171f2f5a580.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabbaabab hw) (select vg1aabbaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbaabab hg1aabbaaabbbabaaaaabbaabab vg1aabbaaabbbabaaaaabbaabab cents1aabbaaabbbabaaaaabbaabab
theorem g1aabbaaabbbabaaaaabbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaaba := cutX (region := r1aabbaaabbbabaaaaabbaaba) g1aabbaaabbbabaaaaabbaabaa g1aabbaaabbbabaaaaabbaabab
noncomputable def r1aabbaaabbbabaaaaabbaabb : Panel := {r1aabbaaabbbabaaaaabbaab with yl := r1aabbaaabbbabaaaaabbaab.yl.mid r1aabbaaabbbabaaaaabbaab.yr}
noncomputable def hg1aabbaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S5f1a2d5b31cae451.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S5f1a2d5b31cae451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f1a2d5b31cae451.valid
theorem cents1aabbaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S5f1a2d5b31cae451.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabbaabb hw) (select vg1aabbaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbaabb hg1aabbaaabbbabaaaaabbaabb vg1aabbaaabbbabaaaaabbaabb cents1aabbaaabbbabaaaaabbaabb
theorem g1aabbaaabbbabaaaaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaab := cutY (region := r1aabbaaabbbabaaaaabbaab) g1aabbaaabbbabaaaaabbaaba g1aabbaaabbbabaaaaabbaabb
theorem g1aabbaaabbbabaaaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaa := cutX (region := r1aabbaaabbbabaaaaabbaa) g1aabbaaabbbabaaaaabbaaa g1aabbaaabbbabaaaaabbaab
noncomputable def r1aabbaaabbbabaaaaabbab : Panel := {r1aabbaaabbbabaaaaabba with yl := r1aabbaaabbbabaaaaabba.yl.mid r1aabbaaabbbabaaaaabba.yr}
noncomputable def r1aabbaaabbbabaaaaabbaba : Panel := {r1aabbaaabbbabaaaaabbab with xr := r1aabbaaabbbabaaaaabbab.xl.mid r1aabbaaabbbabaaaaabbab.xr}
noncomputable def hg1aabbaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Saed3cd0a57316dfc.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Saed3cd0a57316dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saed3cd0a57316dfc.valid
theorem cents1aabbaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Saed3cd0a57316dfc.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabbaba hw) (select vg1aabbaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbaba hg1aabbaaabbbabaaaaabbaba vg1aabbaaabbbabaaaaabbaba cents1aabbaaabbbabaaaaabbaba
noncomputable def r1aabbaaabbbabaaaaabbabb : Panel := {r1aabbaaabbbabaaaaabbab with xl := r1aabbaaabbbabaaaaabbab.xl.mid r1aabbaaabbbabaaaaabbab.xr}
noncomputable def hg1aabbaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S7757b65d1be390c4.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S7757b65d1be390c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7757b65d1be390c4.valid
theorem cents1aabbaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S7757b65d1be390c4.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabbabb hw) (select vg1aabbaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbabb hg1aabbaaabbbabaaaaabbabb vg1aabbaaabbbabaaaaabbabb cents1aabbaaabbbabaaaaabbabb
theorem g1aabbaaabbbabaaaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbab := cutX (region := r1aabbaaabbbabaaaaabbab) g1aabbaaabbbabaaaaabbaba g1aabbaaabbbabaaaaabbabb
theorem g1aabbaaabbbabaaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabba := cutY (region := r1aabbaaabbbabaaaaabba) g1aabbaaabbbabaaaaabbaa g1aabbaaabbbabaaaaabbab
noncomputable def r1aabbaaabbbabaaaaabbb : Panel := {r1aabbaaabbbabaaaaabb with xl := r1aabbaaabbbabaaaaabb.xl.mid r1aabbaaabbbabaaaaabb.xr}
noncomputable def hg1aabbaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc7ad10cef359de50.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc7ad10cef359de50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7ad10cef359de50.valid
theorem cents1aabbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc7ad10cef359de50.fees.pass 15 5 (select hg1aabbaaabbbabaaaaabbb hw) (select vg1aabbaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaaabbb hg1aabbaaabbbabaaaaabbb vg1aabbaaabbbabaaaaabbb cents1aabbaaabbbabaaaaabbb
theorem g1aabbaaabbbabaaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaabb := cutX (region := r1aabbaaabbbabaaaaabb) g1aabbaaabbbabaaaaabba g1aabbaaabbbabaaaaabbb
theorem g1aabbaaabbbabaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaab := cutY (region := r1aabbaaabbbabaaaaab) g1aabbaaabbbabaaaaaba g1aabbaaabbbabaaaaabb
theorem g1aabbaaabbbabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaa := cutX (region := r1aabbaaabbbabaaaaa) g1aabbaaabbbabaaaaaa g1aabbaaabbbabaaaaab
noncomputable def r1aabbaaabbbabaaaab : Panel := {r1aabbaaabbbabaaaa with yl := r1aabbaaabbbabaaaa.yl.mid r1aabbaaabbbabaaaa.yr}
noncomputable def r1aabbaaabbbabaaaaba : Panel := {r1aabbaaabbbabaaaab with xr := r1aabbaaabbbabaaaab.xl.mid r1aabbaaabbbabaaaab.xr}
noncomputable def r1aabbaaabbbabaaaabaa : Panel := {r1aabbaaabbbabaaaaba with yr := r1aabbaaabbbabaaaaba.yl.mid r1aabbaaabbbabaaaaba.yr}
noncomputable def hg1aabbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd79cb5826bac7e9c.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabaa = true := by rw [panel_eq (a := r1aabbaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd79cb5826bac7e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd79cb5826bac7e9c.valid
theorem cents1aabbaaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd79cb5826bac7e9c.fees.pass 15 5 (select hg1aabbaaabbbabaaaabaa hw) (select vg1aabbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabaa hg1aabbaaabbbabaaaabaa vg1aabbaaabbbabaaaabaa cents1aabbaaabbbabaaaabaa
noncomputable def r1aabbaaabbbabaaaabab : Panel := {r1aabbaaabbbabaaaaba with yl := r1aabbaaabbbabaaaaba.yl.mid r1aabbaaabbbabaaaaba.yr}
noncomputable def r1aabbaaabbbabaaaababa : Panel := {r1aabbaaabbbabaaaabab with xr := r1aabbaaabbbabaaaabab.xl.mid r1aabbaaabbbabaaaabab.xr}
noncomputable def hg1aabbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S5b11466628d3d7d9.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababa = true := by rw [panel_eq (a := r1aabbaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S5b11466628d3d7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b11466628d3d7d9.valid
theorem cents1aabbaaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S5b11466628d3d7d9.fees.pass 15 5 (select hg1aabbaaabbbabaaaababa hw) (select vg1aabbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababa hg1aabbaaabbbabaaaababa vg1aabbaaabbbabaaaababa cents1aabbaaabbbabaaaababa
noncomputable def r1aabbaaabbbabaaaababb : Panel := {r1aabbaaabbbabaaaabab with xl := r1aabbaaabbbabaaaabab.xl.mid r1aabbaaabbbabaaaabab.xr}
noncomputable def r1aabbaaabbbabaaaababba : Panel := {r1aabbaaabbbabaaaababb with yr := r1aabbaaabbbabaaaababb.yl.mid r1aabbaaabbbabaaaababb.yr}
noncomputable def hg1aabbaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S6ff5eb94ffda972c.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababba = true := by rw [panel_eq (a := r1aabbaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S6ff5eb94ffda972c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ff5eb94ffda972c.valid
theorem cents1aabbaaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S6ff5eb94ffda972c.fees.pass 15 5 (select hg1aabbaaabbbabaaaababba hw) (select vg1aabbaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababba hg1aabbaaabbbabaaaababba vg1aabbaaabbbabaaaababba cents1aabbaaabbbabaaaababba
noncomputable def r1aabbaaabbbabaaaababbb : Panel := {r1aabbaaabbbabaaaababb with yl := r1aabbaaabbbabaaaababb.yl.mid r1aabbaaabbbabaaaababb.yr}
noncomputable def r1aabbaaabbbabaaaababbba : Panel := {r1aabbaaabbbabaaaababbb with xr := r1aabbaaabbbabaaaababbb.xl.mid r1aabbaaabbbabaaaababbb.xr}
noncomputable def hg1aabbaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb135cf1fa4d958e5.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababbba = true := by rw [panel_eq (a := r1aabbaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sb135cf1fa4d958e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb135cf1fa4d958e5.valid
theorem cents1aabbaaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb135cf1fa4d958e5.fees.pass 15 5 (select hg1aabbaaabbbabaaaababbba hw) (select vg1aabbaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababbba hg1aabbaaabbbabaaaababbba vg1aabbaaabbbabaaaababbba cents1aabbaaabbbabaaaababbba
noncomputable def r1aabbaaabbbabaaaababbbb : Panel := {r1aabbaaabbbabaaaababbb with xl := r1aabbaaabbbabaaaababbb.xl.mid r1aabbaaabbbabaaaababbb.xr}
noncomputable def r1aabbaaabbbabaaaababbbba : Panel := {r1aabbaaabbbabaaaababbbb with yr := r1aabbaaabbbabaaaababbbb.yl.mid r1aabbaaabbbabaaaababbbb.yr}
noncomputable def r1aabbaaabbbabaaaababbbbaa : Panel := {r1aabbaaabbbabaaaababbbba with xr := r1aabbaaabbbabaaaababbbba.xl.mid r1aabbaaabbbabaaaababbbba.xr}
noncomputable def hg1aabbaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S79ae6f6ba6c623e0.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbaaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S79ae6f6ba6c623e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79ae6f6ba6c623e0.valid
theorem cents1aabbaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S79ae6f6ba6c623e0.fees.pass 15 5 (select hg1aabbaaabbbabaaaababbbbaa hw) (select vg1aabbaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababbbbaa hg1aabbaaabbbabaaaababbbbaa vg1aabbaaabbbabaaaababbbbaa cents1aabbaaabbbabaaaababbbbaa
noncomputable def r1aabbaaabbbabaaaababbbbab : Panel := {r1aabbaaabbbabaaaababbbba with xl := r1aabbaaabbbabaaaababbbba.xl.mid r1aabbaaabbbabaaaababbbba.xr}
noncomputable def hg1aabbaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sd26637205080ace9.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbaaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd26637205080ace9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd26637205080ace9.valid
theorem cents1aabbaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sd26637205080ace9.fees.pass 15 5 (select hg1aabbaaabbbabaaaababbbbab hw) (select vg1aabbaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababbbbab hg1aabbaaabbbabaaaababbbbab vg1aabbaaabbbabaaaababbbbab cents1aabbaaabbbabaaaababbbbab
theorem g1aabbaaabbbabaaaababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababbbba := cutX (region := r1aabbaaabbbabaaaababbbba) g1aabbaaabbbabaaaababbbbaa g1aabbaaabbbabaaaababbbbab
noncomputable def r1aabbaaabbbabaaaababbbbb : Panel := {r1aabbaaabbbabaaaababbbb with yl := r1aabbaaabbbabaaaababbbb.yl.mid r1aabbaaabbbabaaaababbbb.yr}
noncomputable def hg1aabbaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2bbb9e231a9e8f31.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aabbaaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S2bbb9e231a9e8f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bbb9e231a9e8f31.valid
theorem cents1aabbaaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2bbb9e231a9e8f31.fees.pass 15 5 (select hg1aabbaaabbbabaaaababbbbb hw) (select vg1aabbaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaababbbbb hg1aabbaaabbbabaaaababbbbb vg1aabbaaabbbabaaaababbbbb cents1aabbaaabbbabaaaababbbbb
theorem g1aabbaaabbbabaaaababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababbbb := cutY (region := r1aabbaaabbbabaaaababbbb) g1aabbaaabbbabaaaababbbba g1aabbaaabbbabaaaababbbbb
theorem g1aabbaaabbbabaaaababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababbb := cutX (region := r1aabbaaabbbabaaaababbb) g1aabbaaabbbabaaaababbba g1aabbaaabbbabaaaababbbb
theorem g1aabbaaabbbabaaaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaababb := cutY (region := r1aabbaaabbbabaaaababb) g1aabbaaabbbabaaaababba g1aabbaaabbbabaaaababbb
theorem g1aabbaaabbbabaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabab := cutX (region := r1aabbaaabbbabaaaabab) g1aabbaaabbbabaaaababa g1aabbaaabbbabaaaababb
theorem g1aabbaaabbbabaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaaba := cutY (region := r1aabbaaabbbabaaaaba) g1aabbaaabbbabaaaabaa g1aabbaaabbbabaaaabab
noncomputable def r1aabbaaabbbabaaaabb : Panel := {r1aabbaaabbbabaaaab with xl := r1aabbaaabbbabaaaab.xl.mid r1aabbaaabbbabaaaab.xr}
noncomputable def r1aabbaaabbbabaaaabba : Panel := {r1aabbaaabbbabaaaabb with yr := r1aabbaaabbbabaaaabb.yl.mid r1aabbaaabbbabaaaabb.yr}
noncomputable def r1aabbaaabbbabaaaabbaa : Panel := {r1aabbaaabbbabaaaabba with xr := r1aabbaaabbbabaaaabba.xl.mid r1aabbaaabbbabaaaabba.xr}
noncomputable def r1aabbaaabbbabaaaabbaaa : Panel := {r1aabbaaabbbabaaaabbaa with yr := r1aabbaaabbbabaaaabbaa.yl.mid r1aabbaaabbbabaaaabbaa.yr}
noncomputable def r1aabbaaabbbabaaaabbaaaa : Panel := {r1aabbaaabbbabaaaabbaaa with xr := r1aabbaaabbbabaaaabbaaa.xl.mid r1aabbaaabbbabaaaabbaaa.xr}
noncomputable def r1aabbaaabbbabaaaabbaaaaa : Panel := {r1aabbaaabbbabaaaabbaaaa with yr := r1aabbaaabbbabaaaabbaaaa.yl.mid r1aabbaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sf8c25c35c502ab62.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf8c25c35c502ab62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8c25c35c502ab62.valid
theorem cents1aabbaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sf8c25c35c502ab62.fees.pass 15 5 (select hg1aabbaaabbbabaaaabbaaaaa hw) (select vg1aabbaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabbaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabbaaaaa hg1aabbaaabbbabaaaabbaaaaa vg1aabbaaabbbabaaaabbaaaaa cents1aabbaaabbbabaaaabbaaaaa
noncomputable def r1aabbaaabbbabaaaabbaaaab : Panel := {r1aabbaaabbbabaaaabbaaaa with yl := r1aabbaaabbbabaaaabbaaaa.yl.mid r1aabbaaabbbabaaaabbaaaa.yr}
noncomputable def r1aabbaaabbbabaaaabbaaaaba : Panel := {r1aabbaaabbbabaaaabbaaaab with xr := r1aabbaaabbbabaaaabbaaaab.xl.mid r1aabbaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sbaa957b13bff2d0c.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbaaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbaa957b13bff2d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaa957b13bff2d0c.valid
theorem cents1aabbaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sbaa957b13bff2d0c.fees.pass 15 5 (select hg1aabbaaabbbabaaaabbaaaaba hw) (select vg1aabbaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabbaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabbaaaaba hg1aabbaaabbbabaaaabbaaaaba vg1aabbaaabbbabaaaabbaaaaba cents1aabbaaabbbabaaaabbaaaaba
noncomputable def r1aabbaaabbbabaaaabbaaaabb : Panel := {r1aabbaaabbbabaaaabbaaaab with xl := r1aabbaaabbbabaaaabbaaaab.xl.mid r1aabbaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sa5503fa4c0de5838.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbaaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa5503fa4c0de5838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5503fa4c0de5838.valid
theorem cents1aabbaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sa5503fa4c0de5838.fees.pass 15 5 (select hg1aabbaaabbbabaaaabbaaaabb hw) (select vg1aabbaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabbaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabbaaaabb hg1aabbaaabbbabaaaabbaaaabb vg1aabbaaabbbabaaaabbaaaabb cents1aabbaaabbbabaaaabbaaaabb
theorem g1aabbaaabbbabaaaabbaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaaab := cutX (region := r1aabbaaabbbabaaaabbaaaab) g1aabbaaabbbabaaaabbaaaaba g1aabbaaabbbabaaaabbaaaabb
theorem g1aabbaaabbbabaaaabbaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaaa := cutY (region := r1aabbaaabbbabaaaabbaaaa) g1aabbaaabbbabaaaabbaaaaa g1aabbaaabbbabaaaabbaaaab
noncomputable def r1aabbaaabbbabaaaabbaaab : Panel := {r1aabbaaabbbabaaaabbaaa with xl := r1aabbaaabbbabaaaabbaaa.xl.mid r1aabbaaabbbabaaaabbaaa.xr}
noncomputable def hg1aabbaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S7dc38703fbe5e105.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S7dc38703fbe5e105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dc38703fbe5e105.valid
theorem cents1aabbaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S7dc38703fbe5e105.fees.pass 15 5 (select hg1aabbaaabbbabaaaabbaaab hw) (select vg1aabbaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabbaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabbaaab hg1aabbaaabbbabaaaabbaaab vg1aabbaaabbbabaaaabbaaab cents1aabbaaabbbabaaaabbaaab
theorem g1aabbaaabbbabaaaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaaa := cutX (region := r1aabbaaabbbabaaaabbaaa) g1aabbaaabbbabaaaabbaaaa g1aabbaaabbbabaaaabbaaab
noncomputable def r1aabbaaabbbabaaaabbaab : Panel := {r1aabbaaabbbabaaaabbaa with yl := r1aabbaaabbbabaaaabbaa.yl.mid r1aabbaaabbbabaaaabbaa.yr}
noncomputable def hg1aabbaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S929d70a32fb42963.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S929d70a32fb42963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S929d70a32fb42963.valid
theorem cents1aabbaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S929d70a32fb42963.fees.pass 15 5 (select hg1aabbaaabbbabaaaabbaab hw) (select vg1aabbaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabbaab hg1aabbaaabbbabaaaabbaab vg1aabbaaabbbabaaaabbaab cents1aabbaaabbbabaaaabbaab
theorem g1aabbaaabbbabaaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbaa := cutY (region := r1aabbaaabbbabaaaabbaa) g1aabbaaabbbabaaaabbaaa g1aabbaaabbbabaaaabbaab
noncomputable def r1aabbaaabbbabaaaabbab : Panel := {r1aabbaaabbbabaaaabba with xl := r1aabbaaabbbabaaaabba.xl.mid r1aabbaaabbbabaaaabba.xr}
noncomputable def hg1aabbaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S910a53d4cafe2ed3.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabbab = true := by rw [panel_eq (a := r1aabbaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S910a53d4cafe2ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S910a53d4cafe2ed3.valid
theorem cents1aabbaaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S910a53d4cafe2ed3.fees.pass 15 5 (select hg1aabbaaabbbabaaaabbab hw) (select vg1aabbaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabbab hg1aabbaaabbbabaaaabbab vg1aabbaaabbbabaaaabbab cents1aabbaaabbbabaaaabbab
theorem g1aabbaaabbbabaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabba := cutX (region := r1aabbaaabbbabaaaabba) g1aabbaaabbbabaaaabbaa g1aabbaaabbbabaaaabbab
noncomputable def r1aabbaaabbbabaaaabbb : Panel := {r1aabbaaabbbabaaaabb with yl := r1aabbaaabbbabaaaabb.yl.mid r1aabbaaabbbabaaaabb.yr}
noncomputable def hg1aabbaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S14982c26b1f4a037.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaaabbb = true := by rw [panel_eq (a := r1aabbaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S14982c26b1f4a037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14982c26b1f4a037.valid
theorem cents1aabbaaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S14982c26b1f4a037.fees.pass 15 5 (select hg1aabbaaabbbabaaaabbb hw) (select vg1aabbaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaaabbb hg1aabbaaabbbabaaaabbb vg1aabbaaabbbabaaaabbb cents1aabbaaabbbabaaaabbb
theorem g1aabbaaabbbabaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaabb := cutY (region := r1aabbaaabbbabaaaabb) g1aabbaaabbbabaaaabba g1aabbaaabbbabaaaabbb
theorem g1aabbaaabbbabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaab := cutX (region := r1aabbaaabbbabaaaab) g1aabbaaabbbabaaaaba g1aabbaaabbbabaaaabb
theorem g1aabbaaabbbabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaaa := cutY (region := r1aabbaaabbbabaaaa) g1aabbaaabbbabaaaaa g1aabbaaabbbabaaaab
noncomputable def r1aabbaaabbbabaaab : Panel := {r1aabbaaabbbabaaa with xl := r1aabbaaabbbabaaa.xl.mid r1aabbaaabbbabaaa.xr}
noncomputable def hg1aabbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaaab : SqPack.T5.Cell19.CutGn.S47444899e59ba7b3.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaaab = true := by rw [panel_eq (a := r1aabbaaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S47444899e59ba7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47444899e59ba7b3.valid
theorem cents1aabbaaabbbabaaab : SqPack.T5.Cell19.CutGn.S47444899e59ba7b3.fees.pass 15 5 (select hg1aabbaaabbbabaaab hw) (select vg1aabbaaabbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaaab hg1aabbaaabbbabaaab vg1aabbaaabbbabaaab cents1aabbaaabbbabaaab
theorem g1aabbaaabbbabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaa := cutX (region := r1aabbaaabbbabaaa) g1aabbaaabbbabaaaa g1aabbaaabbbabaaab
noncomputable def r1aabbaaabbbabaab : Panel := {r1aabbaaabbbabaa with yl := r1aabbaaabbbabaa.yl.mid r1aabbaaabbbabaa.yr}
noncomputable def r1aabbaaabbbabaaba : Panel := {r1aabbaaabbbabaab with xr := r1aabbaaabbbabaab.xl.mid r1aabbaaabbbabaab.xr}
noncomputable def r1aabbaaabbbabaabaa : Panel := {r1aabbaaabbbabaaba with yr := r1aabbaaabbbabaaba.yl.mid r1aabbaaabbbabaaba.yr}
noncomputable def r1aabbaaabbbabaabaaa : Panel := {r1aabbaaabbbabaabaa with xr := r1aabbaaabbbabaabaa.xl.mid r1aabbaaabbbabaabaa.xr}
noncomputable def r1aabbaaabbbabaabaaaa : Panel := {r1aabbaaabbbabaabaaa with yr := r1aabbaaabbbabaabaaa.yl.mid r1aabbaaabbbabaabaaa.yr}
noncomputable def r1aabbaaabbbabaabaaaaa : Panel := {r1aabbaaabbbabaabaaaa with xr := r1aabbaaabbbabaabaaaa.xl.mid r1aabbaaabbbabaabaaaa.xr}
noncomputable def hg1aabbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb2041c6f9fd6c328.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb2041c6f9fd6c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2041c6f9fd6c328.valid
theorem cents1aabbaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb2041c6f9fd6c328.fees.pass 15 5 (select hg1aabbaaabbbabaabaaaaa hw) (select vg1aabbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaaa hg1aabbaaabbbabaabaaaaa vg1aabbaaabbbabaabaaaaa cents1aabbaaabbbabaabaaaaa
noncomputable def r1aabbaaabbbabaabaaaab : Panel := {r1aabbaaabbbabaabaaaa with xl := r1aabbaaabbbabaabaaaa.xl.mid r1aabbaaabbbabaabaaaa.xr}
noncomputable def r1aabbaaabbbabaabaaaaba : Panel := {r1aabbaaabbbabaabaaaab with yr := r1aabbaaabbbabaabaaaab.yl.mid r1aabbaaabbbabaabaaaab.yr}
noncomputable def r1aabbaaabbbabaabaaaabaa : Panel := {r1aabbaaabbbabaabaaaaba with xr := r1aabbaaabbbabaabaaaaba.xl.mid r1aabbaaabbbabaabaaaaba.xr}
noncomputable def hg1aabbaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S4cb3fc54c8955547.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4cb3fc54c8955547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cb3fc54c8955547.valid
theorem cents1aabbaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S4cb3fc54c8955547.fees.pass 15 5 (select hg1aabbaaabbbabaabaaaabaa hw) (select vg1aabbaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaabaa hg1aabbaaabbbabaabaaaabaa vg1aabbaaabbbabaabaaaabaa cents1aabbaaabbbabaabaaaabaa
noncomputable def r1aabbaaabbbabaabaaaabab : Panel := {r1aabbaaabbbabaabaaaaba with xl := r1aabbaaabbbabaabaaaaba.xl.mid r1aabbaaabbbabaabaaaaba.xr}
noncomputable def hg1aabbaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1c641d78df7ffe8f.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S1c641d78df7ffe8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c641d78df7ffe8f.valid
theorem cents1aabbaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1c641d78df7ffe8f.fees.pass 15 5 (select hg1aabbaaabbbabaabaaaabab hw) (select vg1aabbaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaabab hg1aabbaaabbbabaabaaaabab vg1aabbaaabbbabaabaaaabab cents1aabbaaabbbabaabaaaabab
theorem g1aabbaaabbbabaabaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaaba := cutX (region := r1aabbaaabbbabaabaaaaba) g1aabbaaabbbabaabaaaabaa g1aabbaaabbbabaabaaaabab
noncomputable def r1aabbaaabbbabaabaaaabb : Panel := {r1aabbaaabbbabaabaaaab with yl := r1aabbaaabbbabaabaaaab.yl.mid r1aabbaaabbbabaabaaaab.yr}
noncomputable def r1aabbaaabbbabaabaaaabba : Panel := {r1aabbaaabbbabaabaaaabb with xr := r1aabbaaabbbabaabaaaabb.xl.mid r1aabbaaabbbabaabaaaabb.xr}
noncomputable def r1aabbaaabbbabaabaaaabbaa : Panel := {r1aabbaaabbbabaabaaaabba with yr := r1aabbaaabbbabaabaaaabba.yl.mid r1aabbaaabbbabaabaaaabba.yr}
noncomputable def hg1aabbaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sda93b1b57a9136af.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sda93b1b57a9136af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda93b1b57a9136af.valid
theorem cents1aabbaaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sda93b1b57a9136af.fees.pass 15 5 (select hg1aabbaaabbbabaabaaaabbaa hw) (select vg1aabbaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaabbaa hg1aabbaaabbbabaabaaaabbaa vg1aabbaaabbbabaabaaaabbaa cents1aabbaaabbbabaabaaaabbaa
noncomputable def r1aabbaaabbbabaabaaaabbab : Panel := {r1aabbaaabbbabaabaaaabba with yl := r1aabbaaabbbabaabaaaabba.yl.mid r1aabbaaabbbabaabaaaabba.yr}
noncomputable def r1aabbaaabbbabaabaaaabbaba : Panel := {r1aabbaaabbbabaabaaaabbab with xr := r1aabbaaabbbabaabaaaabbab.xl.mid r1aabbaaabbbabaabaaaabbab.xr}
noncomputable def hg1aabbaaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S65160b326c5e98ec.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S65160b326c5e98ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65160b326c5e98ec.valid
theorem cents1aabbaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S65160b326c5e98ec.fees.pass 15 5 (select hg1aabbaaabbbabaabaaaabbaba hw) (select vg1aabbaaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaabbaba hg1aabbaaabbbabaabaaaabbaba vg1aabbaaabbbabaabaaaabbaba cents1aabbaaabbbabaabaaaabbaba
noncomputable def r1aabbaaabbbabaabaaaabbabb : Panel := {r1aabbaaabbbabaabaaaabbab with xl := r1aabbaaabbbabaabaaaabbab.xl.mid r1aabbaaabbbabaabaaaabbab.xr}
noncomputable def hg1aabbaaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S9b6987446f02093d.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S9b6987446f02093d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b6987446f02093d.valid
theorem cents1aabbaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S9b6987446f02093d.fees.pass 15 5 (select hg1aabbaaabbbabaabaaaabbabb hw) (select vg1aabbaaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaabbabb hg1aabbaaabbbabaabaaaabbabb vg1aabbaaabbbabaabaaaabbabb cents1aabbaaabbbabaabaaaabbabb
theorem g1aabbaaabbbabaabaaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbab := cutX (region := r1aabbaaabbbabaabaaaabbab) g1aabbaaabbbabaabaaaabbaba g1aabbaaabbbabaabaaaabbabb
theorem g1aabbaaabbbabaabaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabba := cutY (region := r1aabbaaabbbabaabaaaabba) g1aabbaaabbbabaabaaaabbaa g1aabbaaabbbabaabaaaabbab
noncomputable def r1aabbaaabbbabaabaaaabbb : Panel := {r1aabbaaabbbabaabaaaabb with xl := r1aabbaaabbbabaabaaaabb.xl.mid r1aabbaaabbbabaabaaaabb.xr}
noncomputable def hg1aabbaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sda0967cf108a31bb.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sda0967cf108a31bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda0967cf108a31bb.valid
theorem cents1aabbaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sda0967cf108a31bb.fees.pass 15 5 (select hg1aabbaaabbbabaabaaaabbb hw) (select vg1aabbaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaabbb hg1aabbaaabbbabaabaaaabbb vg1aabbaaabbbabaabaaaabbb cents1aabbaaabbbabaabaaaabbb
theorem g1aabbaaabbbabaabaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaabb := cutX (region := r1aabbaaabbbabaabaaaabb) g1aabbaaabbbabaabaaaabba g1aabbaaabbbabaabaaaabbb
theorem g1aabbaaabbbabaabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaab := cutY (region := r1aabbaaabbbabaabaaaab) g1aabbaaabbbabaabaaaaba g1aabbaaabbbabaabaaaabb
theorem g1aabbaaabbbabaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaa := cutX (region := r1aabbaaabbbabaabaaaa) g1aabbaaabbbabaabaaaaa g1aabbaaabbbabaabaaaab
noncomputable def r1aabbaaabbbabaabaaab : Panel := {r1aabbaaabbbabaabaaa with yl := r1aabbaaabbbabaabaaa.yl.mid r1aabbaaabbbabaabaaa.yr}
noncomputable def r1aabbaaabbbabaabaaaba : Panel := {r1aabbaaabbbabaabaaab with xr := r1aabbaaabbbabaabaaab.xl.mid r1aabbaaabbbabaabaaab.xr}
noncomputable def hg1aabbaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S205563b4c737cc04.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S205563b4c737cc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S205563b4c737cc04.valid
theorem cents1aabbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S205563b4c737cc04.fees.pass 15 5 (select hg1aabbaaabbbabaabaaaba hw) (select vg1aabbaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaaba hg1aabbaaabbbabaabaaaba vg1aabbaaabbbabaabaaaba cents1aabbaaabbbabaabaaaba
noncomputable def r1aabbaaabbbabaabaaabb : Panel := {r1aabbaaabbbabaabaaab with xl := r1aabbaaabbbabaabaaab.xl.mid r1aabbaaabbbabaabaaab.xr}
noncomputable def hg1aabbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S102e87dff57042dd.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S102e87dff57042dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S102e87dff57042dd.valid
theorem cents1aabbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S102e87dff57042dd.fees.pass 15 5 (select hg1aabbaaabbbabaabaaabb hw) (select vg1aabbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaaabb hg1aabbaaabbbabaabaaabb vg1aabbaaabbbabaabaaabb cents1aabbaaabbbabaabaaabb
theorem g1aabbaaabbbabaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaab := cutX (region := r1aabbaaabbbabaabaaab) g1aabbaaabbbabaabaaaba g1aabbaaabbbabaabaaabb
theorem g1aabbaaabbbabaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaaa := cutY (region := r1aabbaaabbbabaabaaa) g1aabbaaabbbabaabaaaa g1aabbaaabbbabaabaaab
noncomputable def r1aabbaaabbbabaabaab : Panel := {r1aabbaaabbbabaabaa with xl := r1aabbaaabbbabaabaa.xl.mid r1aabbaaabbbabaabaa.xr}
noncomputable def hg1aabbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sd5fd6f0d0a4786ed.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabaab = true := by rw [panel_eq (a := r1aabbaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd5fd6f0d0a4786ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5fd6f0d0a4786ed.valid
theorem cents1aabbaaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sd5fd6f0d0a4786ed.fees.pass 15 5 (select hg1aabbaaabbbabaabaab hw) (select vg1aabbaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabaab hg1aabbaaabbbabaabaab vg1aabbaaabbbabaabaab cents1aabbaaabbbabaabaab
theorem g1aabbaaabbbabaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabaa := cutX (region := r1aabbaaabbbabaabaa) g1aabbaaabbbabaabaaa g1aabbaaabbbabaabaab
noncomputable def r1aabbaaabbbabaabab : Panel := {r1aabbaaabbbabaaba with yl := r1aabbaaabbbabaaba.yl.mid r1aabbaaabbbabaaba.yr}
noncomputable def r1aabbaaabbbabaababa : Panel := {r1aabbaaabbbabaabab with xr := r1aabbaaabbbabaabab.xl.mid r1aabbaaabbbabaabab.xr}
noncomputable def r1aabbaaabbbabaababaa : Panel := {r1aabbaaabbbabaababa with yr := r1aabbaaabbbabaababa.yl.mid r1aabbaaabbbabaababa.yr}
noncomputable def r1aabbaaabbbabaababaaa : Panel := {r1aabbaaabbbabaababaa with xr := r1aabbaaabbbabaababaa.xl.mid r1aabbaaabbbabaababaa.xr}
noncomputable def r1aabbaaabbbabaababaaaa : Panel := {r1aabbaaabbbabaababaaa with yr := r1aabbaaabbbabaababaaa.yl.mid r1aabbaaabbbabaababaaa.yr}
noncomputable def r1aabbaaabbbabaababaaaaa : Panel := {r1aabbaaabbbabaababaaaa with xr := r1aabbaaabbbabaababaaaa.xl.mid r1aabbaaabbbabaababaaaa.xr}
noncomputable def hg1aabbaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Scfc9a9f314211403.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Scfc9a9f314211403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfc9a9f314211403.valid
theorem cents1aabbaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Scfc9a9f314211403.fees.pass 15 5 (select hg1aabbaaabbbabaababaaaaa hw) (select vg1aabbaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaababaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaababaaaaa hg1aabbaaabbbabaababaaaaa vg1aabbaaabbbabaababaaaaa cents1aabbaaabbbabaababaaaaa
noncomputable def r1aabbaaabbbabaababaaaab : Panel := {r1aabbaaabbbabaababaaaa with xl := r1aabbaaabbbabaababaaaa.xl.mid r1aabbaaabbbabaababaaaa.xr}
noncomputable def r1aabbaaabbbabaababaaaaba : Panel := {r1aabbaaabbbabaababaaaab with yr := r1aabbaaabbbabaababaaaab.yl.mid r1aabbaaabbbabaababaaaab.yr}
noncomputable def r1aabbaaabbbabaababaaaabaa : Panel := {r1aabbaaabbbabaababaaaaba with xr := r1aabbaaabbbabaababaaaaba.xl.mid r1aabbaaabbbabaababaaaaba.xr}
noncomputable def hg1aabbaaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S3b79cab1f4834d0a.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbaaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3b79cab1f4834d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b79cab1f4834d0a.valid
theorem cents1aabbaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S3b79cab1f4834d0a.fees.pass 15 5 (select hg1aabbaaabbbabaababaaaabaa hw) (select vg1aabbaaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaababaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaababaaaabaa hg1aabbaaabbbabaababaaaabaa vg1aabbaaabbbabaababaaaabaa cents1aabbaaabbbabaababaaaabaa
noncomputable def r1aabbaaabbbabaababaaaabab : Panel := {r1aabbaaabbbabaababaaaaba with xl := r1aabbaaabbbabaababaaaaba.xl.mid r1aabbaaabbbabaababaaaaba.xr}
noncomputable def hg1aabbaaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5c1b350829bc9fb8.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaababaaaabab = true := by rw [panel_eq (a := r1aabbaaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S5c1b350829bc9fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c1b350829bc9fb8.valid
theorem cents1aabbaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5c1b350829bc9fb8.fees.pass 15 5 (select hg1aabbaaabbbabaababaaaabab hw) (select vg1aabbaaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaababaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaababaaaabab hg1aabbaaabbbabaababaaaabab vg1aabbaaabbbabaababaaaabab cents1aabbaaabbbabaababaaaabab
theorem g1aabbaaabbbabaababaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaaaba := cutX (region := r1aabbaaabbbabaababaaaaba) g1aabbaaabbbabaababaaaabaa g1aabbaaabbbabaababaaaabab
noncomputable def r1aabbaaabbbabaababaaaabb : Panel := {r1aabbaaabbbabaababaaaab with yl := r1aabbaaabbbabaababaaaab.yl.mid r1aabbaaabbbabaababaaaab.yr}
noncomputable def hg1aabbaaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S9e57d9bf16ea7381.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaababaaaabb = true := by rw [panel_eq (a := r1aabbaaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S9e57d9bf16ea7381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e57d9bf16ea7381.valid
theorem cents1aabbaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S9e57d9bf16ea7381.fees.pass 15 5 (select hg1aabbaaabbbabaababaaaabb hw) (select vg1aabbaaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaababaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaababaaaabb hg1aabbaaabbbabaababaaaabb vg1aabbaaabbbabaababaaaabb cents1aabbaaabbbabaababaaaabb
theorem g1aabbaaabbbabaababaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaaab := cutY (region := r1aabbaaabbbabaababaaaab) g1aabbaaabbbabaababaaaaba g1aabbaaabbbabaababaaaabb
theorem g1aabbaaabbbabaababaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaaa := cutX (region := r1aabbaaabbbabaababaaaa) g1aabbaaabbbabaababaaaaa g1aabbaaabbbabaababaaaab
noncomputable def r1aabbaaabbbabaababaaab : Panel := {r1aabbaaabbbabaababaaa with yl := r1aabbaaabbbabaababaaa.yl.mid r1aabbaaabbbabaababaaa.yr}
noncomputable def r1aabbaaabbbabaababaaaba : Panel := {r1aabbaaabbbabaababaaab with xr := r1aabbaaabbbabaababaaab.xl.mid r1aabbaaabbbabaababaaab.xr}
noncomputable def hg1aabbaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf8f55ec14c9a0bed.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sf8f55ec14c9a0bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f55ec14c9a0bed.valid
theorem cents1aabbaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf8f55ec14c9a0bed.fees.pass 15 5 (select hg1aabbaaabbbabaababaaaba hw) (select vg1aabbaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbabaababaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaababaaaba hg1aabbaaabbbabaababaaaba vg1aabbaaabbbabaababaaaba cents1aabbaaabbbabaababaaaba
noncomputable def r1aabbaaabbbabaababaaabb : Panel := {r1aabbaaabbbabaababaaab with xl := r1aabbaaabbbabaababaaab.xl.mid r1aabbaaabbbabaababaaab.xr}
noncomputable def hg1aabbaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S46b6a777a9fefde2.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S46b6a777a9fefde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46b6a777a9fefde2.valid
theorem cents1aabbaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S46b6a777a9fefde2.fees.pass 15 5 (select hg1aabbaaabbbabaababaaabb hw) (select vg1aabbaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaababaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaababaaabb hg1aabbaaabbbabaababaaabb vg1aabbaaabbbabaababaaabb cents1aabbaaabbbabaababaaabb
theorem g1aabbaaabbbabaababaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaab := cutX (region := r1aabbaaabbbabaababaaab) g1aabbaaabbbabaababaaaba g1aabbaaabbbabaababaaabb
theorem g1aabbaaabbbabaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaaa := cutY (region := r1aabbaaabbbabaababaaa) g1aabbaaabbbabaababaaaa g1aabbaaabbbabaababaaab
noncomputable def r1aabbaaabbbabaababaab : Panel := {r1aabbaaabbbabaababaa with xl := r1aabbaaabbbabaababaa.xl.mid r1aabbaaabbbabaababaa.xr}
noncomputable def hg1aabbaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sd7f154a379a2f9b6.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaababaab = true := by rw [panel_eq (a := r1aabbaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd7f154a379a2f9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7f154a379a2f9b6.valid
theorem cents1aabbaaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sd7f154a379a2f9b6.fees.pass 15 5 (select hg1aabbaaabbbabaababaab hw) (select vg1aabbaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaababaab hg1aabbaaabbbabaababaab vg1aabbaaabbbabaababaab cents1aabbaaabbbabaababaab
theorem g1aabbaaabbbabaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababaa := cutX (region := r1aabbaaabbbabaababaa) g1aabbaaabbbabaababaaa g1aabbaaabbbabaababaab
noncomputable def r1aabbaaabbbabaababab : Panel := {r1aabbaaabbbabaababa with yl := r1aabbaaabbbabaababa.yl.mid r1aabbaaabbbabaababa.yr}
noncomputable def r1aabbaaabbbabaabababa : Panel := {r1aabbaaabbbabaababab with xr := r1aabbaaabbbabaababab.xl.mid r1aabbaaabbbabaababab.xr}
noncomputable def r1aabbaaabbbabaabababaa : Panel := {r1aabbaaabbbabaabababa with yr := r1aabbaaabbbabaabababa.yl.mid r1aabbaaabbbabaabababa.yr}
noncomputable def r1aabbaaabbbabaabababaaa : Panel := {r1aabbaaabbbabaabababaa with xr := r1aabbaaabbbabaabababaa.xl.mid r1aabbaaabbbabaabababaa.xr}
noncomputable def r1aabbaaabbbabaabababaaaa : Panel := {r1aabbaaabbbabaabababaaa with yr := r1aabbaaabbbabaabababaaa.yl.mid r1aabbaaabbbabaabababaaa.yr}
noncomputable def hg1aabbaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S3088ddc053168b08.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabababaaaa = true := by rw [panel_eq (a := r1aabbaaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S3088ddc053168b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3088ddc053168b08.valid
theorem cents1aabbaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S3088ddc053168b08.fees.pass 15 5 (select hg1aabbaaabbbabaabababaaaa hw) (select vg1aabbaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabababaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabababaaaa hg1aabbaaabbbabaabababaaaa vg1aabbaaabbbabaabababaaaa cents1aabbaaabbbabaabababaaaa
noncomputable def r1aabbaaabbbabaabababaaab : Panel := {r1aabbaaabbbabaabababaaa with yl := r1aabbaaabbbabaabababaaa.yl.mid r1aabbaaabbbabaabababaaa.yr}
noncomputable def hg1aabbaaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S7ad0b98bb23354f7.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabababaaab = true := by rw [panel_eq (a := r1aabbaaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S7ad0b98bb23354f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad0b98bb23354f7.valid
theorem cents1aabbaaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S7ad0b98bb23354f7.fees.pass 15 5 (select hg1aabbaaabbbabaabababaaab hw) (select vg1aabbaaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabababaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabababaaab hg1aabbaaabbbabaabababaaab vg1aabbaaabbbabaabababaaab cents1aabbaaabbbabaabababaaab
theorem g1aabbaaabbbabaabababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabababaaa := cutY (region := r1aabbaaabbbabaabababaaa) g1aabbaaabbbabaabababaaaa g1aabbaaabbbabaabababaaab
noncomputable def r1aabbaaabbbabaabababaab : Panel := {r1aabbaaabbbabaabababaa with xl := r1aabbaaabbbabaabababaa.xl.mid r1aabbaaabbbabaabababaa.xr}
noncomputable def hg1aabbaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S0290a1509bc598eb.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabababaab = true := by rw [panel_eq (a := r1aabbaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S0290a1509bc598eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0290a1509bc598eb.valid
theorem cents1aabbaaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S0290a1509bc598eb.fees.pass 15 5 (select hg1aabbaaabbbabaabababaab hw) (select vg1aabbaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabababaab hg1aabbaaabbbabaabababaab vg1aabbaaabbbabaabababaab cents1aabbaaabbbabaabababaab
theorem g1aabbaaabbbabaabababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabababaa := cutX (region := r1aabbaaabbbabaabababaa) g1aabbaaabbbabaabababaaa g1aabbaaabbbabaabababaab
noncomputable def r1aabbaaabbbabaabababab : Panel := {r1aabbaaabbbabaabababa with yl := r1aabbaaabbbabaabababa.yl.mid r1aabbaaabbbabaabababa.yr}
noncomputable def hg1aabbaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabababab : SqPack.T5.Cell19.CutGn.S2b27a05aeaa8bddd.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabababab = true := by rw [panel_eq (a := r1aabbaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S2b27a05aeaa8bddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b27a05aeaa8bddd.valid
theorem cents1aabbaaabbbabaabababab : SqPack.T5.Cell19.CutGn.S2b27a05aeaa8bddd.fees.pass 15 5 (select hg1aabbaaabbbabaabababab hw) (select vg1aabbaaabbbabaabababab vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabababab hg1aabbaaabbbabaabababab vg1aabbaaabbbabaabababab cents1aabbaaabbbabaabababab
theorem g1aabbaaabbbabaabababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabababa := cutY (region := r1aabbaaabbbabaabababa) g1aabbaaabbbabaabababaa g1aabbaaabbbabaabababab
noncomputable def r1aabbaaabbbabaabababb : Panel := {r1aabbaaabbbabaababab with xl := r1aabbaaabbbabaababab.xl.mid r1aabbaaabbbabaababab.xr}
noncomputable def hg1aabbaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabababb : SqPack.T5.Cell19.CutGn.S0b3aab890a11dba5.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabababb = true := by rw [panel_eq (a := r1aabbaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S0b3aab890a11dba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b3aab890a11dba5.valid
theorem cents1aabbaaabbbabaabababb : SqPack.T5.Cell19.CutGn.S0b3aab890a11dba5.fees.pass 15 5 (select hg1aabbaaabbbabaabababb hw) (select vg1aabbaaabbbabaabababb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabababb hg1aabbaaabbbabaabababb vg1aabbaaabbbabaabababb cents1aabbaaabbbabaabababb
theorem g1aabbaaabbbabaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababab := cutX (region := r1aabbaaabbbabaababab) g1aabbaaabbbabaabababa g1aabbaaabbbabaabababb
theorem g1aabbaaabbbabaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababa := cutY (region := r1aabbaaabbbabaababa) g1aabbaaabbbabaababaa g1aabbaaabbbabaababab
noncomputable def r1aabbaaabbbabaababb : Panel := {r1aabbaaabbbabaabab with xl := r1aabbaaabbbabaabab.xl.mid r1aabbaaabbbabaabab.xr}
noncomputable def hg1aabbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaababb : SqPack.T5.Cell19.CutGn.Sb454458f0db23004.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaababb = true := by rw [panel_eq (a := r1aabbaaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sb454458f0db23004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb454458f0db23004.valid
theorem cents1aabbaaabbbabaababb : SqPack.T5.Cell19.CutGn.Sb454458f0db23004.fees.pass 15 5 (select hg1aabbaaabbbabaababb hw) (select vg1aabbaaabbbabaababb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaababb hg1aabbaaabbbabaababb vg1aabbaaabbbabaababb cents1aabbaaabbbabaababb
theorem g1aabbaaabbbabaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabab := cutX (region := r1aabbaaabbbabaabab) g1aabbaaabbbabaababa g1aabbaaabbbabaababb
theorem g1aabbaaabbbabaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaaba := cutY (region := r1aabbaaabbbabaaba) g1aabbaaabbbabaabaa g1aabbaaabbbabaabab
noncomputable def r1aabbaaabbbabaabb : Panel := {r1aabbaaabbbabaab with xl := r1aabbaaabbbabaab.xl.mid r1aabbaaabbbabaab.xr}
noncomputable def hg1aabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabaabb : SqPack.T5.Cell19.CutGn.S9f7ba8da8c502af7.fees.valid (3/65536) (25/524288) r1aabbaaabbbabaabb = true := by rw [panel_eq (a := r1aabbaaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9f7ba8da8c502af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7ba8da8c502af7.valid
theorem cents1aabbaaabbbabaabb : SqPack.T5.Cell19.CutGn.S9f7ba8da8c502af7.fees.pass 15 5 (select hg1aabbaaabbbabaabb hw) (select vg1aabbaaabbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabaabb hg1aabbaaabbbabaabb vg1aabbaaabbbabaabb cents1aabbaaabbbabaabb
theorem g1aabbaaabbbabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaab := cutX (region := r1aabbaaabbbabaab) g1aabbaaabbbabaaba g1aabbaaabbbabaabb
theorem g1aabbaaabbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabaa := cutY (region := r1aabbaaabbbabaa) g1aabbaaabbbabaaa g1aabbaaabbbabaab
noncomputable def r1aabbaaabbbabab : Panel := {r1aabbaaabbbaba with xl := r1aabbaaabbbaba.xl.mid r1aabbaaabbbaba.xr}
noncomputable def hg1aabbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabab : SqPack.T5.Cell19.CutGn.S8a25b44d441a2876.fees.valid (3/65536) (25/524288) r1aabbaaabbbabab = true := by rw [panel_eq (a := r1aabbaaabbbabab) (b := SqPack.T5.Cell19.CutGn.S8a25b44d441a2876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a25b44d441a2876.valid
theorem cents1aabbaaabbbabab : SqPack.T5.Cell19.CutGn.S8a25b44d441a2876.fees.pass 15 5 (select hg1aabbaaabbbabab hw) (select vg1aabbaaabbbabab vw) = true := by decide +kernel
theorem g1aabbaaabbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabab hg1aabbaaabbbabab vg1aabbaaabbbabab cents1aabbaaabbbabab
theorem g1aabbaaabbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaba := cutX (region := r1aabbaaabbbaba) g1aabbaaabbbabaa g1aabbaaabbbabab
noncomputable def r1aabbaaabbbabb : Panel := {r1aabbaaabbbab with yl := r1aabbaaabbbab.yl.mid r1aabbaaabbbab.yr}
noncomputable def hg1aabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbabb : SqPack.T5.Cell19.CutGn.Sff4e077e4c6ee906.fees.valid (3/65536) (25/524288) r1aabbaaabbbabb = true := by rw [panel_eq (a := r1aabbaaabbbabb) (b := SqPack.T5.Cell19.CutGn.Sff4e077e4c6ee906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff4e077e4c6ee906.valid
theorem cents1aabbaaabbbabb : SqPack.T5.Cell19.CutGn.Sff4e077e4c6ee906.fees.pass 15 5 (select hg1aabbaaabbbabb hw) (select vg1aabbaaabbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbabb hg1aabbaaabbbabb vg1aabbaaabbbabb cents1aabbaaabbbabb
theorem g1aabbaaabbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbab := cutY (region := r1aabbaaabbbab) g1aabbaaabbbaba g1aabbaaabbbabb
#print axioms g1aabbaaabbbab
end SqPack.T5.Cell19.Cut15N5B0
