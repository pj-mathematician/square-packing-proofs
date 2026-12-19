import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn372
import SqPack.T5.Cell19.CutGn373
import SqPack.T5.Cell19.CutGn374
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
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaaa : Panel := {r1aaabbbbbaaa with xr := r1aaabbbbbaaa.xl.mid r1aaabbbbbaaa.xr}
noncomputable def r1aaabbbbbaaaaa : Panel := {r1aaabbbbbaaaa with yr := r1aaabbbbbaaaa.yl.mid r1aaabbbbbaaaa.yr}
noncomputable def r1aaabbbbbaaaaaa : Panel := {r1aaabbbbbaaaaa with xr := r1aaabbbbbaaaaa.xl.mid r1aaabbbbbaaaaa.xr}
noncomputable def hg1aaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGn.Sf03b2764566a702a.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf03b2764566a702a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf03b2764566a702a.valid
theorem cents1aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGn.Sf03b2764566a702a.fees.pass 15 5 (select hg1aaabbbbbaaaaaa hw) (select vg1aaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaaa hg1aaabbbbbaaaaaa vg1aaabbbbbaaaaaa cents1aaabbbbbaaaaaa
noncomputable def r1aaabbbbbaaaaab : Panel := {r1aaabbbbbaaaaa with xl := r1aaabbbbbaaaaa.xl.mid r1aaabbbbbaaaaa.xr}
noncomputable def r1aaabbbbbaaaaaba : Panel := {r1aaabbbbbaaaaab with yr := r1aaabbbbbaaaaab.yl.mid r1aaabbbbbaaaaab.yr}
noncomputable def r1aaabbbbbaaaaabaa : Panel := {r1aaabbbbbaaaaaba with xr := r1aaabbbbbaaaaaba.xl.mid r1aaabbbbbaaaaaba.xr}
noncomputable def hg1aaabbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S50ac575546c32945.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S50ac575546c32945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50ac575546c32945.valid
theorem cents1aaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S50ac575546c32945.fees.pass 15 5 (select hg1aaabbbbbaaaaabaa hw) (select vg1aaabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabaa hg1aaabbbbbaaaaabaa vg1aaabbbbbaaaaabaa cents1aaabbbbbaaaaabaa
noncomputable def r1aaabbbbbaaaaabab : Panel := {r1aaabbbbbaaaaaba with xl := r1aaabbbbbaaaaaba.xl.mid r1aaabbbbbaaaaaba.xr}
noncomputable def r1aaabbbbbaaaaababa : Panel := {r1aaabbbbbaaaaabab with yr := r1aaabbbbbaaaaabab.yl.mid r1aaabbbbbaaaaabab.yr}
noncomputable def r1aaabbbbbaaaaababaa : Panel := {r1aaabbbbbaaaaababa with xr := r1aaabbbbbaaaaababa.xl.mid r1aaabbbbbaaaaababa.xr}
noncomputable def r1aaabbbbbaaaaababaaa : Panel := {r1aaabbbbbaaaaababaa with yr := r1aaabbbbbaaaaababaa.yl.mid r1aaabbbbbaaaaababaa.yr}
noncomputable def r1aaabbbbbaaaaababaaaa : Panel := {r1aaabbbbbaaaaababaaa with xr := r1aaabbbbbaaaaababaaa.xl.mid r1aaabbbbbaaaaababaaa.xr}
noncomputable def hg1aaabbbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Se3a3446ef928b9a6.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaababaaaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Se3a3446ef928b9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3a3446ef928b9a6.valid
theorem cents1aaabbbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Se3a3446ef928b9a6.fees.pass 15 5 (select hg1aaabbbbbaaaaababaaaa hw) (select vg1aaabbbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaababaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaababaaaa hg1aaabbbbbaaaaababaaaa vg1aaabbbbbaaaaababaaaa cents1aaabbbbbaaaaababaaaa
noncomputable def r1aaabbbbbaaaaababaaab : Panel := {r1aaabbbbbaaaaababaaa with xl := r1aaabbbbbaaaaababaaa.xl.mid r1aaabbbbbaaaaababaaa.xr}
noncomputable def hg1aaabbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd54a17ba699e249c.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaababaaab = true := by rw [panel_eq (a := r1aaabbbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd54a17ba699e249c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd54a17ba699e249c.valid
theorem cents1aaabbbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sd54a17ba699e249c.fees.pass 15 5 (select hg1aaabbbbbaaaaababaaab hw) (select vg1aaabbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaababaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaababaaab hg1aaabbbbbaaaaababaaab vg1aaabbbbbaaaaababaaab cents1aaabbbbbaaaaababaaab
theorem g1aaabbbbbaaaaababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababaaa := cutX (region := r1aaabbbbbaaaaababaaa) g1aaabbbbbaaaaababaaaa g1aaabbbbbaaaaababaaab
noncomputable def r1aaabbbbbaaaaababaab : Panel := {r1aaabbbbbaaaaababaa with yl := r1aaabbbbbaaaaababaa.yl.mid r1aaabbbbbaaaaababaa.yr}
noncomputable def r1aaabbbbbaaaaababaaba : Panel := {r1aaabbbbbaaaaababaab with xr := r1aaabbbbbaaaaababaab.xl.mid r1aaabbbbbaaaaababaab.xr}
noncomputable def hg1aaabbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa6d7ecb736266b10.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaababaaba = true := by rw [panel_eq (a := r1aaabbbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sa6d7ecb736266b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6d7ecb736266b10.valid
theorem cents1aaabbbbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sa6d7ecb736266b10.fees.pass 15 5 (select hg1aaabbbbbaaaaababaaba hw) (select vg1aaabbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaababaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaababaaba hg1aaabbbbbaaaaababaaba vg1aaabbbbbaaaaababaaba cents1aaabbbbbaaaaababaaba
noncomputable def r1aaabbbbbaaaaababaabb : Panel := {r1aaabbbbbaaaaababaab with xl := r1aaabbbbbaaaaababaab.xl.mid r1aaabbbbbaaaaababaab.xr}
noncomputable def hg1aaabbbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S84633e231a96c5f6.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaababaabb = true := by rw [panel_eq (a := r1aaabbbbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S84633e231a96c5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84633e231a96c5f6.valid
theorem cents1aaabbbbbaaaaababaabb : SqPack.T5.Cell19.CutGn.S84633e231a96c5f6.fees.pass 15 5 (select hg1aaabbbbbaaaaababaabb hw) (select vg1aaabbbbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaababaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaababaabb hg1aaabbbbbaaaaababaabb vg1aaabbbbbaaaaababaabb cents1aaabbbbbaaaaababaabb
theorem g1aaabbbbbaaaaababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababaab := cutX (region := r1aaabbbbbaaaaababaab) g1aaabbbbbaaaaababaaba g1aaabbbbbaaaaababaabb
theorem g1aaabbbbbaaaaababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababaa := cutY (region := r1aaabbbbbaaaaababaa) g1aaabbbbbaaaaababaaa g1aaabbbbbaaaaababaab
noncomputable def r1aaabbbbbaaaaababab : Panel := {r1aaabbbbbaaaaababa with xl := r1aaabbbbbaaaaababa.xl.mid r1aaabbbbbaaaaababa.xr}
noncomputable def hg1aaabbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaababab : SqPack.T5.Cell19.CutGn.S94eaab184510d6d3.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaababab = true := by rw [panel_eq (a := r1aaabbbbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S94eaab184510d6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94eaab184510d6d3.valid
theorem cents1aaabbbbbaaaaababab : SqPack.T5.Cell19.CutGn.S94eaab184510d6d3.fees.pass 15 5 (select hg1aaabbbbbaaaaababab hw) (select vg1aaabbbbbaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaababab hg1aaabbbbbaaaaababab vg1aaabbbbbaaaaababab cents1aaabbbbbaaaaababab
theorem g1aaabbbbbaaaaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababa := cutX (region := r1aaabbbbbaaaaababa) g1aaabbbbbaaaaababaa g1aaabbbbbaaaaababab
noncomputable def r1aaabbbbbaaaaababb : Panel := {r1aaabbbbbaaaaabab with yl := r1aaabbbbbaaaaabab.yl.mid r1aaabbbbbaaaaabab.yr}
noncomputable def hg1aaabbbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaababb : SqPack.T5.Cell19.CutGn.S78e788bb244db367.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaababb = true := by rw [panel_eq (a := r1aaabbbbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S78e788bb244db367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e788bb244db367.valid
theorem cents1aaabbbbbaaaaababb : SqPack.T5.Cell19.CutGn.S78e788bb244db367.fees.pass 15 5 (select hg1aaabbbbbaaaaababb hw) (select vg1aaabbbbbaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaababb hg1aaabbbbbaaaaababb vg1aaabbbbbaaaaababb cents1aaabbbbbaaaaababb
theorem g1aaabbbbbaaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabab := cutY (region := r1aaabbbbbaaaaabab) g1aaabbbbbaaaaababa g1aaabbbbbaaaaababb
theorem g1aaabbbbbaaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaaba := cutX (region := r1aaabbbbbaaaaaba) g1aaabbbbbaaaaabaa g1aaabbbbbaaaaabab
noncomputable def r1aaabbbbbaaaaabb : Panel := {r1aaabbbbbaaaaab with yl := r1aaabbbbbaaaaab.yl.mid r1aaabbbbbaaaaab.yr}
noncomputable def r1aaabbbbbaaaaabba : Panel := {r1aaabbbbbaaaaabb with xr := r1aaabbbbbaaaaabb.xl.mid r1aaabbbbbaaaaabb.xr}
noncomputable def r1aaabbbbbaaaaabbaa : Panel := {r1aaabbbbbaaaaabba with yr := r1aaabbbbbaaaaabba.yl.mid r1aaabbbbbaaaaabba.yr}
noncomputable def hg1aaabbbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb753ef45b4d9c50d.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb753ef45b4d9c50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb753ef45b4d9c50d.valid
theorem cents1aaabbbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb753ef45b4d9c50d.fees.pass 15 5 (select hg1aaabbbbbaaaaabbaa hw) (select vg1aaabbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbaa hg1aaabbbbbaaaaabbaa vg1aaabbbbbaaaaabbaa cents1aaabbbbbaaaaabbaa
noncomputable def r1aaabbbbbaaaaabbab : Panel := {r1aaabbbbbaaaaabba with yl := r1aaabbbbbaaaaabba.yl.mid r1aaabbbbbaaaaabba.yr}
noncomputable def r1aaabbbbbaaaaabbaba : Panel := {r1aaabbbbbaaaaabbab with xr := r1aaabbbbbaaaaabbab.xl.mid r1aaabbbbbaaaaabbab.xr}
noncomputable def hg1aaabbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc04e5e3266a73ace.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc04e5e3266a73ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc04e5e3266a73ace.valid
theorem cents1aaabbbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc04e5e3266a73ace.fees.pass 15 5 (select hg1aaabbbbbaaaaabbaba hw) (select vg1aaabbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbaba hg1aaabbbbbaaaaabbaba vg1aaabbbbbaaaaabbaba cents1aaabbbbbaaaaabbaba
noncomputable def r1aaabbbbbaaaaabbabb : Panel := {r1aaabbbbbaaaaabbab with xl := r1aaabbbbbaaaaabbab.xl.mid r1aaabbbbbaaaaabbab.xr}
noncomputable def r1aaabbbbbaaaaabbabba : Panel := {r1aaabbbbbaaaaabbabb with yr := r1aaabbbbbaaaaabbabb.yl.mid r1aaabbbbbaaaaabbabb.yr}
noncomputable def r1aaabbbbbaaaaabbabbaa : Panel := {r1aaabbbbbaaaaabbabba with xr := r1aaabbbbbaaaaabbabba.xl.mid r1aaabbbbbaaaaabbabba.xr}
noncomputable def hg1aaabbbbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S5f67e61952b02af2.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbabbaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S5f67e61952b02af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f67e61952b02af2.valid
theorem cents1aaabbbbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S5f67e61952b02af2.fees.pass 15 5 (select hg1aaabbbbbaaaaabbabbaa hw) (select vg1aaabbbbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbabbaa hg1aaabbbbbaaaaabbabbaa vg1aaabbbbbaaaaabbabbaa cents1aaabbbbbaaaaabbabbaa
noncomputable def r1aaabbbbbaaaaabbabbab : Panel := {r1aaabbbbbaaaaabbabba with xl := r1aaabbbbbaaaaabbabba.xl.mid r1aaabbbbbaaaaabbabba.xr}
noncomputable def hg1aaabbbbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S566039a359390e97.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbabbab = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S566039a359390e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S566039a359390e97.valid
theorem cents1aaabbbbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S566039a359390e97.fees.pass 15 5 (select hg1aaabbbbbaaaaabbabbab hw) (select vg1aaabbbbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbabbab hg1aaabbbbbaaaaabbabbab vg1aaabbbbbaaaaabbabbab cents1aaabbbbbaaaaabbabbab
theorem g1aaabbbbbaaaaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbabba := cutX (region := r1aaabbbbbaaaaabbabba) g1aaabbbbbaaaaabbabbaa g1aaabbbbbaaaaabbabbab
noncomputable def r1aaabbbbbaaaaabbabbb : Panel := {r1aaabbbbbaaaaabbabb with yl := r1aaabbbbbaaaaabbabb.yl.mid r1aaabbbbbaaaaabbabb.yr}
noncomputable def hg1aaabbbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sbf996a82dfa324c4.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbabbb = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sbf996a82dfa324c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf996a82dfa324c4.valid
theorem cents1aaabbbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.Sbf996a82dfa324c4.fees.pass 15 5 (select hg1aaabbbbbaaaaabbabbb hw) (select vg1aaabbbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbabbb hg1aaabbbbbaaaaabbabbb vg1aaabbbbbaaaaabbabbb cents1aaabbbbbaaaaabbabbb
theorem g1aaabbbbbaaaaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbabb := cutY (region := r1aaabbbbbaaaaabbabb) g1aaabbbbbaaaaabbabba g1aaabbbbbaaaaabbabbb
theorem g1aaabbbbbaaaaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbab := cutX (region := r1aaabbbbbaaaaabbab) g1aaabbbbbaaaaabbaba g1aaabbbbbaaaaabbabb
theorem g1aaabbbbbaaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabba := cutY (region := r1aaabbbbbaaaaabba) g1aaabbbbbaaaaabbaa g1aaabbbbbaaaaabbab
noncomputable def r1aaabbbbbaaaaabbb : Panel := {r1aaabbbbbaaaaabb with xl := r1aaabbbbbaaaaabb.xl.mid r1aaabbbbbaaaaabb.xr}
noncomputable def hg1aaabbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sbdc3e760424a8f04.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbdc3e760424a8f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdc3e760424a8f04.valid
theorem cents1aaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sbdc3e760424a8f04.fees.pass 15 5 (select hg1aaabbbbbaaaaabbb hw) (select vg1aaabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbb hg1aaabbbbbaaaaabbb vg1aaabbbbbaaaaabbb cents1aaabbbbbaaaaabbb
theorem g1aaabbbbbaaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaabb := cutX (region := r1aaabbbbbaaaaabb) g1aaabbbbbaaaaabba g1aaabbbbbaaaaabbb
theorem g1aaabbbbbaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaab := cutY (region := r1aaabbbbbaaaaab) g1aaabbbbbaaaaaba g1aaabbbbbaaaaabb
theorem g1aaabbbbbaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaa := cutX (region := r1aaabbbbbaaaaa) g1aaabbbbbaaaaaa g1aaabbbbbaaaaab
noncomputable def r1aaabbbbbaaaab : Panel := {r1aaabbbbbaaaa with yl := r1aaabbbbbaaaa.yl.mid r1aaabbbbbaaaa.yr}
noncomputable def r1aaabbbbbaaaaba : Panel := {r1aaabbbbbaaaab with xr := r1aaabbbbbaaaab.xl.mid r1aaabbbbbaaaab.xr}
noncomputable def hg1aaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaba : SqPack.T5.Cell19.CutGn.S645d35b04d3e66ef.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S645d35b04d3e66ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S645d35b04d3e66ef.valid
theorem cents1aaabbbbbaaaaba : SqPack.T5.Cell19.CutGn.S645d35b04d3e66ef.fees.pass 15 5 (select hg1aaabbbbbaaaaba hw) (select vg1aaabbbbbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaba hg1aaabbbbbaaaaba vg1aaabbbbbaaaaba cents1aaabbbbbaaaaba
noncomputable def r1aaabbbbbaaaabb : Panel := {r1aaabbbbbaaaab with xl := r1aaabbbbbaaaab.xl.mid r1aaabbbbbaaaab.xr}
noncomputable def r1aaabbbbbaaaabba : Panel := {r1aaabbbbbaaaabb with yr := r1aaabbbbbaaaabb.yl.mid r1aaabbbbbaaaabb.yr}
noncomputable def r1aaabbbbbaaaabbaa : Panel := {r1aaabbbbbaaaabba with xr := r1aaabbbbbaaaabba.xl.mid r1aaabbbbbaaaabba.xr}
noncomputable def r1aaabbbbbaaaabbaaa : Panel := {r1aaabbbbbaaaabbaa with yr := r1aaabbbbbaaaabbaa.yl.mid r1aaabbbbbaaaabbaa.yr}
noncomputable def r1aaabbbbbaaaabbaaaa : Panel := {r1aaabbbbbaaaabbaaa with xr := r1aaabbbbbaaaabbaaa.xl.mid r1aaabbbbbaaaabbaaa.xr}
noncomputable def hg1aaabbbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S50a15bfb69c57b33.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaaaa = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S50a15bfb69c57b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a15bfb69c57b33.valid
theorem cents1aaabbbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S50a15bfb69c57b33.fees.pass 15 5 (select hg1aaabbbbbaaaabbaaaa hw) (select vg1aaabbbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaaaa hg1aaabbbbbaaaabbaaaa vg1aaabbbbbaaaabbaaaa cents1aaabbbbbaaaabbaaaa
noncomputable def r1aaabbbbbaaaabbaaab : Panel := {r1aaabbbbbaaaabbaaa with xl := r1aaabbbbbaaaabbaaa.xl.mid r1aaabbbbbaaaabbaaa.xr}
noncomputable def hg1aaabbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S000897ed8c289800.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S000897ed8c289800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S000897ed8c289800.valid
theorem cents1aaabbbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S000897ed8c289800.fees.pass 15 5 (select hg1aaabbbbbaaaabbaaab hw) (select vg1aaabbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaaab hg1aaabbbbbaaaabbaaab vg1aaabbbbbaaaabbaaab cents1aaabbbbbaaaabbaaab
theorem g1aaabbbbbaaaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaa := cutX (region := r1aaabbbbbaaaabbaaa) g1aaabbbbbaaaabbaaaa g1aaabbbbbaaaabbaaab
noncomputable def r1aaabbbbbaaaabbaab : Panel := {r1aaabbbbbaaaabbaa with yl := r1aaabbbbbaaaabbaa.yl.mid r1aaabbbbbaaaabbaa.yr}
noncomputable def r1aaabbbbbaaaabbaaba : Panel := {r1aaabbbbbaaaabbaab with xr := r1aaabbbbbaaaabbaab.xl.mid r1aaabbbbbaaaabbaab.xr}
noncomputable def hg1aaabbbbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S31a1445439e4bc87.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaaba = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S31a1445439e4bc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a1445439e4bc87.valid
theorem cents1aaabbbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.S31a1445439e4bc87.fees.pass 15 5 (select hg1aaabbbbbaaaabbaaba hw) (select vg1aaabbbbbaaaabbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaaba hg1aaabbbbbaaaabbaaba vg1aaabbbbbaaaabbaaba cents1aaabbbbbaaaabbaaba
noncomputable def r1aaabbbbbaaaabbaabb : Panel := {r1aaabbbbbaaaabbaab with xl := r1aaabbbbbaaaabbaab.xl.mid r1aaabbbbbaaaabbaab.xr}
noncomputable def hg1aaabbbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S814f4e8be8f34109.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaabb = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S814f4e8be8f34109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S814f4e8be8f34109.valid
theorem cents1aaabbbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S814f4e8be8f34109.fees.pass 15 5 (select hg1aaabbbbbaaaabbaabb hw) (select vg1aaabbbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaabb hg1aaabbbbbaaaabbaabb vg1aaabbbbbaaaabbaabb cents1aaabbbbbaaaabbaabb
theorem g1aaabbbbbaaaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaab := cutX (region := r1aaabbbbbaaaabbaab) g1aaabbbbbaaaabbaaba g1aaabbbbbaaaabbaabb
theorem g1aaabbbbbaaaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaa := cutY (region := r1aaabbbbbaaaabbaa) g1aaabbbbbaaaabbaaa g1aaabbbbbaaaabbaab
noncomputable def r1aaabbbbbaaaabbab : Panel := {r1aaabbbbbaaaabba with xl := r1aaabbbbbaaaabba.xl.mid r1aaabbbbbaaaabba.xr}
noncomputable def hg1aaabbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbab : SqPack.T5.Cell19.CutGn.Sc3cc4e6d68b8a949.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbab = true := by rw [panel_eq (a := r1aaabbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc3cc4e6d68b8a949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3cc4e6d68b8a949.valid
theorem cents1aaabbbbbaaaabbab : SqPack.T5.Cell19.CutGn.Sc3cc4e6d68b8a949.fees.pass 15 5 (select hg1aaabbbbbaaaabbab hw) (select vg1aaabbbbbaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbab hg1aaabbbbbaaaabbab vg1aaabbbbbaaaabbab cents1aaabbbbbaaaabbab
theorem g1aaabbbbbaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabba := cutX (region := r1aaabbbbbaaaabba) g1aaabbbbbaaaabbaa g1aaabbbbbaaaabbab
noncomputable def r1aaabbbbbaaaabbb : Panel := {r1aaabbbbbaaaabb with yl := r1aaabbbbbaaaabb.yl.mid r1aaabbbbbaaaabb.yr}
noncomputable def hg1aaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbb : SqPack.T5.Cell19.CutGn.S913794a02f30363a.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S913794a02f30363a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S913794a02f30363a.valid
theorem cents1aaabbbbbaaaabbb : SqPack.T5.Cell19.CutGn.S913794a02f30363a.fees.pass 15 5 (select hg1aaabbbbbaaaabbb hw) (select vg1aaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbb hg1aaabbbbbaaaabbb vg1aaabbbbbaaaabbb cents1aaabbbbbaaaabbb
theorem g1aaabbbbbaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaabb := cutY (region := r1aaabbbbbaaaabb) g1aaabbbbbaaaabba g1aaabbbbbaaaabbb
theorem g1aaabbbbbaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaab := cutX (region := r1aaabbbbbaaaab) g1aaabbbbbaaaaba g1aaabbbbbaaaabb
theorem g1aaabbbbbaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaaa := cutY (region := r1aaabbbbbaaaa) g1aaabbbbbaaaaa g1aaabbbbbaaaab
noncomputable def r1aaabbbbbaaab : Panel := {r1aaabbbbbaaa with xl := r1aaabbbbbaaa.xl.mid r1aaabbbbbaaa.xr}
noncomputable def hg1aaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaab : SqPack.T5.Cell19.CutGn.S4389ad3b2d16a213.fees.valid (15/524288) (1/32768) r1aaabbbbbaaab = true := by rw [panel_eq (a := r1aaabbbbbaaab) (b := SqPack.T5.Cell19.CutGn.S4389ad3b2d16a213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4389ad3b2d16a213.valid
theorem cents1aaabbbbbaaab : SqPack.T5.Cell19.CutGn.S4389ad3b2d16a213.fees.pass 15 5 (select hg1aaabbbbbaaab hw) (select vg1aaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaab hg1aaabbbbbaaab vg1aaabbbbbaaab cents1aaabbbbbaaab
theorem g1aaabbbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaa := cutX (region := r1aaabbbbbaaa) g1aaabbbbbaaaa g1aaabbbbbaaab
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with yl := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with xr := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabaa : Panel := {r1aaabbbbbaaba with yr := r1aaabbbbbaaba.yl.mid r1aaabbbbbaaba.yr}
noncomputable def r1aaabbbbbaabaaa : Panel := {r1aaabbbbbaabaa with xr := r1aaabbbbbaabaa.xl.mid r1aaabbbbbaabaa.xr}
noncomputable def r1aaabbbbbaabaaaa : Panel := {r1aaabbbbbaabaaa with yr := r1aaabbbbbaabaaa.yl.mid r1aaabbbbbaabaaa.yr}
noncomputable def r1aaabbbbbaabaaaaa : Panel := {r1aaabbbbbaabaaaa with xr := r1aaabbbbbaabaaaa.xl.mid r1aaabbbbbaabaaaa.xr}
noncomputable def hg1aaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGn.S77f53b3d046dd0d9.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S77f53b3d046dd0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77f53b3d046dd0d9.valid
theorem cents1aaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGn.S77f53b3d046dd0d9.fees.pass 15 5 (select hg1aaabbbbbaabaaaaa hw) (select vg1aaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaaa hg1aaabbbbbaabaaaaa vg1aaabbbbbaabaaaaa cents1aaabbbbbaabaaaaa
noncomputable def r1aaabbbbbaabaaaab : Panel := {r1aaabbbbbaabaaaa with xl := r1aaabbbbbaabaaaa.xl.mid r1aaabbbbbaabaaaa.xr}
noncomputable def r1aaabbbbbaabaaaaba : Panel := {r1aaabbbbbaabaaaab with yr := r1aaabbbbbaabaaaab.yl.mid r1aaabbbbbaabaaaab.yr}
noncomputable def hg1aaabbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaaba : SqPack.T5.Cell19.CutGn.S29c5f8227ec210bf.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S29c5f8227ec210bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29c5f8227ec210bf.valid
theorem cents1aaabbbbbaabaaaaba : SqPack.T5.Cell19.CutGn.S29c5f8227ec210bf.fees.pass 15 5 (select hg1aaabbbbbaabaaaaba hw) (select vg1aaabbbbbaabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaaba hg1aaabbbbbaabaaaaba vg1aaabbbbbaabaaaaba cents1aaabbbbbaabaaaaba
noncomputable def r1aaabbbbbaabaaaabb : Panel := {r1aaabbbbbaabaaaab with yl := r1aaabbbbbaabaaaab.yl.mid r1aaabbbbbaabaaaab.yr}
noncomputable def r1aaabbbbbaabaaaabba : Panel := {r1aaabbbbbaabaaaabb with xr := r1aaabbbbbaabaaaabb.xl.mid r1aaabbbbbaabaaaabb.xr}
noncomputable def hg1aaabbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaabba : SqPack.T5.Cell19.CutGn.Saf804c7b87598bdb.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaabba = true := by rw [panel_eq (a := r1aaabbbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Saf804c7b87598bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf804c7b87598bdb.valid
theorem cents1aaabbbbbaabaaaabba : SqPack.T5.Cell19.CutGn.Saf804c7b87598bdb.fees.pass 15 5 (select hg1aaabbbbbaabaaaabba hw) (select vg1aaabbbbbaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaabba hg1aaabbbbbaabaaaabba vg1aaabbbbbaabaaaabba cents1aaabbbbbaabaaaabba
noncomputable def r1aaabbbbbaabaaaabbb : Panel := {r1aaabbbbbaabaaaabb with xl := r1aaabbbbbaabaaaabb.xl.mid r1aaabbbbbaabaaaabb.xr}
noncomputable def hg1aaabbbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sbec0dbec5e1c6280.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbec0dbec5e1c6280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbec0dbec5e1c6280.valid
theorem cents1aaabbbbbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sbec0dbec5e1c6280.fees.pass 15 5 (select hg1aaabbbbbaabaaaabbb hw) (select vg1aaabbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaabbb hg1aaabbbbbaabaaaabbb vg1aaabbbbbaabaaaabbb cents1aaabbbbbaabaaaabbb
theorem g1aaabbbbbaabaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaaabb := cutX (region := r1aaabbbbbaabaaaabb) g1aaabbbbbaabaaaabba g1aaabbbbbaabaaaabbb
theorem g1aaabbbbbaabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaaab := cutY (region := r1aaabbbbbaabaaaab) g1aaabbbbbaabaaaaba g1aaabbbbbaabaaaabb
theorem g1aaabbbbbaabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaaa := cutX (region := r1aaabbbbbaabaaaa) g1aaabbbbbaabaaaaa g1aaabbbbbaabaaaab
noncomputable def r1aaabbbbbaabaaab : Panel := {r1aaabbbbbaabaaa with yl := r1aaabbbbbaabaaa.yl.mid r1aaabbbbbaabaaa.yr}
noncomputable def r1aaabbbbbaabaaaba : Panel := {r1aaabbbbbaabaaab with xr := r1aaabbbbbaabaaab.xl.mid r1aaabbbbbaabaaab.xr}
noncomputable def hg1aaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaba : SqPack.T5.Cell19.CutGn.S0a50357ba638461d.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0a50357ba638461d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a50357ba638461d.valid
theorem cents1aaabbbbbaabaaaba : SqPack.T5.Cell19.CutGn.S0a50357ba638461d.fees.pass 15 5 (select hg1aaabbbbbaabaaaba hw) (select vg1aaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaba hg1aaabbbbbaabaaaba vg1aaabbbbbaabaaaba cents1aaabbbbbaabaaaba
noncomputable def r1aaabbbbbaabaaabb : Panel := {r1aaabbbbbaabaaab with xl := r1aaabbbbbaabaaab.xl.mid r1aaabbbbbaabaaab.xr}
noncomputable def hg1aaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaabb : SqPack.T5.Cell19.CutGn.S68ef354f58dc44e0.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S68ef354f58dc44e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68ef354f58dc44e0.valid
theorem cents1aaabbbbbaabaaabb : SqPack.T5.Cell19.CutGn.S68ef354f58dc44e0.fees.pass 15 5 (select hg1aaabbbbbaabaaabb hw) (select vg1aaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaabb hg1aaabbbbbaabaaabb vg1aaabbbbbaabaaabb cents1aaabbbbbaabaaabb
theorem g1aaabbbbbaabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaab := cutX (region := r1aaabbbbbaabaaab) g1aaabbbbbaabaaaba g1aaabbbbbaabaaabb
theorem g1aaabbbbbaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaaa := cutY (region := r1aaabbbbbaabaaa) g1aaabbbbbaabaaaa g1aaabbbbbaabaaab
noncomputable def r1aaabbbbbaabaab : Panel := {r1aaabbbbbaabaa with xl := r1aaabbbbbaabaa.xl.mid r1aaabbbbbaabaa.xr}
noncomputable def hg1aaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaab : SqPack.T5.Cell19.CutGn.S78d83a46f9e3b758.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaab = true := by rw [panel_eq (a := r1aaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S78d83a46f9e3b758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78d83a46f9e3b758.valid
theorem cents1aaabbbbbaabaab : SqPack.T5.Cell19.CutGn.S78d83a46f9e3b758.fees.pass 15 5 (select hg1aaabbbbbaabaab hw) (select vg1aaabbbbbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaab hg1aaabbbbbaabaab vg1aaabbbbbaabaab cents1aaabbbbbaabaab
theorem g1aaabbbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabaa := cutX (region := r1aaabbbbbaabaa) g1aaabbbbbaabaaa g1aaabbbbbaabaab
noncomputable def r1aaabbbbbaabab : Panel := {r1aaabbbbbaaba with yl := r1aaabbbbbaaba.yl.mid r1aaabbbbbaaba.yr}
noncomputable def r1aaabbbbbaababa : Panel := {r1aaabbbbbaabab with xr := r1aaabbbbbaabab.xl.mid r1aaabbbbbaabab.xr}
noncomputable def r1aaabbbbbaababaa : Panel := {r1aaabbbbbaababa with yr := r1aaabbbbbaababa.yl.mid r1aaabbbbbaababa.yr}
noncomputable def r1aaabbbbbaababaaa : Panel := {r1aaabbbbbaababaa with xr := r1aaabbbbbaababaa.xl.mid r1aaabbbbbaababaa.xr}
noncomputable def hg1aaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaa : SqPack.T5.Cell19.CutGn.S81b4781cfa34527b.fees.valid (15/524288) (1/32768) r1aaabbbbbaababaaa = true := by rw [panel_eq (a := r1aaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S81b4781cfa34527b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b4781cfa34527b.valid
theorem cents1aaabbbbbaababaaa : SqPack.T5.Cell19.CutGn.S81b4781cfa34527b.fees.pass 15 5 (select hg1aaabbbbbaababaaa hw) (select vg1aaabbbbbaababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaa hg1aaabbbbbaababaaa vg1aaabbbbbaababaaa cents1aaabbbbbaababaaa
noncomputable def r1aaabbbbbaababaab : Panel := {r1aaabbbbbaababaa with xl := r1aaabbbbbaababaa.xl.mid r1aaabbbbbaababaa.xr}
noncomputable def hg1aaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaab : SqPack.T5.Cell19.CutGn.S3dffc4f90ff06c10.fees.valid (15/524288) (1/32768) r1aaabbbbbaababaab = true := by rw [panel_eq (a := r1aaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S3dffc4f90ff06c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dffc4f90ff06c10.valid
theorem cents1aaabbbbbaababaab : SqPack.T5.Cell19.CutGn.S3dffc4f90ff06c10.fees.pass 15 5 (select hg1aaabbbbbaababaab hw) (select vg1aaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaab hg1aaabbbbbaababaab vg1aaabbbbbaababaab cents1aaabbbbbaababaab
theorem g1aaabbbbbaababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaababaa := cutX (region := r1aaabbbbbaababaa) g1aaabbbbbaababaaa g1aaabbbbbaababaab
noncomputable def r1aaabbbbbaababab : Panel := {r1aaabbbbbaababa with yl := r1aaabbbbbaababa.yl.mid r1aaabbbbbaababa.yr}
noncomputable def r1aaabbbbbaabababa : Panel := {r1aaabbbbbaababab with xr := r1aaabbbbbaababab.xl.mid r1aaabbbbbaababab.xr}
noncomputable def hg1aaabbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabababa : SqPack.T5.Cell19.CutGn.Sadd9e0ebb5d71f98.fees.valid (15/524288) (1/32768) r1aaabbbbbaabababa = true := by rw [panel_eq (a := r1aaabbbbbaabababa) (b := SqPack.T5.Cell19.CutGn.Sadd9e0ebb5d71f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadd9e0ebb5d71f98.valid
theorem cents1aaabbbbbaabababa : SqPack.T5.Cell19.CutGn.Sadd9e0ebb5d71f98.fees.pass 15 5 (select hg1aaabbbbbaabababa hw) (select vg1aaabbbbbaabababa vw) = true := by decide +kernel
theorem g1aaabbbbbaabababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabababa hg1aaabbbbbaabababa vg1aaabbbbbaabababa cents1aaabbbbbaabababa
noncomputable def r1aaabbbbbaabababb : Panel := {r1aaabbbbbaababab with xl := r1aaabbbbbaababab.xl.mid r1aaabbbbbaababab.xr}
noncomputable def hg1aaabbbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabababb : SqPack.T5.Cell19.CutGn.S54fd2f2d1a5aaa58.fees.valid (15/524288) (1/32768) r1aaabbbbbaabababb = true := by rw [panel_eq (a := r1aaabbbbbaabababb) (b := SqPack.T5.Cell19.CutGn.S54fd2f2d1a5aaa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54fd2f2d1a5aaa58.valid
theorem cents1aaabbbbbaabababb : SqPack.T5.Cell19.CutGn.S54fd2f2d1a5aaa58.fees.pass 15 5 (select hg1aaabbbbbaabababb hw) (select vg1aaabbbbbaabababb vw) = true := by decide +kernel
theorem g1aaabbbbbaabababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabababb hg1aaabbbbbaabababb vg1aaabbbbbaabababb cents1aaabbbbbaabababb
theorem g1aaabbbbbaababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaababab := cutX (region := r1aaabbbbbaababab) g1aaabbbbbaabababa g1aaabbbbbaabababb
theorem g1aaabbbbbaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaababa := cutY (region := r1aaabbbbbaababa) g1aaabbbbbaababaa g1aaabbbbbaababab
noncomputable def r1aaabbbbbaababb : Panel := {r1aaabbbbbaabab with xl := r1aaabbbbbaabab.xl.mid r1aaabbbbbaabab.xr}
noncomputable def hg1aaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababb : SqPack.T5.Cell19.CutGn.S3332a0a3da98dfdb.fees.valid (15/524288) (1/32768) r1aaabbbbbaababb = true := by rw [panel_eq (a := r1aaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S3332a0a3da98dfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3332a0a3da98dfdb.valid
theorem cents1aaabbbbbaababb : SqPack.T5.Cell19.CutGn.S3332a0a3da98dfdb.fees.pass 15 5 (select hg1aaabbbbbaababb hw) (select vg1aaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababb hg1aaabbbbbaababb vg1aaabbbbbaababb cents1aaabbbbbaababb
theorem g1aaabbbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabab := cutX (region := r1aaabbbbbaabab) g1aaabbbbbaababa g1aaabbbbbaababb
theorem g1aaabbbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaaba := cutY (region := r1aaabbbbbaaba) g1aaabbbbbaabaa g1aaabbbbbaabab
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with xl := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def hg1aaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabb : SqPack.T5.Cell19.CutGn.S19baa4a0ce018e0f.fees.valid (15/524288) (1/32768) r1aaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S19baa4a0ce018e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19baa4a0ce018e0f.valid
theorem cents1aaabbbbbaabb : SqPack.T5.Cell19.CutGn.S19baa4a0ce018e0f.fees.pass 15 5 (select hg1aaabbbbbaabb hw) (select vg1aaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabb hg1aaabbbbbaabb vg1aaabbbbbaabb cents1aaabbbbbaabb
theorem g1aaabbbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaab := cutX (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbaa := cutY (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
#print axioms g1aaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
