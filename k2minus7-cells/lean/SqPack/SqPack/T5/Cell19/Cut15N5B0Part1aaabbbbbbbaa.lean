import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn374
import SqPack.T5.Cell19.CutGn375
import SqPack.T5.Cell19.CutGn377
import SqPack.T5.Cell19.CutGn378
import SqPack.T5.Cell19.CutGn379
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
noncomputable def r1aaabbbbbbbaa : Panel := {r1aaabbbbbbba with xr := r1aaabbbbbbba.xl.mid r1aaabbbbbbba.xr}
noncomputable def r1aaabbbbbbbaaa : Panel := {r1aaabbbbbbbaa with yr := r1aaabbbbbbbaa.yl.mid r1aaabbbbbbbaa.yr}
noncomputable def hg1aaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaaa : SqPack.T5.Cell19.CutGn.S1159bc87e5bb260e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1159bc87e5bb260e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1159bc87e5bb260e.valid
theorem cents1aaabbbbbbbaaa : SqPack.T5.Cell19.CutGn.S1159bc87e5bb260e.fees.pass 15 5 (select hg1aaabbbbbbbaaa hw) (select vg1aaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaaa hg1aaabbbbbbbaaa vg1aaabbbbbbbaaa cents1aaabbbbbbbaaa
noncomputable def r1aaabbbbbbbaab : Panel := {r1aaabbbbbbbaa with yl := r1aaabbbbbbbaa.yl.mid r1aaabbbbbbbaa.yr}
noncomputable def r1aaabbbbbbbaaba : Panel := {r1aaabbbbbbbaab with xr := r1aaabbbbbbbaab.xl.mid r1aaabbbbbbbaab.xr}
noncomputable def hg1aaabbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaaba : SqPack.T5.Cell19.CutGn.S0b61bd856329731e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaaba = true := by rw [panel_eq (a := r1aaabbbbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S0b61bd856329731e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b61bd856329731e.valid
theorem cents1aaabbbbbbbaaba : SqPack.T5.Cell19.CutGn.S0b61bd856329731e.fees.pass 15 5 (select hg1aaabbbbbbbaaba hw) (select vg1aaabbbbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaaba hg1aaabbbbbbbaaba vg1aaabbbbbbbaaba cents1aaabbbbbbbaaba
noncomputable def r1aaabbbbbbbaabb : Panel := {r1aaabbbbbbbaab with xl := r1aaabbbbbbbaab.xl.mid r1aaabbbbbbbaab.xr}
noncomputable def r1aaabbbbbbbaabba : Panel := {r1aaabbbbbbbaabb with yr := r1aaabbbbbbbaabb.yl.mid r1aaabbbbbbbaabb.yr}
noncomputable def r1aaabbbbbbbaabbaa : Panel := {r1aaabbbbbbbaabba with xr := r1aaabbbbbbbaabba.xl.mid r1aaabbbbbbbaabba.xr}
noncomputable def hg1aaabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaa : SqPack.T5.Cell19.CutGn.S80c45cf6bb9908d1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S80c45cf6bb9908d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80c45cf6bb9908d1.valid
theorem cents1aaabbbbbbbaabbaa : SqPack.T5.Cell19.CutGn.S80c45cf6bb9908d1.fees.pass 15 5 (select hg1aaabbbbbbbaabbaa hw) (select vg1aaabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaa hg1aaabbbbbbbaabbaa vg1aaabbbbbbbaabbaa cents1aaabbbbbbbaabbaa
noncomputable def r1aaabbbbbbbaabbab : Panel := {r1aaabbbbbbbaabba with xl := r1aaabbbbbbbaabba.xl.mid r1aaabbbbbbbaabba.xr}
noncomputable def r1aaabbbbbbbaabbaba : Panel := {r1aaabbbbbbbaabbab with yr := r1aaabbbbbbbaabbab.yl.mid r1aaabbbbbbbaabbab.yr}
noncomputable def r1aaabbbbbbbaabbabaa : Panel := {r1aaabbbbbbbaabbaba with xr := r1aaabbbbbbbaabbaba.xl.mid r1aaabbbbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S332d7f88afdb5438.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S332d7f88afdb5438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S332d7f88afdb5438.valid
theorem cents1aaabbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S332d7f88afdb5438.fees.pass 15 5 (select hg1aaabbbbbbbaabbabaa hw) (select vg1aaabbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabaa hg1aaabbbbbbbaabbabaa vg1aaabbbbbbbaabbabaa cents1aaabbbbbbbaabbabaa
noncomputable def r1aaabbbbbbbaabbabab : Panel := {r1aaabbbbbbbaabbaba with xl := r1aaabbbbbbbaabbaba.xl.mid r1aaabbbbbbbaabbaba.xr}
noncomputable def r1aaabbbbbbbaabbababa : Panel := {r1aaabbbbbbbaabbabab with yr := r1aaabbbbbbbaabbabab.yl.mid r1aaabbbbbbbaabbabab.yr}
noncomputable def r1aaabbbbbbbaabbababaa : Panel := {r1aaabbbbbbbaabbababa with xr := r1aaabbbbbbbaabbababa.xl.mid r1aaabbbbbbbaabbababa.xr}
noncomputable def hg1aaabbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S322a58720ff80159.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbababaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S322a58720ff80159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S322a58720ff80159.valid
theorem cents1aaabbbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S322a58720ff80159.fees.pass 15 5 (select hg1aaabbbbbbbaabbababaa hw) (select vg1aaabbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababaa hg1aaabbbbbbbaabbababaa vg1aaabbbbbbbaabbababaa cents1aaabbbbbbbaabbababaa
noncomputable def r1aaabbbbbbbaabbababab : Panel := {r1aaabbbbbbbaabbababa with xl := r1aaabbbbbbbaabbababa.xl.mid r1aaabbbbbbbaabbababa.xr}
noncomputable def r1aaabbbbbbbaabbabababa : Panel := {r1aaabbbbbbbaabbababab with yr := r1aaabbbbbbbaabbababab.yl.mid r1aaabbbbbbbaabbababab.yr}
noncomputable def hg1aaabbbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S466d7cf54d8bf87d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabababa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S466d7cf54d8bf87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S466d7cf54d8bf87d.valid
theorem cents1aaabbbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S466d7cf54d8bf87d.fees.pass 15 5 (select hg1aaabbbbbbbaabbabababa hw) (select vg1aaabbbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabababa hg1aaabbbbbbbaabbabababa vg1aaabbbbbbbaabbabababa cents1aaabbbbbbbaabbabababa
noncomputable def r1aaabbbbbbbaabbabababb : Panel := {r1aaabbbbbbbaabbababab with yl := r1aaabbbbbbbaabbababab.yl.mid r1aaabbbbbbbaabbababab.yr}
noncomputable def r1aaabbbbbbbaabbabababba : Panel := {r1aaabbbbbbbaabbabababb with xr := r1aaabbbbbbbaabbabababb.xl.mid r1aaabbbbbbbaabbabababb.xr}
noncomputable def hg1aaabbbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd775201e5770f0a9.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabababba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd775201e5770f0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd775201e5770f0a9.valid
theorem cents1aaabbbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd775201e5770f0a9.fees.pass 15 5 (select hg1aaabbbbbbbaabbabababba hw) (select vg1aaabbbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabababba hg1aaabbbbbbbaabbabababba vg1aaabbbbbbbaabbabababba cents1aaabbbbbbbaabbabababba
noncomputable def r1aaabbbbbbbaabbabababbb : Panel := {r1aaabbbbbbbaabbabababb with xl := r1aaabbbbbbbaabbabababb.xl.mid r1aaabbbbbbbaabbabababb.xr}
noncomputable def hg1aaabbbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S88bb9946fcecca43.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabababbb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S88bb9946fcecca43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88bb9946fcecca43.valid
theorem cents1aaabbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S88bb9946fcecca43.fees.pass 15 5 (select hg1aaabbbbbbbaabbabababbb hw) (select vg1aaabbbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabababbb hg1aaabbbbbbbaabbabababbb vg1aaabbbbbbbaabbabababbb cents1aaabbbbbbbaabbabababbb
theorem g1aaabbbbbbbaabbabababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabababb := cutX (region := r1aaabbbbbbbaabbabababb) g1aaabbbbbbbaabbabababba g1aaabbbbbbbaabbabababbb
theorem g1aaabbbbbbbaabbababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababab := cutY (region := r1aaabbbbbbbaabbababab) g1aaabbbbbbbaabbabababa g1aaabbbbbbbaabbabababb
theorem g1aaabbbbbbbaabbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababa := cutX (region := r1aaabbbbbbbaabbababa) g1aaabbbbbbbaabbababaa g1aaabbbbbbbaabbababab
noncomputable def r1aaabbbbbbbaabbababb : Panel := {r1aaabbbbbbbaabbabab with yl := r1aaabbbbbbbaabbabab.yl.mid r1aaabbbbbbbaabbabab.yr}
noncomputable def r1aaabbbbbbbaabbababba : Panel := {r1aaabbbbbbbaabbababb with xr := r1aaabbbbbbbaabbababb.xl.mid r1aaabbbbbbbaabbababb.xr}
noncomputable def hg1aaabbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb89abd7577c9f83a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb89abd7577c9f83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb89abd7577c9f83a.valid
theorem cents1aaabbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb89abd7577c9f83a.fees.pass 15 5 (select hg1aaabbbbbbbaabbababba hw) (select vg1aaabbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababba hg1aaabbbbbbbaabbababba vg1aaabbbbbbbaabbababba cents1aaabbbbbbbaabbababba
noncomputable def r1aaabbbbbbbaabbababbb : Panel := {r1aaabbbbbbbaabbababb with xl := r1aaabbbbbbbaabbababb.xl.mid r1aaabbbbbbbaabbababb.xr}
noncomputable def r1aaabbbbbbbaabbababbba : Panel := {r1aaabbbbbbbaabbababbb with yr := r1aaabbbbbbbaabbababbb.yl.mid r1aaabbbbbbbaabbababbb.yr}
noncomputable def r1aaabbbbbbbaabbababbbaa : Panel := {r1aaabbbbbbbaabbababbba with xr := r1aaabbbbbbbaabbababbba.xl.mid r1aaabbbbbbbaabbababbba.xr}
noncomputable def hg1aaabbbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sbdac270d40a21a73.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sbdac270d40a21a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdac270d40a21a73.valid
theorem cents1aaabbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sbdac270d40a21a73.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbbaa hw) (select vg1aaabbbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbbaa hg1aaabbbbbbbaabbababbbaa vg1aaabbbbbbbaabbababbbaa cents1aaabbbbbbbaabbababbbaa
noncomputable def r1aaabbbbbbbaabbababbbab : Panel := {r1aaabbbbbbbaabbababbba with xl := r1aaabbbbbbbaabbababbba.xl.mid r1aaabbbbbbbaabbababbba.xr}
noncomputable def hg1aaabbbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S2368d856ceb50bea.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S2368d856ceb50bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2368d856ceb50bea.valid
theorem cents1aaabbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S2368d856ceb50bea.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbbab hw) (select vg1aaabbbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbbab hg1aaabbbbbbbaabbababbbab vg1aaabbbbbbbaabbababbbab cents1aaabbbbbbbaabbababbbab
theorem g1aaabbbbbbbaabbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbba := cutX (region := r1aaabbbbbbbaabbababbba) g1aaabbbbbbbaabbababbbaa g1aaabbbbbbbaabbababbbab
noncomputable def r1aaabbbbbbbaabbababbbb : Panel := {r1aaabbbbbbbaabbababbb with yl := r1aaabbbbbbbaabbababbb.yl.mid r1aaabbbbbbbaabbababbb.yr}
noncomputable def r1aaabbbbbbbaabbababbbba : Panel := {r1aaabbbbbbbaabbababbbb with xr := r1aaabbbbbbbaabbababbbb.xl.mid r1aaabbbbbbbaabbababbbb.xr}
noncomputable def r1aaabbbbbbbaabbababbbbaa : Panel := {r1aaabbbbbbbaabbababbbba with yr := r1aaabbbbbbbaabbababbbba.yl.mid r1aaabbbbbbbaabbababbbba.yr}
noncomputable def hg1aaabbbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4a9dc63547ed840a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4a9dc63547ed840a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a9dc63547ed840a.valid
theorem cents1aaabbbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4a9dc63547ed840a.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbbbaa hw) (select vg1aaabbbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbbbaa hg1aaabbbbbbbaabbababbbbaa vg1aaabbbbbbbaabbababbbbaa cents1aaabbbbbbbaabbababbbbaa
noncomputable def r1aaabbbbbbbaabbababbbbab : Panel := {r1aaabbbbbbbaabbababbbba with yl := r1aaabbbbbbbaabbababbbba.yl.mid r1aaabbbbbbbaabbababbbba.yr}
noncomputable def hg1aaabbbbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sfbfd1b791a63a37f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbababbbbab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sfbfd1b791a63a37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbfd1b791a63a37f.valid
theorem cents1aaabbbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sfbfd1b791a63a37f.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbbbab hw) (select vg1aaabbbbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbbbab hg1aaabbbbbbbaabbababbbbab vg1aaabbbbbbbaabbababbbbab cents1aaabbbbbbbaabbababbbbab
theorem g1aaabbbbbbbaabbababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbbba := cutY (region := r1aaabbbbbbbaabbababbbba) g1aaabbbbbbbaabbababbbbaa g1aaabbbbbbbaabbababbbbab
noncomputable def r1aaabbbbbbbaabbababbbbb : Panel := {r1aaabbbbbbbaabbababbbb with xl := r1aaabbbbbbbaabbababbbb.xl.mid r1aaabbbbbbbaabbababbbb.xr}
noncomputable def hg1aaabbbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Scb4b0b4a69856da2.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Scb4b0b4a69856da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4b0b4a69856da2.valid
theorem cents1aaabbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Scb4b0b4a69856da2.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbbbb hw) (select vg1aaabbbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbbbb hg1aaabbbbbbbaabbababbbbb vg1aaabbbbbbbaabbababbbbb cents1aaabbbbbbbaabbababbbbb
theorem g1aaabbbbbbbaabbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbbb := cutX (region := r1aaabbbbbbbaabbababbbb) g1aaabbbbbbbaabbababbbba g1aaabbbbbbbaabbababbbbb
theorem g1aaabbbbbbbaabbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababbb := cutY (region := r1aaabbbbbbbaabbababbb) g1aaabbbbbbbaabbababbba g1aaabbbbbbbaabbababbbb
theorem g1aaabbbbbbbaabbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbababb := cutX (region := r1aaabbbbbbbaabbababb) g1aaabbbbbbbaabbababba g1aaabbbbbbbaabbababbb
theorem g1aaabbbbbbbaabbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabab := cutY (region := r1aaabbbbbbbaabbabab) g1aaabbbbbbbaabbababa g1aaabbbbbbbaabbababb
theorem g1aaabbbbbbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbaba := cutX (region := r1aaabbbbbbbaabbaba) g1aaabbbbbbbaabbabaa g1aaabbbbbbbaabbabab
noncomputable def r1aaabbbbbbbaabbabb : Panel := {r1aaabbbbbbbaabbab with yl := r1aaabbbbbbbaabbab.yl.mid r1aaabbbbbbbaabbab.yr}
noncomputable def r1aaabbbbbbbaabbabba : Panel := {r1aaabbbbbbbaabbabb with xr := r1aaabbbbbbbaabbabb.xl.mid r1aaabbbbbbbaabbabb.xr}
noncomputable def hg1aaabbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabba : SqPack.T5.Cell19.CutGn.S250a337d3decb366.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S250a337d3decb366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S250a337d3decb366.valid
theorem cents1aaabbbbbbbaabbabba : SqPack.T5.Cell19.CutGn.S250a337d3decb366.fees.pass 15 5 (select hg1aaabbbbbbbaabbabba hw) (select vg1aaabbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabba hg1aaabbbbbbbaabbabba vg1aaabbbbbbbaabbabba cents1aaabbbbbbbaabbabba
noncomputable def r1aaabbbbbbbaabbabbb : Panel := {r1aaabbbbbbbaabbabb with xl := r1aaabbbbbbbaabbabb.xl.mid r1aaabbbbbbbaabbabb.xr}
noncomputable def r1aaabbbbbbbaabbabbba : Panel := {r1aaabbbbbbbaabbabbb with yr := r1aaabbbbbbbaabbabbb.yl.mid r1aaabbbbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbbbaabbabbbaa : Panel := {r1aaabbbbbbbaabbabbba with xr := r1aaabbbbbbbaabbabbba.xl.mid r1aaabbbbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S67f16fb10ba25595.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S67f16fb10ba25595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67f16fb10ba25595.valid
theorem cents1aaabbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S67f16fb10ba25595.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbbaa hw) (select vg1aaabbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbaa hg1aaabbbbbbbaabbabbbaa vg1aaabbbbbbbaabbabbbaa cents1aaabbbbbbbaabbabbbaa
noncomputable def r1aaabbbbbbbaabbabbbab : Panel := {r1aaabbbbbbbaabbabbba with xl := r1aaabbbbbbbaabbabbba.xl.mid r1aaabbbbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S95f825735885ca79.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S95f825735885ca79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95f825735885ca79.valid
theorem cents1aaabbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S95f825735885ca79.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbbab hw) (select vg1aaabbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbab hg1aaabbbbbbbaabbabbbab vg1aaabbbbbbbaabbabbbab cents1aaabbbbbbbaabbabbbab
theorem g1aaabbbbbbbaabbabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbba := cutX (region := r1aaabbbbbbbaabbabbba) g1aaabbbbbbbaabbabbbaa g1aaabbbbbbbaabbabbbab
noncomputable def r1aaabbbbbbbaabbabbbb : Panel := {r1aaabbbbbbbaabbabbb with yl := r1aaabbbbbbbaabbabbb.yl.mid r1aaabbbbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbbbaabbabbbba : Panel := {r1aaabbbbbbbaabbabbbb with xr := r1aaabbbbbbbaabbabbbb.xl.mid r1aaabbbbbbbaabbabbbb.xr}
noncomputable def r1aaabbbbbbbaabbabbbbaa : Panel := {r1aaabbbbbbbaabbabbbba with yr := r1aaabbbbbbbaabbabbbba.yl.mid r1aaabbbbbbbaabbabbbba.yr}
noncomputable def r1aaabbbbbbbaabbabbbbaaa : Panel := {r1aaabbbbbbbaabbabbbbaa with xr := r1aaabbbbbbbaabbabbbbaa.xl.mid r1aaabbbbbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sace59432b0c6f134.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sace59432b0c6f134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sace59432b0c6f134.valid
theorem cents1aaabbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sace59432b0c6f134.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbbbaaa hw) (select vg1aaabbbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbbaaa hg1aaabbbbbbbaabbabbbbaaa vg1aaabbbbbbbaabbabbbbaaa cents1aaabbbbbbbaabbabbbbaaa
noncomputable def r1aaabbbbbbbaabbabbbbaab : Panel := {r1aaabbbbbbbaabbabbbbaa with xl := r1aaabbbbbbbaabbabbbbaa.xl.mid r1aaabbbbbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sbd967984893d10ca.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sbd967984893d10ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd967984893d10ca.valid
theorem cents1aaabbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sbd967984893d10ca.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbbbaab hw) (select vg1aaabbbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbbaab hg1aaabbbbbbbaabbabbbbaab vg1aaabbbbbbbaabbabbbbaab cents1aaabbbbbbbaabbabbbbaab
theorem g1aaabbbbbbbaabbabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbaa := cutX (region := r1aaabbbbbbbaabbabbbbaa) g1aaabbbbbbbaabbabbbbaaa g1aaabbbbbbbaabbabbbbaab
noncomputable def r1aaabbbbbbbaabbabbbbab : Panel := {r1aaabbbbbbbaabbabbbba with yl := r1aaabbbbbbbaabbabbbba.yl.mid r1aaabbbbbbbaabbabbbba.yr}
noncomputable def r1aaabbbbbbbaabbabbbbaba : Panel := {r1aaabbbbbbbaabbabbbbab with xr := r1aaabbbbbbbaabbabbbbab.xl.mid r1aaabbbbbbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se2b5bb0a351d3369.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Se2b5bb0a351d3369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b5bb0a351d3369.valid
theorem cents1aaabbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se2b5bb0a351d3369.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbbbaba hw) (select vg1aaabbbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbbaba hg1aaabbbbbbbaabbabbbbaba vg1aaabbbbbbbaabbabbbbaba cents1aaabbbbbbbaabbabbbbaba
noncomputable def r1aaabbbbbbbaabbabbbbabb : Panel := {r1aaabbbbbbbaabbabbbbab with xl := r1aaabbbbbbbaabbabbbbab.xl.mid r1aaabbbbbbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb37f78ce55377131.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb37f78ce55377131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb37f78ce55377131.valid
theorem cents1aaabbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sb37f78ce55377131.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbbbabb hw) (select vg1aaabbbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbbabb hg1aaabbbbbbbaabbabbbbabb vg1aaabbbbbbbaabbabbbbabb cents1aaabbbbbbbaabbabbbbabb
theorem g1aaabbbbbbbaabbabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbab := cutX (region := r1aaabbbbbbbaabbabbbbab) g1aaabbbbbbbaabbabbbbaba g1aaabbbbbbbaabbabbbbabb
theorem g1aaabbbbbbbaabbabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbba := cutY (region := r1aaabbbbbbbaabbabbbba) g1aaabbbbbbbaabbabbbbaa g1aaabbbbbbbaabbabbbbab
noncomputable def r1aaabbbbbbbaabbabbbbb : Panel := {r1aaabbbbbbbaabbabbbb with xl := r1aaabbbbbbbaabbabbbb.xl.mid r1aaabbbbbbbaabbabbbb.xr}
noncomputable def hg1aaabbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S42e725b64a2198a6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S42e725b64a2198a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42e725b64a2198a6.valid
theorem cents1aaabbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S42e725b64a2198a6.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbbbb hw) (select vg1aaabbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbbbb hg1aaabbbbbbbaabbabbbbb vg1aaabbbbbbbaabbabbbbb cents1aaabbbbbbbaabbabbbbb
theorem g1aaabbbbbbbaabbabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbbb := cutX (region := r1aaabbbbbbbaabbabbbb) g1aaabbbbbbbaabbabbbba g1aaabbbbbbbaabbabbbbb
theorem g1aaabbbbbbbaabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabbb := cutY (region := r1aaabbbbbbbaabbabbb) g1aaabbbbbbbaabbabbba g1aaabbbbbbbaabbabbbb
theorem g1aaabbbbbbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbabb := cutX (region := r1aaabbbbbbbaabbabb) g1aaabbbbbbbaabbabba g1aaabbbbbbbaabbabbb
theorem g1aaabbbbbbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbab := cutY (region := r1aaabbbbbbbaabbab) g1aaabbbbbbbaabbaba g1aaabbbbbbbaabbabb
theorem g1aaabbbbbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabba := cutX (region := r1aaabbbbbbbaabba) g1aaabbbbbbbaabbaa g1aaabbbbbbbaabbab
noncomputable def r1aaabbbbbbbaabbb : Panel := {r1aaabbbbbbbaabb with yl := r1aaabbbbbbbaabb.yl.mid r1aaabbbbbbbaabb.yr}
noncomputable def r1aaabbbbbbbaabbba : Panel := {r1aaabbbbbbbaabbb with xr := r1aaabbbbbbbaabbb.xl.mid r1aaabbbbbbbaabbb.xr}
noncomputable def hg1aaabbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbba : SqPack.T5.Cell19.CutGn.S689b2ab0542ba798.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S689b2ab0542ba798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S689b2ab0542ba798.valid
theorem cents1aaabbbbbbbaabbba : SqPack.T5.Cell19.CutGn.S689b2ab0542ba798.fees.pass 15 5 (select hg1aaabbbbbbbaabbba hw) (select vg1aaabbbbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbba hg1aaabbbbbbbaabbba vg1aaabbbbbbbaabbba cents1aaabbbbbbbaabbba
noncomputable def r1aaabbbbbbbaabbbb : Panel := {r1aaabbbbbbbaabbb with xl := r1aaabbbbbbbaabbb.xl.mid r1aaabbbbbbbaabbb.xr}
noncomputable def r1aaabbbbbbbaabbbba : Panel := {r1aaabbbbbbbaabbbb with yr := r1aaabbbbbbbaabbbb.yl.mid r1aaabbbbbbbaabbbb.yr}
noncomputable def r1aaabbbbbbbaabbbbaa : Panel := {r1aaabbbbbbbaabbbba with xr := r1aaabbbbbbbaabbbba.xl.mid r1aaabbbbbbbaabbbba.xr}
noncomputable def r1aaabbbbbbbaabbbbaaa : Panel := {r1aaabbbbbbbaabbbbaa with yr := r1aaabbbbbbbaabbbbaa.yl.mid r1aaabbbbbbbaabbbbaa.yr}
noncomputable def hg1aaabbbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0888dcdf57b0f317.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0888dcdf57b0f317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0888dcdf57b0f317.valid
theorem cents1aaabbbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0888dcdf57b0f317.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbaaa hw) (select vg1aaabbbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbaaa hg1aaabbbbbbbaabbbbaaa vg1aaabbbbbbbaabbbbaaa cents1aaabbbbbbbaabbbbaaa
noncomputable def r1aaabbbbbbbaabbbbaab : Panel := {r1aaabbbbbbbaabbbbaa with yl := r1aaabbbbbbbaabbbbaa.yl.mid r1aaabbbbbbbaabbbbaa.yr}
noncomputable def r1aaabbbbbbbaabbbbaaba : Panel := {r1aaabbbbbbbaabbbbaab with xr := r1aaabbbbbbbaabbbbaab.xl.mid r1aaabbbbbbbaabbbbaab.xr}
noncomputable def hg1aaabbbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Se9c55c8cd7f4d73f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Se9c55c8cd7f4d73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9c55c8cd7f4d73f.valid
theorem cents1aaabbbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Se9c55c8cd7f4d73f.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbaaba hw) (select vg1aaabbbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbaaba hg1aaabbbbbbbaabbbbaaba vg1aaabbbbbbbaabbbbaaba cents1aaabbbbbbbaabbbbaaba
noncomputable def r1aaabbbbbbbaabbbbaabb : Panel := {r1aaabbbbbbbaabbbbaab with xl := r1aaabbbbbbbaabbbbaab.xl.mid r1aaabbbbbbbaabbbbaab.xr}
noncomputable def r1aaabbbbbbbaabbbbaabba : Panel := {r1aaabbbbbbbaabbbbaabb with yr := r1aaabbbbbbbaabbbbaabb.yl.mid r1aaabbbbbbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S2dcf3758533c23e6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S2dcf3758533c23e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dcf3758533c23e6.valid
theorem cents1aaabbbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S2dcf3758533c23e6.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbaabba hw) (select vg1aaabbbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbaabba hg1aaabbbbbbbaabbbbaabba vg1aaabbbbbbbaabbbbaabba cents1aaabbbbbbbaabbbbaabba
noncomputable def r1aaabbbbbbbaabbbbaabbb : Panel := {r1aaabbbbbbbaabbbbaabb with yl := r1aaabbbbbbbaabbbbaabb.yl.mid r1aaabbbbbbbaabbbbaabb.yr}
noncomputable def r1aaabbbbbbbaabbbbaabbba : Panel := {r1aaabbbbbbbaabbbbaabbb with xr := r1aaabbbbbbbaabbbbaabbb.xl.mid r1aaabbbbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S31a96f6c18f3d4cd.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S31a96f6c18f3d4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a96f6c18f3d4cd.valid
theorem cents1aaabbbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S31a96f6c18f3d4cd.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbaabbba hw) (select vg1aaabbbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbaabbba hg1aaabbbbbbbaabbbbaabbba vg1aaabbbbbbbaabbbbaabbba cents1aaabbbbbbbaabbbbaabbba
noncomputable def r1aaabbbbbbbaabbbbaabbbb : Panel := {r1aaabbbbbbbaabbbbaabbb with xl := r1aaabbbbbbbaabbbbaabbb.xl.mid r1aaabbbbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sab474c735ed25480.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sab474c735ed25480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab474c735ed25480.valid
theorem cents1aaabbbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sab474c735ed25480.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbaabbbb hw) (select vg1aaabbbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbaabbbb hg1aaabbbbbbbaabbbbaabbbb vg1aaabbbbbbbaabbbbaabbbb cents1aaabbbbbbbaabbbbaabbbb
theorem g1aaabbbbbbbaabbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaabbb := cutX (region := r1aaabbbbbbbaabbbbaabbb) g1aaabbbbbbbaabbbbaabbba g1aaabbbbbbbaabbbbaabbbb
theorem g1aaabbbbbbbaabbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaabb := cutY (region := r1aaabbbbbbbaabbbbaabb) g1aaabbbbbbbaabbbbaabba g1aaabbbbbbbaabbbbaabbb
theorem g1aaabbbbbbbaabbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaab := cutX (region := r1aaabbbbbbbaabbbbaab) g1aaabbbbbbbaabbbbaaba g1aaabbbbbbbaabbbbaabb
theorem g1aaabbbbbbbaabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaa := cutY (region := r1aaabbbbbbbaabbbbaa) g1aaabbbbbbbaabbbbaaa g1aaabbbbbbbaabbbbaab
noncomputable def r1aaabbbbbbbaabbbbab : Panel := {r1aaabbbbbbbaabbbba with xl := r1aaabbbbbbbaabbbba.xl.mid r1aaabbbbbbbaabbbba.xr}
noncomputable def r1aaabbbbbbbaabbbbaba : Panel := {r1aaabbbbbbbaabbbbab with yr := r1aaabbbbbbbaabbbbab.yl.mid r1aaabbbbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbbbaabbbbabaa : Panel := {r1aaabbbbbbbaabbbbaba with xr := r1aaabbbbbbbaabbbbaba.xl.mid r1aaabbbbbbbaabbbbaba.xr}
noncomputable def r1aaabbbbbbbaabbbbabaaa : Panel := {r1aaabbbbbbbaabbbbabaa with yr := r1aaabbbbbbbaabbbbabaa.yl.mid r1aaabbbbbbbaabbbbabaa.yr}
noncomputable def r1aaabbbbbbbaabbbbabaaaa : Panel := {r1aaabbbbbbbaabbbbabaaa with xr := r1aaabbbbbbbaabbbbabaaa.xl.mid r1aaabbbbbbbaabbbbabaaa.xr}
noncomputable def r1aaabbbbbbbaabbbbabaaaaa : Panel := {r1aaabbbbbbbaabbbbabaaaa with yr := r1aaabbbbbbbaabbbbabaaaa.yl.mid r1aaabbbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S662d8f2f16f2bad4.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S662d8f2f16f2bad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S662d8f2f16f2bad4.valid
theorem cents1aaabbbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S662d8f2f16f2bad4.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbabaaaaa hw) (select vg1aaabbbbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabaaaaa hg1aaabbbbbbbaabbbbabaaaaa vg1aaabbbbbbbaabbbbabaaaaa cents1aaabbbbbbbaabbbbabaaaaa
noncomputable def r1aaabbbbbbbaabbbbabaaaab : Panel := {r1aaabbbbbbbaabbbbabaaaa with yl := r1aaabbbbbbbaabbbbabaaaa.yl.mid r1aaabbbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sa99bcddc5840d234.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa99bcddc5840d234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa99bcddc5840d234.valid
theorem cents1aaabbbbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sa99bcddc5840d234.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbabaaaab hw) (select vg1aaabbbbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabaaaab hg1aaabbbbbbbaabbbbabaaaab vg1aaabbbbbbbaabbbbabaaaab cents1aaabbbbbbbaabbbbabaaaab
theorem g1aaabbbbbbbaabbbbabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaaaa := cutY (region := r1aaabbbbbbbaabbbbabaaaa) g1aaabbbbbbbaabbbbabaaaaa g1aaabbbbbbbaabbbbabaaaab
noncomputable def r1aaabbbbbbbaabbbbabaaab : Panel := {r1aaabbbbbbbaabbbbabaaa with xl := r1aaabbbbbbbaabbbbabaaa.xl.mid r1aaabbbbbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S9c6424e2a327d3a8.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9c6424e2a327d3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c6424e2a327d3a8.valid
theorem cents1aaabbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S9c6424e2a327d3a8.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbabaaab hw) (select vg1aaabbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabaaab hg1aaabbbbbbbaabbbbabaaab vg1aaabbbbbbbaabbbbabaaab cents1aaabbbbbbbaabbbbabaaab
theorem g1aaabbbbbbbaabbbbabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaaa := cutX (region := r1aaabbbbbbbaabbbbabaaa) g1aaabbbbbbbaabbbbabaaaa g1aaabbbbbbbaabbbbabaaab
noncomputable def r1aaabbbbbbbaabbbbabaab : Panel := {r1aaabbbbbbbaabbbbabaa with yl := r1aaabbbbbbbaabbbbabaa.yl.mid r1aaabbbbbbbaabbbbabaa.yr}
noncomputable def hg1aaabbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sa2a2770672864849.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sa2a2770672864849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2a2770672864849.valid
theorem cents1aaabbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sa2a2770672864849.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbabaab hw) (select vg1aaabbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabaab hg1aaabbbbbbbaabbbbabaab vg1aaabbbbbbbaabbbbabaab cents1aaabbbbbbbaabbbbabaab
theorem g1aaabbbbbbbaabbbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabaa := cutY (region := r1aaabbbbbbbaabbbbabaa) g1aaabbbbbbbaabbbbabaaa g1aaabbbbbbbaabbbbabaab
noncomputable def r1aaabbbbbbbaabbbbabab : Panel := {r1aaabbbbbbbaabbbbaba with xl := r1aaabbbbbbbaabbbbaba.xl.mid r1aaabbbbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S562c18a5b193f96e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S562c18a5b193f96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S562c18a5b193f96e.valid
theorem cents1aaabbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S562c18a5b193f96e.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbabab hw) (select vg1aaabbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabab hg1aaabbbbbbbaabbbbabab vg1aaabbbbbbbaabbbbabab cents1aaabbbbbbbaabbbbabab
theorem g1aaabbbbbbbaabbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbaba := cutX (region := r1aaabbbbbbbaabbbbaba) g1aaabbbbbbbaabbbbabaa g1aaabbbbbbbaabbbbabab
noncomputable def r1aaabbbbbbbaabbbbabb : Panel := {r1aaabbbbbbbaabbbbab with yl := r1aaabbbbbbbaabbbbab.yl.mid r1aaabbbbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S7cb54167a33a6751.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbabb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S7cb54167a33a6751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cb54167a33a6751.valid
theorem cents1aaabbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S7cb54167a33a6751.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbabb hw) (select vg1aaabbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbabb hg1aaabbbbbbbaabbbbabb vg1aaabbbbbbbaabbbbabb cents1aaabbbbbbbaabbbbabb
theorem g1aaabbbbbbbaabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbab := cutY (region := r1aaabbbbbbbaabbbbab) g1aaabbbbbbbaabbbbaba g1aaabbbbbbbaabbbbabb
theorem g1aaabbbbbbbaabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbba := cutX (region := r1aaabbbbbbbaabbbba) g1aaabbbbbbbaabbbbaa g1aaabbbbbbbaabbbbab
noncomputable def r1aaabbbbbbbaabbbbb : Panel := {r1aaabbbbbbbaabbbb with yl := r1aaabbbbbbbaabbbb.yl.mid r1aaabbbbbbbaabbbb.yr}
noncomputable def r1aaabbbbbbbaabbbbba : Panel := {r1aaabbbbbbbaabbbbb with xr := r1aaabbbbbbbaabbbbb.xl.mid r1aaabbbbbbbaabbbbb.xr}
noncomputable def r1aaabbbbbbbaabbbbbaa : Panel := {r1aaabbbbbbbaabbbbba with yr := r1aaabbbbbbbaabbbbba.yl.mid r1aaabbbbbbbaabbbbba.yr}
noncomputable def r1aaabbbbbbbaabbbbbaaa : Panel := {r1aaabbbbbbbaabbbbbaa with xr := r1aaabbbbbbbaabbbbbaa.xl.mid r1aaabbbbbbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5189ee01770d59d0.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5189ee01770d59d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5189ee01770d59d0.valid
theorem cents1aaabbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5189ee01770d59d0.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbaaa hw) (select vg1aaabbbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaaa hg1aaabbbbbbbaabbbbbaaa vg1aaabbbbbbbaabbbbbaaa cents1aaabbbbbbbaabbbbbaaa
noncomputable def r1aaabbbbbbbaabbbbbaab : Panel := {r1aaabbbbbbbaabbbbbaa with xl := r1aaabbbbbbbaabbbbbaa.xl.mid r1aaabbbbbbbaabbbbbaa.xr}
noncomputable def r1aaabbbbbbbaabbbbbaaba : Panel := {r1aaabbbbbbbaabbbbbaab with yr := r1aaabbbbbbbaabbbbbaab.yl.mid r1aaabbbbbbbaabbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabbbbbaabaa : Panel := {r1aaabbbbbbbaabbbbbaaba with xr := r1aaabbbbbbbaabbbbbaaba.xl.mid r1aaabbbbbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S5c4891c18b526109.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S5c4891c18b526109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c4891c18b526109.valid
theorem cents1aaabbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S5c4891c18b526109.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbaabaa hw) (select vg1aaabbbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaabaa hg1aaabbbbbbbaabbbbbaabaa vg1aaabbbbbbbaabbbbbaabaa cents1aaabbbbbbbaabbbbbaabaa
noncomputable def r1aaabbbbbbbaabbbbbaabab : Panel := {r1aaabbbbbbbaabbbbbaaba with xl := r1aaabbbbbbbaabbbbbaaba.xl.mid r1aaabbbbbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc6a2a67d3b16c017.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc6a2a67d3b16c017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6a2a67d3b16c017.valid
theorem cents1aaabbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc6a2a67d3b16c017.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbaabab hw) (select vg1aaabbbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaabab hg1aaabbbbbbbaabbbbbaabab vg1aaabbbbbbbaabbbbbaabab cents1aaabbbbbbbaabbbbbaabab
theorem g1aaabbbbbbbaabbbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaaba := cutX (region := r1aaabbbbbbbaabbbbbaaba) g1aaabbbbbbbaabbbbbaabaa g1aaabbbbbbbaabbbbbaabab
noncomputable def r1aaabbbbbbbaabbbbbaabb : Panel := {r1aaabbbbbbbaabbbbbaab with yl := r1aaabbbbbbbaabbbbbaab.yl.mid r1aaabbbbbbbaabbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabbbbbaabba : Panel := {r1aaabbbbbbbaabbbbbaabb with xr := r1aaabbbbbbbaabbbbbaabb.xl.mid r1aaabbbbbbbaabbbbbaabb.xr}
noncomputable def r1aaabbbbbbbaabbbbbaabbaa : Panel := {r1aaabbbbbbbaabbbbbaabba with yr := r1aaabbbbbbbaabbbbbaabba.yl.mid r1aaabbbbbbbaabbbbbaabba.yr}
noncomputable def hg1aaabbbbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S6b19638e62c2f6d0.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S6b19638e62c2f6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b19638e62c2f6d0.valid
theorem cents1aaabbbbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S6b19638e62c2f6d0.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbaabbaa hw) (select vg1aaabbbbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaabbaa hg1aaabbbbbbbaabbbbbaabbaa vg1aaabbbbbbbaabbbbbaabbaa cents1aaabbbbbbbaabbbbbaabbaa
noncomputable def r1aaabbbbbbbaabbbbbaabbab : Panel := {r1aaabbbbbbbaabbbbbaabba with yl := r1aaabbbbbbbaabbbbbaabba.yl.mid r1aaabbbbbbbaabbbbbaabba.yr}
noncomputable def hg1aaabbbbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sa9eb4ac53e6988ea.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sa9eb4ac53e6988ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9eb4ac53e6988ea.valid
theorem cents1aaabbbbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sa9eb4ac53e6988ea.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbaabbab hw) (select vg1aaabbbbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaabbab hg1aaabbbbbbbaabbbbbaabbab vg1aaabbbbbbbaabbbbbaabbab cents1aaabbbbbbbaabbbbbaabbab
theorem g1aaabbbbbbbaabbbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabba := cutY (region := r1aaabbbbbbbaabbbbbaabba) g1aaabbbbbbbaabbbbbaabbaa g1aaabbbbbbbaabbbbbaabbab
noncomputable def r1aaabbbbbbbaabbbbbaabbb : Panel := {r1aaabbbbbbbaabbbbbaabb with xl := r1aaabbbbbbbaabbbbbaabb.xl.mid r1aaabbbbbbbaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se703d09700c8ffa4.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se703d09700c8ffa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se703d09700c8ffa4.valid
theorem cents1aaabbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se703d09700c8ffa4.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbaabbb hw) (select vg1aaabbbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaabbb hg1aaabbbbbbbaabbbbbaabbb vg1aaabbbbbbbaabbbbbaabbb cents1aaabbbbbbbaabbbbbaabbb
theorem g1aaabbbbbbbaabbbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaabb := cutX (region := r1aaabbbbbbbaabbbbbaabb) g1aaabbbbbbbaabbbbbaabba g1aaabbbbbbbaabbbbbaabbb
theorem g1aaabbbbbbbaabbbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaab := cutY (region := r1aaabbbbbbbaabbbbbaab) g1aaabbbbbbbaabbbbbaaba g1aaabbbbbbbaabbbbbaabb
theorem g1aaabbbbbbbaabbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaa := cutX (region := r1aaabbbbbbbaabbbbbaa) g1aaabbbbbbbaabbbbbaaa g1aaabbbbbbbaabbbbbaab
noncomputable def r1aaabbbbbbbaabbbbbab : Panel := {r1aaabbbbbbbaabbbbba with yl := r1aaabbbbbbbaabbbbba.yl.mid r1aaabbbbbbbaabbbbba.yr}
noncomputable def r1aaabbbbbbbaabbbbbaba : Panel := {r1aaabbbbbbbaabbbbbab with xr := r1aaabbbbbbbaabbbbbab.xl.mid r1aaabbbbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S10d75c554726e32b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S10d75c554726e32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10d75c554726e32b.valid
theorem cents1aaabbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S10d75c554726e32b.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbaba hw) (select vg1aaabbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbaba hg1aaabbbbbbbaabbbbbaba vg1aaabbbbbbbaabbbbbaba cents1aaabbbbbbbaabbbbbaba
noncomputable def r1aaabbbbbbbaabbbbbabb : Panel := {r1aaabbbbbbbaabbbbbab with xl := r1aaabbbbbbbaabbbbbab.xl.mid r1aaabbbbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4e6ce2d3ab50629f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4e6ce2d3ab50629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e6ce2d3ab50629f.valid
theorem cents1aaabbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4e6ce2d3ab50629f.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbabb hw) (select vg1aaabbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbabb hg1aaabbbbbbbaabbbbbabb vg1aaabbbbbbbaabbbbbabb cents1aaabbbbbbbaabbbbbabb
theorem g1aaabbbbbbbaabbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbab := cutX (region := r1aaabbbbbbbaabbbbbab) g1aaabbbbbbbaabbbbbaba g1aaabbbbbbbaabbbbbabb
theorem g1aaabbbbbbbaabbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbba := cutY (region := r1aaabbbbbbbaabbbbba) g1aaabbbbbbbaabbbbbaa g1aaabbbbbbbaabbbbbab
noncomputable def r1aaabbbbbbbaabbbbbb : Panel := {r1aaabbbbbbbaabbbbb with xl := r1aaabbbbbbbaabbbbb.xl.mid r1aaabbbbbbbaabbbbb.xr}
noncomputable def hg1aaabbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S61bc26f955fd9a81.fees.valid (15/524288) (1/32768) r1aaabbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S61bc26f955fd9a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61bc26f955fd9a81.valid
theorem cents1aaabbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S61bc26f955fd9a81.fees.pass 15 5 (select hg1aaabbbbbbbaabbbbbb hw) (select vg1aaabbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbbbbb hg1aaabbbbbbbaabbbbbb vg1aaabbbbbbbaabbbbbb cents1aaabbbbbbbaabbbbbb
theorem g1aaabbbbbbbaabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbbb := cutX (region := r1aaabbbbbbbaabbbbb) g1aaabbbbbbbaabbbbba g1aaabbbbbbbaabbbbbb
theorem g1aaabbbbbbbaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbbb := cutY (region := r1aaabbbbbbbaabbbb) g1aaabbbbbbbaabbbba g1aaabbbbbbbaabbbbb
theorem g1aaabbbbbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabbb := cutX (region := r1aaabbbbbbbaabbb) g1aaabbbbbbbaabbba g1aaabbbbbbbaabbbb
theorem g1aaabbbbbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaabb := cutY (region := r1aaabbbbbbbaabb) g1aaabbbbbbbaabba g1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaab := cutX (region := r1aaabbbbbbbaab) g1aaabbbbbbbaaba g1aaabbbbbbbaabb
theorem g1aaabbbbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaa := cutY (region := r1aaabbbbbbbaa) g1aaabbbbbbbaaa g1aaabbbbbbbaab
#print axioms g1aaabbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
