import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn654
import SqPack.T5.Cell19.CutGn658
import SqPack.T5.Cell19.CutGn659
import SqPack.T5.Cell19.CutGn660
import SqPack.T5.Cell19.CutGn661
import SqPack.T5.Cell19.CutGn662
import SqPack.T5.Cell19.CutGn663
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
noncomputable def r1aabbabababababb : Panel := {r1aabbababababab with yl := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababba : Panel := {r1aabbabababababb with xr := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def hg1aabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababba : SqPack.T5.Cell19.CutGn.S44c7b9ff453e4063.fees.valid (13/262144) (27/524288) r1aabbabababababba = true := by rw [panel_eq (a := r1aabbabababababba) (b := SqPack.T5.Cell19.CutGn.S44c7b9ff453e4063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44c7b9ff453e4063.valid
theorem cents1aabbabababababba : SqPack.T5.Cell19.CutGn.S44c7b9ff453e4063.fees.pass 15 5 (select hg1aabbabababababba hw) (select vg1aabbabababababba vw) = true := by decide +kernel
theorem g1aabbabababababba : At table 15 5 (13/262144) (27/524288) r1aabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababba hg1aabbabababababba vg1aabbabababababba cents1aabbabababababba
noncomputable def r1aabbabababababbb : Panel := {r1aabbabababababb with xl := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def r1aabbabababababbba : Panel := {r1aabbabababababbb with yr := r1aabbabababababbb.yl.mid r1aabbabababababbb.yr}
noncomputable def r1aabbabababababbbaa : Panel := {r1aabbabababababbba with xr := r1aabbabababababbba.xl.mid r1aabbabababababbba.xr}
noncomputable def r1aabbabababababbbaaa : Panel := {r1aabbabababababbbaa with yr := r1aabbabababababbbaa.yl.mid r1aabbabababababbbaa.yr}
noncomputable def hg1aabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sa716c9811efce267.fees.valid (13/262144) (27/524288) r1aabbabababababbbaaa = true := by rw [panel_eq (a := r1aabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa716c9811efce267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa716c9811efce267.valid
theorem cents1aabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sa716c9811efce267.fees.pass 15 5 (select hg1aabbabababababbbaaa hw) (select vg1aabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaaa hg1aabbabababababbbaaa vg1aabbabababababbbaaa cents1aabbabababababbbaaa
noncomputable def r1aabbabababababbbaab : Panel := {r1aabbabababababbbaa with yl := r1aabbabababababbbaa.yl.mid r1aabbabababababbbaa.yr}
noncomputable def r1aabbabababababbbaaba : Panel := {r1aabbabababababbbaab with xr := r1aabbabababababbbaab.xl.mid r1aabbabababababbbaab.xr}
noncomputable def hg1aabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S53d24b610ca940ba.fees.valid (13/262144) (27/524288) r1aabbabababababbbaaba = true := by rw [panel_eq (a := r1aabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S53d24b610ca940ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53d24b610ca940ba.valid
theorem cents1aabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S53d24b610ca940ba.fees.pass 15 5 (select hg1aabbabababababbbaaba hw) (select vg1aabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababababbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaaba hg1aabbabababababbbaaba vg1aabbabababababbbaaba cents1aabbabababababbbaaba
noncomputable def r1aabbabababababbbaabb : Panel := {r1aabbabababababbbaab with xl := r1aabbabababababbbaab.xl.mid r1aabbabababababbbaab.xr}
noncomputable def r1aabbabababababbbaabba : Panel := {r1aabbabababababbbaabb with yr := r1aabbabababababbbaabb.yl.mid r1aabbabababababbbaabb.yr}
noncomputable def r1aabbabababababbbaabbaa : Panel := {r1aabbabababababbbaabba with xr := r1aabbabababababbbaabba.xl.mid r1aabbabababababbbaabba.xr}
noncomputable def hg1aabbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1d9efdc91214440b.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbaa = true := by rw [panel_eq (a := r1aabbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1d9efdc91214440b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d9efdc91214440b.valid
theorem cents1aabbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1d9efdc91214440b.fees.pass 15 5 (select hg1aabbabababababbbaabbaa hw) (select vg1aabbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbaa hg1aabbabababababbbaabbaa vg1aabbabababababbbaabbaa cents1aabbabababababbbaabbaa
noncomputable def r1aabbabababababbbaabbab : Panel := {r1aabbabababababbbaabba with xl := r1aabbabababababbbaabba.xl.mid r1aabbabababababbbaabba.xr}
noncomputable def r1aabbabababababbbaabbaba : Panel := {r1aabbabababababbbaabbab with yr := r1aabbabababababbbaabbab.yl.mid r1aabbabababababbbaabbab.yr}
noncomputable def r1aabbabababababbbaabbabaa : Panel := {r1aabbabababababbbaabbaba with xr := r1aabbabababababbbaabbaba.xl.mid r1aabbabababababbbaabbaba.xr}
noncomputable def hg1aabbabababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc196ab710e273765.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbabaa = true := by rw [panel_eq (a := r1aabbabababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc196ab710e273765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc196ab710e273765.valid
theorem cents1aabbabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc196ab710e273765.fees.pass 15 5 (select hg1aabbabababababbbaabbabaa hw) (select vg1aabbabababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbabaa hg1aabbabababababbbaabbabaa vg1aabbabababababbbaabbabaa cents1aabbabababababbbaabbabaa
noncomputable def r1aabbabababababbbaabbabab : Panel := {r1aabbabababababbbaabbaba with xl := r1aabbabababababbbaabbaba.xl.mid r1aabbabababababbbaabbaba.xr}
noncomputable def r1aabbabababababbbaabbababa : Panel := {r1aabbabababababbbaabbabab with yr := r1aabbabababababbbaabbabab.yl.mid r1aabbabababababbbaabbabab.yr}
noncomputable def hg1aabbabababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S545d2932412c01d5.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbababa = true := by rw [panel_eq (a := r1aabbabababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S545d2932412c01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S545d2932412c01d5.valid
theorem cents1aabbabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S545d2932412c01d5.fees.pass 15 5 (select hg1aabbabababababbbaabbababa hw) (select vg1aabbabababababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbababa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbababa hg1aabbabababababbbaabbababa vg1aabbabababababbbaabbababa cents1aabbabababababbbaabbababa
noncomputable def r1aabbabababababbbaabbababb : Panel := {r1aabbabababababbbaabbabab with yl := r1aabbabababababbbaabbabab.yl.mid r1aabbabababababbbaabbabab.yr}
noncomputable def r1aabbabababababbbaabbababba : Panel := {r1aabbabababababbbaabbababb with xr := r1aabbabababababbbaabbababb.xl.mid r1aabbabababababbbaabbababb.xr}
noncomputable def hg1aabbabababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbababba : SqPack.T5.Cell19.CutGn.Sb4a60596a2749d5d.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbababba = true := by rw [panel_eq (a := r1aabbabababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb4a60596a2749d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4a60596a2749d5d.valid
theorem cents1aabbabababababbbaabbababba : SqPack.T5.Cell19.CutGn.Sb4a60596a2749d5d.fees.pass 15 5 (select hg1aabbabababababbbaabbababba hw) (select vg1aabbabababababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbababba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbababba hg1aabbabababababbbaabbababba vg1aabbabababababbbaabbababba cents1aabbabababababbbaabbababba
noncomputable def r1aabbabababababbbaabbababbb : Panel := {r1aabbabababababbbaabbababb with xl := r1aabbabababababbbaabbababb.xl.mid r1aabbabababababbbaabbababb.xr}
noncomputable def hg1aabbabababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S7b8bba81b6a8fe11.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbababbb = true := by rw [panel_eq (a := r1aabbabababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S7b8bba81b6a8fe11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8bba81b6a8fe11.valid
theorem cents1aabbabababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S7b8bba81b6a8fe11.fees.pass 15 5 (select hg1aabbabababababbbaabbababbb hw) (select vg1aabbabababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbababbb hg1aabbabababababbbaabbababbb vg1aabbabababababbbaabbababbb cents1aabbabababababbbaabbababbb
theorem g1aabbabababababbbaabbababb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbababb := cutX (region := r1aabbabababababbbaabbababb) g1aabbabababababbbaabbababba g1aabbabababababbbaabbababbb
theorem g1aabbabababababbbaabbabab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabab := cutY (region := r1aabbabababababbbaabbabab) g1aabbabababababbbaabbababa g1aabbabababababbbaabbababb
theorem g1aabbabababababbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbaba := cutX (region := r1aabbabababababbbaabbaba) g1aabbabababababbbaabbabaa g1aabbabababababbbaabbabab
noncomputable def r1aabbabababababbbaabbabb : Panel := {r1aabbabababababbbaabbab with yl := r1aabbabababababbbaabbab.yl.mid r1aabbabababababbbaabbab.yr}
noncomputable def r1aabbabababababbbaabbabba : Panel := {r1aabbabababababbbaabbabb with xr := r1aabbabababababbbaabbabb.xl.mid r1aabbabababababbbaabbabb.xr}
noncomputable def hg1aabbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S837dae68a930607f.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbabba = true := by rw [panel_eq (a := r1aabbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S837dae68a930607f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S837dae68a930607f.valid
theorem cents1aabbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S837dae68a930607f.fees.pass 15 5 (select hg1aabbabababababbbaabbabba hw) (select vg1aabbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbabba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbabba hg1aabbabababababbbaabbabba vg1aabbabababababbbaabbabba cents1aabbabababababbbaabbabba
noncomputable def r1aabbabababababbbaabbabbb : Panel := {r1aabbabababababbbaabbabb with xl := r1aabbabababababbbaabbabb.xl.mid r1aabbabababababbbaabbabb.xr}
noncomputable def r1aabbabababababbbaabbabbba : Panel := {r1aabbabababababbbaabbabbb with yr := r1aabbabababababbbaabbabbb.yl.mid r1aabbabababababbbaabbabbb.yr}
noncomputable def r1aabbabababababbbaabbabbbaa : Panel := {r1aabbabababababbbaabbabbba with xr := r1aabbabababababbbaabbabbba.xl.mid r1aabbabababababbbaabbabbba.xr}
noncomputable def hg1aabbabababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S599b18e7b56bd06a.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S599b18e7b56bd06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S599b18e7b56bd06a.valid
theorem cents1aabbabababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S599b18e7b56bd06a.fees.pass 15 5 (select hg1aabbabababababbbaabbabbbaa hw) (select vg1aabbabababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbabbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbabbbaa hg1aabbabababababbbaabbabbbaa vg1aabbabababababbbaabbabbbaa cents1aabbabababababbbaabbabbbaa
noncomputable def r1aabbabababababbbaabbabbbab : Panel := {r1aabbabababababbbaabbabbba with xl := r1aabbabababababbbaabbabbba.xl.mid r1aabbabababababbbaabbabbba.xr}
noncomputable def hg1aabbabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf5458e65457c4720.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf5458e65457c4720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5458e65457c4720.valid
theorem cents1aabbabababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf5458e65457c4720.fees.pass 15 5 (select hg1aabbabababababbbaabbabbbab hw) (select vg1aabbabababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbabbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbabbbab hg1aabbabababababbbaabbabbbab vg1aabbabababababbbaabbabbbab cents1aabbabababababbbaabbabbbab
theorem g1aabbabababababbbaabbabbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabbba := cutX (region := r1aabbabababababbbaabbabbba) g1aabbabababababbbaabbabbbaa g1aabbabababababbbaabbabbbab
noncomputable def r1aabbabababababbbaabbabbbb : Panel := {r1aabbabababababbbaabbabbb with yl := r1aabbabababababbbaabbabbb.yl.mid r1aabbabababababbbaabbabbb.yr}
noncomputable def hg1aabbabababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S927563e6502f6399.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbabbbb = true := by rw [panel_eq (a := r1aabbabababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S927563e6502f6399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S927563e6502f6399.valid
theorem cents1aabbabababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S927563e6502f6399.fees.pass 15 5 (select hg1aabbabababababbbaabbabbbb hw) (select vg1aabbabababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbabbbb hg1aabbabababababbbaabbabbbb vg1aabbabababababbbaabbabbbb cents1aabbabababababbbaabbabbbb
theorem g1aabbabababababbbaabbabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabbb := cutY (region := r1aabbabababababbbaabbabbb) g1aabbabababababbbaabbabbba g1aabbabababababbbaabbabbbb
theorem g1aabbabababababbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbabb := cutX (region := r1aabbabababababbbaabbabb) g1aabbabababababbbaabbabba g1aabbabababababbbaabbabbb
theorem g1aabbabababababbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbab := cutY (region := r1aabbabababababbbaabbab) g1aabbabababababbbaabbaba g1aabbabababababbbaabbabb
theorem g1aabbabababababbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabba := cutX (region := r1aabbabababababbbaabba) g1aabbabababababbbaabbaa g1aabbabababababbbaabbab
noncomputable def r1aabbabababababbbaabbb : Panel := {r1aabbabababababbbaabb with yl := r1aabbabababababbbaabb.yl.mid r1aabbabababababbbaabb.yr}
noncomputable def r1aabbabababababbbaabbba : Panel := {r1aabbabababababbbaabbb with xr := r1aabbabababababbbaabbb.xl.mid r1aabbabababababbbaabbb.xr}
noncomputable def hg1aabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S18232d1eb48511e3.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbba = true := by rw [panel_eq (a := r1aabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S18232d1eb48511e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18232d1eb48511e3.valid
theorem cents1aabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S18232d1eb48511e3.fees.pass 15 5 (select hg1aabbabababababbbaabbba hw) (select vg1aabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbba hg1aabbabababababbbaabbba vg1aabbabababababbbaabbba cents1aabbabababababbbaabbba
noncomputable def r1aabbabababababbbaabbbb : Panel := {r1aabbabababababbbaabbb with xl := r1aabbabababababbbaabbb.xl.mid r1aabbabababababbbaabbb.xr}
noncomputable def r1aabbabababababbbaabbbba : Panel := {r1aabbabababababbbaabbbb with yr := r1aabbabababababbbaabbbb.yl.mid r1aabbabababababbbaabbbb.yr}
noncomputable def r1aabbabababababbbaabbbbaa : Panel := {r1aabbabababababbbaabbbba with xr := r1aabbabababababbbaabbbba.xl.mid r1aabbabababababbbaabbbba.xr}
noncomputable def hg1aabbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S694125af7b6e4168.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S694125af7b6e4168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S694125af7b6e4168.valid
theorem cents1aabbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S694125af7b6e4168.fees.pass 15 5 (select hg1aabbabababababbbaabbbbaa hw) (select vg1aabbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbbbaa hg1aabbabababababbbaabbbbaa vg1aabbabababababbbaabbbbaa cents1aabbabababababbbaabbbbaa
noncomputable def r1aabbabababababbbaabbbbab : Panel := {r1aabbabababababbbaabbbba with xl := r1aabbabababababbbaabbbba.xl.mid r1aabbabababababbbaabbbba.xr}
noncomputable def hg1aabbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S141f98c98ed7ca02.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S141f98c98ed7ca02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S141f98c98ed7ca02.valid
theorem cents1aabbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S141f98c98ed7ca02.fees.pass 15 5 (select hg1aabbabababababbbaabbbbab hw) (select vg1aabbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbbbab hg1aabbabababababbbaabbbbab vg1aabbabababababbbaabbbbab cents1aabbabababababbbaabbbbab
theorem g1aabbabababababbbaabbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbba := cutX (region := r1aabbabababababbbaabbbba) g1aabbabababababbbaabbbbaa g1aabbabababababbbaabbbbab
noncomputable def r1aabbabababababbbaabbbbb : Panel := {r1aabbabababababbbaabbbb with yl := r1aabbabababababbbaabbbb.yl.mid r1aabbabababababbbaabbbb.yr}
noncomputable def r1aabbabababababbbaabbbbba : Panel := {r1aabbabababababbbaabbbbb with xr := r1aabbabababababbbaabbbbb.xl.mid r1aabbabababababbbaabbbbb.xr}
noncomputable def r1aabbabababababbbaabbbbbaa : Panel := {r1aabbabababababbbaabbbbba with yr := r1aabbabababababbbaabbbbba.yl.mid r1aabbabababababbbaabbbbba.yr}
noncomputable def r1aabbabababababbbaabbbbbaaa : Panel := {r1aabbabababababbbaabbbbbaa with xr := r1aabbabababababbbaabbbbbaa.xl.mid r1aabbabababababbbaabbbbbaa.xr}
noncomputable def hg1aabbabababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S81d8dbc0a55866d4.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S81d8dbc0a55866d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81d8dbc0a55866d4.valid
theorem cents1aabbabababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S81d8dbc0a55866d4.fees.pass 15 5 (select hg1aabbabababababbbaabbbbbaaa hw) (select vg1aabbabababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbbbbaaa hg1aabbabababababbbaabbbbbaaa vg1aabbabababababbbaabbbbbaaa cents1aabbabababababbbaabbbbbaaa
noncomputable def r1aabbabababababbbaabbbbbaab : Panel := {r1aabbabababababbbaabbbbbaa with xl := r1aabbabababababbbaabbbbbaa.xl.mid r1aabbabababababbbaabbbbbaa.xr}
noncomputable def hg1aabbabababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd2af1fa3d52ceec2.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbabababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd2af1fa3d52ceec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2af1fa3d52ceec2.valid
theorem cents1aabbabababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd2af1fa3d52ceec2.fees.pass 15 5 (select hg1aabbabababababbbaabbbbbaab hw) (select vg1aabbabababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbbbbaab hg1aabbabababababbbaabbbbbaab vg1aabbabababababbbaabbbbbaab cents1aabbabababababbbaabbbbbaab
theorem g1aabbabababababbbaabbbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbbaa := cutX (region := r1aabbabababababbbaabbbbbaa) g1aabbabababababbbaabbbbbaaa g1aabbabababababbbaabbbbbaab
noncomputable def r1aabbabababababbbaabbbbbab : Panel := {r1aabbabababababbbaabbbbba with yl := r1aabbabababababbbaabbbbba.yl.mid r1aabbabababababbbaabbbbba.yr}
noncomputable def hg1aabbabababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbbbbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S94f9f0aaaa5a4e35.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbabababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S94f9f0aaaa5a4e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94f9f0aaaa5a4e35.valid
theorem cents1aabbabababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S94f9f0aaaa5a4e35.fees.pass 15 5 (select hg1aabbabababababbbaabbbbbab hw) (select vg1aabbabababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbbbbab hg1aabbabababababbbaabbbbbab vg1aabbabababababbbaabbbbbab cents1aabbabababababbbaabbbbbab
theorem g1aabbabababababbbaabbbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbba := cutY (region := r1aabbabababababbbaabbbbba) g1aabbabababababbbaabbbbbaa g1aabbabababababbbaabbbbbab
noncomputable def r1aabbabababababbbaabbbbbb : Panel := {r1aabbabababababbbaabbbbb with xl := r1aabbabababababbbaabbbbb.xl.mid r1aabbabababababbbaabbbbb.xr}
noncomputable def hg1aabbabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Se5f430042babe26e.fees.valid (13/262144) (27/524288) r1aabbabababababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Se5f430042babe26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5f430042babe26e.valid
theorem cents1aabbabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Se5f430042babe26e.fees.pass 15 5 (select hg1aabbabababababbbaabbbbbb hw) (select vg1aabbabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbbbbb hg1aabbabababababbbaabbbbbb vg1aabbabababababbbaabbbbbb cents1aabbabababababbbaabbbbbb
theorem g1aabbabababababbbaabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbbb := cutX (region := r1aabbabababababbbaabbbbb) g1aabbabababababbbaabbbbba g1aabbabababababbbaabbbbbb
theorem g1aabbabababababbbaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbbb := cutY (region := r1aabbabababababbbaabbbb) g1aabbabababababbbaabbbba g1aabbabababababbbaabbbbb
theorem g1aabbabababababbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabbb := cutX (region := r1aabbabababababbbaabbb) g1aabbabababababbbaabbba g1aabbabababababbbaabbbb
theorem g1aabbabababababbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaabb := cutY (region := r1aabbabababababbbaabb) g1aabbabababababbbaabba g1aabbabababababbbaabbb
theorem g1aabbabababababbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaab := cutX (region := r1aabbabababababbbaab) g1aabbabababababbbaaba g1aabbabababababbbaabb
theorem g1aabbabababababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaa := cutY (region := r1aabbabababababbbaa) g1aabbabababababbbaaa g1aabbabababababbbaab
noncomputable def r1aabbabababababbbab : Panel := {r1aabbabababababbba with xl := r1aabbabababababbba.xl.mid r1aabbabababababbba.xr}
noncomputable def r1aabbabababababbbaba : Panel := {r1aabbabababababbbab with yr := r1aabbabababababbbab.yl.mid r1aabbabababababbbab.yr}
noncomputable def r1aabbabababababbbabaa : Panel := {r1aabbabababababbbaba with xr := r1aabbabababababbbaba.xl.mid r1aabbabababababbbaba.xr}
noncomputable def r1aabbabababababbbabaaa : Panel := {r1aabbabababababbbabaa with yr := r1aabbabababababbbabaa.yl.mid r1aabbabababababbbabaa.yr}
noncomputable def r1aabbabababababbbabaaaa : Panel := {r1aabbabababababbbabaaa with xr := r1aabbabababababbbabaaa.xl.mid r1aabbabababababbbabaaa.xr}
noncomputable def r1aabbabababababbbabaaaaa : Panel := {r1aabbabababababbbabaaaa with yr := r1aabbabababababbbabaaaa.yl.mid r1aabbabababababbbabaaaa.yr}
noncomputable def r1aabbabababababbbabaaaaaa : Panel := {r1aabbabababababbbabaaaaa with xr := r1aabbabababababbbabaaaaa.xl.mid r1aabbabababababbbabaaaaa.xr}
noncomputable def hg1aabbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sbd610fc6319d7106.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbd610fc6319d7106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd610fc6319d7106.valid
theorem cents1aabbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sbd610fc6319d7106.fees.pass 15 5 (select hg1aabbabababababbbabaaaaaa hw) (select vg1aabbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaaaaa hg1aabbabababababbbabaaaaaa vg1aabbabababababbbabaaaaaa cents1aabbabababababbbabaaaaaa
noncomputable def r1aabbabababababbbabaaaaab : Panel := {r1aabbabababababbbabaaaaa with xl := r1aabbabababababbbabaaaaa.xl.mid r1aabbabababababbbabaaaaa.xr}
noncomputable def r1aabbabababababbbabaaaaaba : Panel := {r1aabbabababababbbabaaaaab with yr := r1aabbabababababbbabaaaaab.yl.mid r1aabbabababababbbabaaaaab.yr}
noncomputable def r1aabbabababababbbabaaaaabaa : Panel := {r1aabbabababababbbabaaaaaba with xr := r1aabbabababababbbabaaaaaba.xl.mid r1aabbabababababbbabaaaaaba.xr}
noncomputable def hg1aabbabababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2b8f94b73bb55725.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2b8f94b73bb55725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b8f94b73bb55725.valid
theorem cents1aabbabababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2b8f94b73bb55725.fees.pass 15 5 (select hg1aabbabababababbbabaaaaabaa hw) (select vg1aabbabababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaaaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaaaabaa hg1aabbabababababbbabaaaaabaa vg1aabbabababababbbabaaaaabaa cents1aabbabababababbbabaaaaabaa
noncomputable def r1aabbabababababbbabaaaaabab : Panel := {r1aabbabababababbbabaaaaaba with xl := r1aabbabababababbbabaaaaaba.xl.mid r1aabbabababababbbabaaaaaba.xr}
noncomputable def hg1aabbabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S22a5945499fb8bb0.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S22a5945499fb8bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22a5945499fb8bb0.valid
theorem cents1aabbabababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S22a5945499fb8bb0.fees.pass 15 5 (select hg1aabbabababababbbabaaaaabab hw) (select vg1aabbabababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaaaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaaaabab hg1aabbabababababbbabaaaaabab vg1aabbabababababbbabaaaaabab cents1aabbabababababbbabaaaaabab
theorem g1aabbabababababbbabaaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaaaba := cutX (region := r1aabbabababababbbabaaaaaba) g1aabbabababababbbabaaaaabaa g1aabbabababababbbabaaaaabab
noncomputable def r1aabbabababababbbabaaaaabb : Panel := {r1aabbabababababbbabaaaaab with yl := r1aabbabababababbbabaaaaab.yl.mid r1aabbabababababbbabaaaaab.yr}
noncomputable def hg1aabbabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S67a1eaa19498f35b.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbabababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S67a1eaa19498f35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67a1eaa19498f35b.valid
theorem cents1aabbabababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S67a1eaa19498f35b.fees.pass 15 5 (select hg1aabbabababababbbabaaaaabb hw) (select vg1aabbabababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaaaabb hg1aabbabababababbbabaaaaabb vg1aabbabababababbbabaaaaabb cents1aabbabababababbbabaaaaabb
theorem g1aabbabababababbbabaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaaab := cutY (region := r1aabbabababababbbabaaaaab) g1aabbabababababbbabaaaaaba g1aabbabababababbbabaaaaabb
theorem g1aabbabababababbbabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaaa := cutX (region := r1aabbabababababbbabaaaaa) g1aabbabababababbbabaaaaaa g1aabbabababababbbabaaaaab
noncomputable def r1aabbabababababbbabaaaab : Panel := {r1aabbabababababbbabaaaa with yl := r1aabbabababababbbabaaaa.yl.mid r1aabbabababababbbabaaaa.yr}
noncomputable def r1aabbabababababbbabaaaaba : Panel := {r1aabbabababababbbabaaaab with xr := r1aabbabababababbbabaaaab.xl.mid r1aabbabababababbbabaaaab.xr}
noncomputable def hg1aabbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S6cb21d7bd25413e2.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S6cb21d7bd25413e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cb21d7bd25413e2.valid
theorem cents1aabbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S6cb21d7bd25413e2.fees.pass 15 5 (select hg1aabbabababababbbabaaaaba hw) (select vg1aabbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaaaba hg1aabbabababababbbabaaaaba vg1aabbabababababbbabaaaaba cents1aabbabababababbbabaaaaba
noncomputable def r1aabbabababababbbabaaaabb : Panel := {r1aabbabababababbbabaaaab with xl := r1aabbabababababbbabaaaab.xl.mid r1aabbabababababbbabaaaab.xr}
noncomputable def hg1aabbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sdba8bef249163a53.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdba8bef249163a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba8bef249163a53.valid
theorem cents1aabbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sdba8bef249163a53.fees.pass 15 5 (select hg1aabbabababababbbabaaaabb hw) (select vg1aabbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaaabb hg1aabbabababababbbabaaaabb vg1aabbabababababbbabaaaabb cents1aabbabababababbbabaaaabb
theorem g1aabbabababababbbabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaab := cutX (region := r1aabbabababababbbabaaaab) g1aabbabababababbbabaaaaba g1aabbabababababbbabaaaabb
theorem g1aabbabababababbbabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaaa := cutY (region := r1aabbabababababbbabaaaa) g1aabbabababababbbabaaaaa g1aabbabababababbbabaaaab
noncomputable def r1aabbabababababbbabaaab : Panel := {r1aabbabababababbbabaaa with xl := r1aabbabababababbbabaaa.xl.mid r1aabbabababababbbabaaa.xr}
noncomputable def hg1aabbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaab : SqPack.T5.Cell19.CutGn.Saa9f14fcaaacce10.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaaab = true := by rw [panel_eq (a := r1aabbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Saa9f14fcaaacce10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa9f14fcaaacce10.valid
theorem cents1aabbabababababbbabaaab : SqPack.T5.Cell19.CutGn.Saa9f14fcaaacce10.fees.pass 15 5 (select hg1aabbabababababbbabaaab hw) (select vg1aabbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaab hg1aabbabababababbbabaaab vg1aabbabababababbbabaaab cents1aabbabababababbbabaaab
theorem g1aabbabababababbbabaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaa := cutX (region := r1aabbabababababbbabaaa) g1aabbabababababbbabaaaa g1aabbabababababbbabaaab
noncomputable def r1aabbabababababbbabaab : Panel := {r1aabbabababababbbabaa with yl := r1aabbabababababbbabaa.yl.mid r1aabbabababababbbabaa.yr}
noncomputable def r1aabbabababababbbabaaba : Panel := {r1aabbabababababbbabaab with xr := r1aabbabababababbbabaab.xl.mid r1aabbabababababbbabaab.xr}
noncomputable def r1aabbabababababbbabaabaa : Panel := {r1aabbabababababbbabaaba with yr := r1aabbabababababbbabaaba.yl.mid r1aabbabababababbbabaaba.yr}
noncomputable def r1aabbabababababbbabaabaaa : Panel := {r1aabbabababababbbabaabaa with xr := r1aabbabababababbbabaabaa.xl.mid r1aabbabababababbbabaabaa.xr}
noncomputable def r1aabbabababababbbabaabaaaa : Panel := {r1aabbabababababbbabaabaaa with yr := r1aabbabababababbbabaabaaa.yl.mid r1aabbabababababbbabaabaaa.yr}
noncomputable def r1aabbabababababbbabaabaaaaa : Panel := {r1aabbabababababbbabaabaaaa with xr := r1aabbabababababbbabaabaaaa.xl.mid r1aabbabababababbbabaabaaaa.xr}
noncomputable def hg1aabbabababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0f47ffad5249f328.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0f47ffad5249f328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f47ffad5249f328.valid
theorem cents1aabbabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0f47ffad5249f328.fees.pass 15 5 (select hg1aabbabababababbbabaabaaaaa hw) (select vg1aabbabababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbabaabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaabaaaaa hg1aabbabababababbbabaabaaaaa vg1aabbabababababbbabaabaaaaa cents1aabbabababababbbabaabaaaaa
noncomputable def r1aabbabababababbbabaabaaaab : Panel := {r1aabbabababababbbabaabaaaa with xl := r1aabbabababababbbabaabaaaa.xl.mid r1aabbabababababbbabaabaaaa.xr}
noncomputable def hg1aabbabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb951f0bd6f4038b3.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbabababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb951f0bd6f4038b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb951f0bd6f4038b3.valid
theorem cents1aabbabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb951f0bd6f4038b3.fees.pass 15 5 (select hg1aabbabababababbbabaabaaaab hw) (select vg1aabbabababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbabababababbbabaabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaabaaaab hg1aabbabababababbbabaabaaaab vg1aabbabababababbbabaabaaaab cents1aabbabababababbbabaabaaaab
theorem g1aabbabababababbbabaabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaaaa := cutX (region := r1aabbabababababbbabaabaaaa) g1aabbabababababbbabaabaaaaa g1aabbabababababbbabaabaaaab
noncomputable def r1aabbabababababbbabaabaaab : Panel := {r1aabbabababababbbabaabaaa with yl := r1aabbabababababbbabaabaaa.yl.mid r1aabbabababababbbabaabaaa.yr}
noncomputable def r1aabbabababababbbabaabaaaba : Panel := {r1aabbabababababbbabaabaaab with xr := r1aabbabababababbbabaabaaab.xl.mid r1aabbabababababbbabaabaaab.xr}
noncomputable def hg1aabbabababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd1370891f7b25de6.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd1370891f7b25de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1370891f7b25de6.valid
theorem cents1aabbabababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd1370891f7b25de6.fees.pass 15 5 (select hg1aabbabababababbbabaabaaaba hw) (select vg1aabbabababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabababababbbabaabaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaabaaaba hg1aabbabababababbbabaabaaaba vg1aabbabababababbbabaabaaaba cents1aabbabababababbbabaabaaaba
noncomputable def r1aabbabababababbbabaabaaabb : Panel := {r1aabbabababababbbabaabaaab with xl := r1aabbabababababbbabaabaaab.xl.mid r1aabbabababababbbabaabaaab.xr}
noncomputable def hg1aabbabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc1c06b022f880e41.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc1c06b022f880e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1c06b022f880e41.valid
theorem cents1aabbabababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc1c06b022f880e41.fees.pass 15 5 (select hg1aabbabababababbbabaabaaabb hw) (select vg1aabbabababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababababbbabaabaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaabaaabb hg1aabbabababababbbabaabaaabb vg1aabbabababababbbabaabaaabb cents1aabbabababababbbabaabaaabb
theorem g1aabbabababababbbabaabaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaaab := cutX (region := r1aabbabababababbbabaabaaab) g1aabbabababababbbabaabaaaba g1aabbabababababbbabaabaaabb
theorem g1aabbabababababbbabaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaaa := cutY (region := r1aabbabababababbbabaabaaa) g1aabbabababababbbabaabaaaa g1aabbabababababbbabaabaaab
noncomputable def r1aabbabababababbbabaabaab : Panel := {r1aabbabababababbbabaabaa with xl := r1aabbabababababbbabaabaa.xl.mid r1aabbabababababbbabaabaa.xr}
noncomputable def hg1aabbabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaabaab : SqPack.T5.Cell19.CutGn.S76129e7c6ddadb13.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaabaab = true := by rw [panel_eq (a := r1aabbabababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S76129e7c6ddadb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76129e7c6ddadb13.valid
theorem cents1aabbabababababbbabaabaab : SqPack.T5.Cell19.CutGn.S76129e7c6ddadb13.fees.pass 15 5 (select hg1aabbabababababbbabaabaab hw) (select vg1aabbabababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabababababbbabaabaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaabaab hg1aabbabababababbbabaabaab vg1aabbabababababbbabaabaab cents1aabbabababababbbabaabaab
theorem g1aabbabababababbbabaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabaa := cutX (region := r1aabbabababababbbabaabaa) g1aabbabababababbbabaabaaa g1aabbabababababbbabaabaab
noncomputable def r1aabbabababababbbabaabab : Panel := {r1aabbabababababbbabaaba with yl := r1aabbabababababbbabaaba.yl.mid r1aabbabababababbbabaaba.yr}
noncomputable def hg1aabbabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaabab : SqPack.T5.Cell19.CutGn.S95fa34e778eb00e9.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaabab = true := by rw [panel_eq (a := r1aabbabababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S95fa34e778eb00e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95fa34e778eb00e9.valid
theorem cents1aabbabababababbbabaabab : SqPack.T5.Cell19.CutGn.S95fa34e778eb00e9.fees.pass 15 5 (select hg1aabbabababababbbabaabab hw) (select vg1aabbabababababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabababababbbabaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaabab hg1aabbabababababbbabaabab vg1aabbabababababbbabaabab cents1aabbabababababbbabaabab
theorem g1aabbabababababbbabaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaaba := cutY (region := r1aabbabababababbbabaaba) g1aabbabababababbbabaabaa g1aabbabababababbbabaabab
noncomputable def r1aabbabababababbbabaabb : Panel := {r1aabbabababababbbabaab with xl := r1aabbabababababbbabaab.xl.mid r1aabbabababababbbabaab.xr}
noncomputable def hg1aabbabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaabb : SqPack.T5.Cell19.CutGn.Scd7b4cddf5fa94d1.fees.valid (13/262144) (27/524288) r1aabbabababababbbabaabb = true := by rw [panel_eq (a := r1aabbabababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Scd7b4cddf5fa94d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd7b4cddf5fa94d1.valid
theorem cents1aabbabababababbbabaabb : SqPack.T5.Cell19.CutGn.Scd7b4cddf5fa94d1.fees.pass 15 5 (select hg1aabbabababababbbabaabb hw) (select vg1aabbabababababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabababababbbabaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaabb hg1aabbabababababbbabaabb vg1aabbabababababbbabaabb cents1aabbabababababbbabaabb
theorem g1aabbabababababbbabaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaab := cutX (region := r1aabbabababababbbabaab) g1aabbabababababbbabaaba g1aabbabababababbbabaabb
theorem g1aabbabababababbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabaa := cutY (region := r1aabbabababababbbabaa) g1aabbabababababbbabaaa g1aabbabababababbbabaab
noncomputable def r1aabbabababababbbabab : Panel := {r1aabbabababababbbaba with xl := r1aabbabababababbbaba.xl.mid r1aabbabababababbbaba.xr}
noncomputable def hg1aabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabab : SqPack.T5.Cell19.CutGn.Sedb1a27c78568f74.fees.valid (13/262144) (27/524288) r1aabbabababababbbabab = true := by rw [panel_eq (a := r1aabbabababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sedb1a27c78568f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedb1a27c78568f74.valid
theorem cents1aabbabababababbbabab : SqPack.T5.Cell19.CutGn.Sedb1a27c78568f74.fees.pass 15 5 (select hg1aabbabababababbbabab hw) (select vg1aabbabababababbbabab vw) = true := by decide +kernel
theorem g1aabbabababababbbabab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabab hg1aabbabababababbbabab vg1aabbabababababbbabab cents1aabbabababababbbabab
theorem g1aabbabababababbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbaba := cutX (region := r1aabbabababababbbaba) g1aabbabababababbbabaa g1aabbabababababbbabab
noncomputable def r1aabbabababababbbabb : Panel := {r1aabbabababababbbab with yl := r1aabbabababababbbab.yl.mid r1aabbabababababbbab.yr}
noncomputable def hg1aabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabb : SqPack.T5.Cell19.CutGn.S4861e15ef8fea8ad.fees.valid (13/262144) (27/524288) r1aabbabababababbbabb = true := by rw [panel_eq (a := r1aabbabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S4861e15ef8fea8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4861e15ef8fea8ad.valid
theorem cents1aabbabababababbbabb : SqPack.T5.Cell19.CutGn.S4861e15ef8fea8ad.fees.pass 15 5 (select hg1aabbabababababbbabb hw) (select vg1aabbabababababbbabb vw) = true := by decide +kernel
theorem g1aabbabababababbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabb hg1aabbabababababbbabb vg1aabbabababababbbabb cents1aabbabababababbbabb
theorem g1aabbabababababbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbab := cutY (region := r1aabbabababababbbab) g1aabbabababababbbaba g1aabbabababababbbabb
theorem g1aabbabababababbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbba := cutX (region := r1aabbabababababbba) g1aabbabababababbbaa g1aabbabababababbbab
noncomputable def r1aabbabababababbbb : Panel := {r1aabbabababababbb with yl := r1aabbabababababbb.yl.mid r1aabbabababababbb.yr}
noncomputable def r1aabbabababababbbba : Panel := {r1aabbabababababbbb with xr := r1aabbabababababbbb.xl.mid r1aabbabababababbbb.xr}
noncomputable def r1aabbabababababbbbaa : Panel := {r1aabbabababababbbba with yr := r1aabbabababababbbba.yl.mid r1aabbabababababbbba.yr}
noncomputable def r1aabbabababababbbbaaa : Panel := {r1aabbabababababbbbaa with xr := r1aabbabababababbbbaa.xl.mid r1aabbabababababbbbaa.xr}
noncomputable def hg1aabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7075e159ecbc4c3e.fees.valid (13/262144) (27/524288) r1aabbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7075e159ecbc4c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7075e159ecbc4c3e.valid
theorem cents1aabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7075e159ecbc4c3e.fees.pass 15 5 (select hg1aabbabababababbbbaaa hw) (select vg1aabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaaa hg1aabbabababababbbbaaa vg1aabbabababababbbbaaa cents1aabbabababababbbbaaa
noncomputable def r1aabbabababababbbbaab : Panel := {r1aabbabababababbbbaa with xl := r1aabbabababababbbbaa.xl.mid r1aabbabababababbbbaa.xr}
noncomputable def r1aabbabababababbbbaaba : Panel := {r1aabbabababababbbbaab with yr := r1aabbabababababbbbaab.yl.mid r1aabbabababababbbbaab.yr}
noncomputable def r1aabbabababababbbbaabaa : Panel := {r1aabbabababababbbbaaba with xr := r1aabbabababababbbbaaba.xl.mid r1aabbabababababbbbaaba.xr}
noncomputable def hg1aabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S05cb1563d5f05724.fees.valid (13/262144) (27/524288) r1aabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S05cb1563d5f05724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05cb1563d5f05724.valid
theorem cents1aabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S05cb1563d5f05724.fees.pass 15 5 (select hg1aabbabababababbbbaabaa hw) (select vg1aabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabaa hg1aabbabababababbbbaabaa vg1aabbabababababbbbaabaa cents1aabbabababababbbbaabaa
noncomputable def r1aabbabababababbbbaabab : Panel := {r1aabbabababababbbbaaba with xl := r1aabbabababababbbbaaba.xl.mid r1aabbabababababbbbaaba.xr}
noncomputable def hg1aabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S5af59c12043ddf6a.fees.valid (13/262144) (27/524288) r1aabbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S5af59c12043ddf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af59c12043ddf6a.valid
theorem cents1aabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S5af59c12043ddf6a.fees.pass 15 5 (select hg1aabbabababababbbbaabab hw) (select vg1aabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabab hg1aabbabababababbbbaabab vg1aabbabababababbbbaabab cents1aabbabababababbbbaabab
theorem g1aabbabababababbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaaba := cutX (region := r1aabbabababababbbbaaba) g1aabbabababababbbbaabaa g1aabbabababababbbbaabab
noncomputable def r1aabbabababababbbbaabb : Panel := {r1aabbabababababbbbaab with yl := r1aabbabababababbbbaab.yl.mid r1aabbabababababbbbaab.yr}
noncomputable def r1aabbabababababbbbaabba : Panel := {r1aabbabababababbbbaabb with xr := r1aabbabababababbbbaabb.xl.mid r1aabbabababababbbbaabb.xr}
noncomputable def r1aabbabababababbbbaabbaa : Panel := {r1aabbabababababbbbaabba with yr := r1aabbabababababbbbaabba.yl.mid r1aabbabababababbbbaabba.yr}
noncomputable def r1aabbabababababbbbaabbaaa : Panel := {r1aabbabababababbbbaabbaa with xr := r1aabbabababababbbbaabbaa.xl.mid r1aabbabababababbbbaabbaa.xr}
noncomputable def hg1aabbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8e23fa8d5e3c7dda.fees.valid (13/262144) (27/524288) r1aabbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8e23fa8d5e3c7dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e23fa8d5e3c7dda.valid
theorem cents1aabbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8e23fa8d5e3c7dda.fees.pass 15 5 (select hg1aabbabababababbbbaabbaaa hw) (select vg1aabbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabbaaa hg1aabbabababababbbbaabbaaa vg1aabbabababababbbbaabbaaa cents1aabbabababababbbbaabbaaa
noncomputable def r1aabbabababababbbbaabbaab : Panel := {r1aabbabababababbbbaabbaa with xl := r1aabbabababababbbbaabbaa.xl.mid r1aabbabababababbbbaabbaa.xr}
noncomputable def hg1aabbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6f6a281e598d2516.fees.valid (13/262144) (27/524288) r1aabbabababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6f6a281e598d2516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f6a281e598d2516.valid
theorem cents1aabbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6f6a281e598d2516.fees.pass 15 5 (select hg1aabbabababababbbbaabbaab hw) (select vg1aabbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabbaab hg1aabbabababababbbbaabbaab vg1aabbabababababbbbaabbaab cents1aabbabababababbbbaabbaab
theorem g1aabbabababababbbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabbaa := cutX (region := r1aabbabababababbbbaabbaa) g1aabbabababababbbbaabbaaa g1aabbabababababbbbaabbaab
noncomputable def r1aabbabababababbbbaabbab : Panel := {r1aabbabababababbbbaabba with yl := r1aabbabababababbbbaabba.yl.mid r1aabbabababababbbbaabba.yr}
noncomputable def r1aabbabababababbbbaabbaba : Panel := {r1aabbabababababbbbaabbab with xr := r1aabbabababababbbbaabbab.xl.mid r1aabbabababababbbbaabbab.xr}
noncomputable def hg1aabbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S3763ededb29c7bcc.fees.valid (13/262144) (27/524288) r1aabbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3763ededb29c7bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3763ededb29c7bcc.valid
theorem cents1aabbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S3763ededb29c7bcc.fees.pass 15 5 (select hg1aabbabababababbbbaabbaba hw) (select vg1aabbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabbaba hg1aabbabababababbbbaabbaba vg1aabbabababababbbbaabbaba cents1aabbabababababbbbaabbaba
noncomputable def r1aabbabababababbbbaabbabb : Panel := {r1aabbabababababbbbaabbab with xl := r1aabbabababababbbbaabbab.xl.mid r1aabbabababababbbbaabbab.xr}
noncomputable def hg1aabbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scb60862c476672a8.fees.valid (13/262144) (27/524288) r1aabbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scb60862c476672a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb60862c476672a8.valid
theorem cents1aabbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scb60862c476672a8.fees.pass 15 5 (select hg1aabbabababababbbbaabbabb hw) (select vg1aabbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabbabb hg1aabbabababababbbbaabbabb vg1aabbabababababbbbaabbabb cents1aabbabababababbbbaabbabb
theorem g1aabbabababababbbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabbab := cutX (region := r1aabbabababababbbbaabbab) g1aabbabababababbbbaabbaba g1aabbabababababbbbaabbabb
theorem g1aabbabababababbbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabba := cutY (region := r1aabbabababababbbbaabba) g1aabbabababababbbbaabbaa g1aabbabababababbbbaabbab
noncomputable def r1aabbabababababbbbaabbb : Panel := {r1aabbabababababbbbaabb with xl := r1aabbabababababbbbaabb.xl.mid r1aabbabababababbbbaabb.xr}
noncomputable def hg1aabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S436904f4a8522755.fees.valid (13/262144) (27/524288) r1aabbabababababbbbaabbb = true := by rw [panel_eq (a := r1aabbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S436904f4a8522755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S436904f4a8522755.valid
theorem cents1aabbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S436904f4a8522755.fees.pass 15 5 (select hg1aabbabababababbbbaabbb hw) (select vg1aabbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabbb hg1aabbabababababbbbaabbb vg1aabbabababababbbbaabbb cents1aabbabababababbbbaabbb
theorem g1aabbabababababbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaabb := cutX (region := r1aabbabababababbbbaabb) g1aabbabababababbbbaabba g1aabbabababababbbbaabbb
theorem g1aabbabababababbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaab := cutY (region := r1aabbabababababbbbaab) g1aabbabababababbbbaaba g1aabbabababababbbbaabb
theorem g1aabbabababababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaa := cutX (region := r1aabbabababababbbbaa) g1aabbabababababbbbaaa g1aabbabababababbbbaab
noncomputable def r1aabbabababababbbbab : Panel := {r1aabbabababababbbba with yl := r1aabbabababababbbba.yl.mid r1aabbabababababbbba.yr}
noncomputable def r1aabbabababababbbbaba : Panel := {r1aabbabababababbbbab with xr := r1aabbabababababbbbab.xl.mid r1aabbabababababbbbab.xr}
noncomputable def r1aabbabababababbbbabaa : Panel := {r1aabbabababababbbbaba with yr := r1aabbabababababbbbaba.yl.mid r1aabbabababababbbbaba.yr}
noncomputable def hg1aabbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S0c4c5a8bb9ddb74f.fees.valid (13/262144) (27/524288) r1aabbabababababbbbabaa = true := by rw [panel_eq (a := r1aabbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0c4c5a8bb9ddb74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c4c5a8bb9ddb74f.valid
theorem cents1aabbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S0c4c5a8bb9ddb74f.fees.pass 15 5 (select hg1aabbabababababbbbabaa hw) (select vg1aabbabababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabaa hg1aabbabababababbbbabaa vg1aabbabababababbbbabaa cents1aabbabababababbbbabaa
noncomputable def r1aabbabababababbbbabab : Panel := {r1aabbabababababbbbaba with yl := r1aabbabababababbbbaba.yl.mid r1aabbabababababbbbaba.yr}
noncomputable def r1aabbabababababbbbababa : Panel := {r1aabbabababababbbbabab with xr := r1aabbabababababbbbabab.xl.mid r1aabbabababababbbbabab.xr}
noncomputable def hg1aabbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbababa : SqPack.T5.Cell19.CutGn.S2ceb2e40ebff1405.fees.valid (13/262144) (27/524288) r1aabbabababababbbbababa = true := by rw [panel_eq (a := r1aabbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2ceb2e40ebff1405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ceb2e40ebff1405.valid
theorem cents1aabbabababababbbbababa : SqPack.T5.Cell19.CutGn.S2ceb2e40ebff1405.fees.pass 15 5 (select hg1aabbabababababbbbababa hw) (select vg1aabbabababababbbbababa vw) = true := by decide +kernel
theorem g1aabbabababababbbbababa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbababa hg1aabbabababababbbbababa vg1aabbabababababbbbababa cents1aabbabababababbbbababa
noncomputable def r1aabbabababababbbbababb : Panel := {r1aabbabababababbbbabab with xl := r1aabbabababababbbbabab.xl.mid r1aabbabababababbbbabab.xr}
noncomputable def r1aabbabababababbbbababba : Panel := {r1aabbabababababbbbababb with yr := r1aabbabababababbbbababb.yl.mid r1aabbabababababbbbababb.yr}
noncomputable def hg1aabbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbababba : SqPack.T5.Cell19.CutGn.S021537d957dce34b.fees.valid (13/262144) (27/524288) r1aabbabababababbbbababba = true := by rw [panel_eq (a := r1aabbabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S021537d957dce34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S021537d957dce34b.valid
theorem cents1aabbabababababbbbababba : SqPack.T5.Cell19.CutGn.S021537d957dce34b.fees.pass 15 5 (select hg1aabbabababababbbbababba hw) (select vg1aabbabababababbbbababba vw) = true := by decide +kernel
theorem g1aabbabababababbbbababba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbababba hg1aabbabababababbbbababba vg1aabbabababababbbbababba cents1aabbabababababbbbababba
noncomputable def r1aabbabababababbbbababbb : Panel := {r1aabbabababababbbbababb with yl := r1aabbabababababbbbababb.yl.mid r1aabbabababababbbbababb.yr}
noncomputable def r1aabbabababababbbbababbba : Panel := {r1aabbabababababbbbababbb with xr := r1aabbabababababbbbababbb.xl.mid r1aabbabababababbbbababbb.xr}
noncomputable def hg1aabbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S16efa231d31869bf.fees.valid (13/262144) (27/524288) r1aabbabababababbbbababbba = true := by rw [panel_eq (a := r1aabbabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S16efa231d31869bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16efa231d31869bf.valid
theorem cents1aabbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S16efa231d31869bf.fees.pass 15 5 (select hg1aabbabababababbbbababbba hw) (select vg1aabbabababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabababababbbbababbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbababbba hg1aabbabababababbbbababbba vg1aabbabababababbbbababbba cents1aabbabababababbbbababbba
noncomputable def r1aabbabababababbbbababbbb : Panel := {r1aabbabababababbbbababbb with xl := r1aabbabababababbbbababbb.xl.mid r1aabbabababababbbbababbb.xr}
noncomputable def hg1aabbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S967be6afd9d32269.fees.valid (13/262144) (27/524288) r1aabbabababababbbbababbbb = true := by rw [panel_eq (a := r1aabbabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S967be6afd9d32269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S967be6afd9d32269.valid
theorem cents1aabbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S967be6afd9d32269.fees.pass 15 5 (select hg1aabbabababababbbbababbbb hw) (select vg1aabbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabababababbbbababbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbababbbb hg1aabbabababababbbbababbbb vg1aabbabababababbbbababbbb cents1aabbabababababbbbababbbb
theorem g1aabbabababababbbbababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbababbb := cutX (region := r1aabbabababababbbbababbb) g1aabbabababababbbbababbba g1aabbabababababbbbababbbb
theorem g1aabbabababababbbbababb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbababb := cutY (region := r1aabbabababababbbbababb) g1aabbabababababbbbababba g1aabbabababababbbbababbb
theorem g1aabbabababababbbbabab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabab := cutX (region := r1aabbabababababbbbabab) g1aabbabababababbbbababa g1aabbabababababbbbababb
theorem g1aabbabababababbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbaba := cutY (region := r1aabbabababababbbbaba) g1aabbabababababbbbabaa g1aabbabababababbbbabab
noncomputable def r1aabbabababababbbbabb : Panel := {r1aabbabababababbbbab with xl := r1aabbabababababbbbab.xl.mid r1aabbabababababbbbab.xr}
noncomputable def r1aabbabababababbbbabba : Panel := {r1aabbabababababbbbabb with yr := r1aabbabababababbbbabb.yl.mid r1aabbabababababbbbabb.yr}
noncomputable def r1aabbabababababbbbabbaa : Panel := {r1aabbabababababbbbabba with xr := r1aabbabababababbbbabba.xl.mid r1aabbabababababbbbabba.xr}
noncomputable def r1aabbabababababbbbabbaaa : Panel := {r1aabbabababababbbbabbaa with yr := r1aabbabababababbbbabbaa.yl.mid r1aabbabababababbbbabbaa.yr}
noncomputable def r1aabbabababababbbbabbaaaa : Panel := {r1aabbabababababbbbabbaaa with xr := r1aabbabababababbbbabbaaa.xl.mid r1aabbabababababbbbabbaaa.xr}
noncomputable def r1aabbabababababbbbabbaaaaa : Panel := {r1aabbabababababbbbabbaaaa with yr := r1aabbabababababbbbabbaaaa.yl.mid r1aabbabababababbbbabbaaaa.yr}
noncomputable def hg1aabbabababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd8a74fd9d6421b3b.fees.valid (13/262144) (27/524288) r1aabbabababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbabababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd8a74fd9d6421b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8a74fd9d6421b3b.valid
theorem cents1aabbabababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd8a74fd9d6421b3b.fees.pass 15 5 (select hg1aabbabababababbbbabbaaaaa hw) (select vg1aabbabababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbabbaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabbaaaaa hg1aabbabababababbbbabbaaaaa vg1aabbabababababbbbabbaaaaa cents1aabbabababababbbbabbaaaaa
noncomputable def r1aabbabababababbbbabbaaaab : Panel := {r1aabbabababababbbbabbaaaa with yl := r1aabbabababababbbbabbaaaa.yl.mid r1aabbabababababbbbabbaaaa.yr}
noncomputable def hg1aabbabababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sbcaaf70e25a81937.fees.valid (13/262144) (27/524288) r1aabbabababababbbbabbaaaab = true := by rw [panel_eq (a := r1aabbabababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sbcaaf70e25a81937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcaaf70e25a81937.valid
theorem cents1aabbabababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sbcaaf70e25a81937.fees.pass 15 5 (select hg1aabbabababababbbbabbaaaab hw) (select vg1aabbabababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbabababababbbbabbaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabbaaaab hg1aabbabababababbbbabbaaaab vg1aabbabababababbbbabbaaaab cents1aabbabababababbbbabbaaaab
theorem g1aabbabababababbbbabbaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbaaaa := cutY (region := r1aabbabababababbbbabbaaaa) g1aabbabababababbbbabbaaaaa g1aabbabababababbbbabbaaaab
noncomputable def r1aabbabababababbbbabbaaab : Panel := {r1aabbabababababbbbabbaaa with xl := r1aabbabababababbbbabbaaa.xl.mid r1aabbabababababbbbabbaaa.xr}
noncomputable def hg1aabbabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S6d03bfc9597fe84b.fees.valid (13/262144) (27/524288) r1aabbabababababbbbabbaaab = true := by rw [panel_eq (a := r1aabbabababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6d03bfc9597fe84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d03bfc9597fe84b.valid
theorem cents1aabbabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S6d03bfc9597fe84b.fees.pass 15 5 (select hg1aabbabababababbbbabbaaab hw) (select vg1aabbabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabababababbbbabbaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabbaaab hg1aabbabababababbbbabbaaab vg1aabbabababababbbbabbaaab cents1aabbabababababbbbabbaaab
theorem g1aabbabababababbbbabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbaaa := cutX (region := r1aabbabababababbbbabbaaa) g1aabbabababababbbbabbaaaa g1aabbabababababbbbabbaaab
noncomputable def r1aabbabababababbbbabbaab : Panel := {r1aabbabababababbbbabbaa with yl := r1aabbabababababbbbabbaa.yl.mid r1aabbabababababbbbabbaa.yr}
noncomputable def hg1aabbabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabbaab : SqPack.T5.Cell19.CutGn.S306eaac642ad1e03.fees.valid (13/262144) (27/524288) r1aabbabababababbbbabbaab = true := by rw [panel_eq (a := r1aabbabababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S306eaac642ad1e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S306eaac642ad1e03.valid
theorem cents1aabbabababababbbbabbaab : SqPack.T5.Cell19.CutGn.S306eaac642ad1e03.fees.pass 15 5 (select hg1aabbabababababbbbabbaab hw) (select vg1aabbabababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabababababbbbabbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabbaab hg1aabbabababababbbbabbaab vg1aabbabababababbbbabbaab cents1aabbabababababbbbabbaab
theorem g1aabbabababababbbbabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbaa := cutY (region := r1aabbabababababbbbabbaa) g1aabbabababababbbbabbaaa g1aabbabababababbbbabbaab
noncomputable def r1aabbabababababbbbabbab : Panel := {r1aabbabababababbbbabba with xl := r1aabbabababababbbbabba.xl.mid r1aabbabababababbbbabba.xr}
noncomputable def hg1aabbabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabbab : SqPack.T5.Cell19.CutGn.S3ed9f7939e2674c4.fees.valid (13/262144) (27/524288) r1aabbabababababbbbabbab = true := by rw [panel_eq (a := r1aabbabababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S3ed9f7939e2674c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ed9f7939e2674c4.valid
theorem cents1aabbabababababbbbabbab : SqPack.T5.Cell19.CutGn.S3ed9f7939e2674c4.fees.pass 15 5 (select hg1aabbabababababbbbabbab hw) (select vg1aabbabababababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabababababbbbabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabbab hg1aabbabababababbbbabbab vg1aabbabababababbbbabbab cents1aabbabababababbbbabbab
theorem g1aabbabababababbbbabba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabba := cutX (region := r1aabbabababababbbbabba) g1aabbabababababbbbabbaa g1aabbabababababbbbabbab
noncomputable def r1aabbabababababbbbabbb : Panel := {r1aabbabababababbbbabb with yl := r1aabbabababababbbbabb.yl.mid r1aabbabababababbbbabb.yr}
noncomputable def hg1aabbabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabbb : SqPack.T5.Cell19.CutGn.S47750b013bdcb9e8.fees.valid (13/262144) (27/524288) r1aabbabababababbbbabbb = true := by rw [panel_eq (a := r1aabbabababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S47750b013bdcb9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47750b013bdcb9e8.valid
theorem cents1aabbabababababbbbabbb : SqPack.T5.Cell19.CutGn.S47750b013bdcb9e8.fees.pass 15 5 (select hg1aabbabababababbbbabbb hw) (select vg1aabbabababababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabababababbbbabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabbb hg1aabbabababababbbbabbb vg1aabbabababababbbbabbb cents1aabbabababababbbbabbb
theorem g1aabbabababababbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbabb := cutY (region := r1aabbabababababbbbabb) g1aabbabababababbbbabba g1aabbabababababbbbabbb
theorem g1aabbabababababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbab := cutX (region := r1aabbabababababbbbab) g1aabbabababababbbbaba g1aabbabababababbbbabb
theorem g1aabbabababababbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbba := cutY (region := r1aabbabababababbbba) g1aabbabababababbbbaa g1aabbabababababbbbab
noncomputable def r1aabbabababababbbbb : Panel := {r1aabbabababababbbb with xl := r1aabbabababababbbb.xl.mid r1aabbabababababbbb.xr}
noncomputable def hg1aabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbb : SqPack.T5.Cell19.CutGn.S867864b8a5f09d89.fees.valid (13/262144) (27/524288) r1aabbabababababbbbb = true := by rw [panel_eq (a := r1aabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S867864b8a5f09d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S867864b8a5f09d89.valid
theorem cents1aabbabababababbbbb : SqPack.T5.Cell19.CutGn.S867864b8a5f09d89.fees.pass 15 5 (select hg1aabbabababababbbbb hw) (select vg1aabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbabababababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbb hg1aabbabababababbbbb vg1aabbabababababbbbb cents1aabbabababababbbbb
theorem g1aabbabababababbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbbb := cutX (region := r1aabbabababababbbb) g1aabbabababababbbba g1aabbabababababbbbb
theorem g1aabbabababababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababababbb := cutY (region := r1aabbabababababbb) g1aabbabababababbba g1aabbabababababbbb
theorem g1aabbabababababb : At table 15 5 (13/262144) (27/524288) r1aabbabababababb := cutX (region := r1aabbabababababb) g1aabbabababababba g1aabbabababababbb
#print axioms g1aabbabababababb
end SqPack.T5.Cell19.Cut15N5B0
