import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1507
import SqPack.T5.Cell19.CutGn1509
import SqPack.T5.Cell19.CutGn1510
import SqPack.T5.Cell19.CutGn1511
import SqPack.T5.Cell19.CutGn1512
import SqPack.T5.Cell19.CutGn1513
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
noncomputable def r1bbaaababbba : Panel := {r1bbaaababbb with yr := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbaa : Panel := {r1bbaaababbba with xr := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaaa : Panel := {r1bbaaababbbaa with yr := r1bbaaababbbaa.yl.mid r1bbaaababbbaa.yr}
noncomputable def hg1bbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaaa : SqPack.T5.Cell19.CutGn.Sc39a81029bf6060c.fees.valid (1/1024) (5/4096) r1bbaaababbbaaa = true := by rw [panel_eq (a := r1bbaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc39a81029bf6060c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc39a81029bf6060c.valid
theorem cents1bbaaababbbaaa : SqPack.T5.Cell19.CutGn.Sc39a81029bf6060c.fees.pass 15 5 (select hg1bbaaababbbaaa hw) (select vg1bbaaababbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaaa hg1bbaaababbbaaa vg1bbaaababbbaaa cents1bbaaababbbaaa
noncomputable def r1bbaaababbbaab : Panel := {r1bbaaababbbaa with yl := r1bbaaababbbaa.yl.mid r1bbaaababbbaa.yr}
noncomputable def r1bbaaababbbaaba : Panel := {r1bbaaababbbaab with xr := r1bbaaababbbaab.xl.mid r1bbaaababbbaab.xr}
noncomputable def hg1bbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaaba : SqPack.T5.Cell19.CutGn.S74114485ac87bdd7.fees.valid (1/1024) (5/4096) r1bbaaababbbaaba = true := by rw [panel_eq (a := r1bbaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S74114485ac87bdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74114485ac87bdd7.valid
theorem cents1bbaaababbbaaba : SqPack.T5.Cell19.CutGn.S74114485ac87bdd7.fees.pass 15 5 (select hg1bbaaababbbaaba hw) (select vg1bbaaababbbaaba vw) = true := by decide +kernel
theorem g1bbaaababbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaaba hg1bbaaababbbaaba vg1bbaaababbbaaba cents1bbaaababbbaaba
noncomputable def r1bbaaababbbaabb : Panel := {r1bbaaababbbaab with xl := r1bbaaababbbaab.xl.mid r1bbaaababbbaab.xr}
noncomputable def r1bbaaababbbaabba : Panel := {r1bbaaababbbaabb with yr := r1bbaaababbbaabb.yl.mid r1bbaaababbbaabb.yr}
noncomputable def r1bbaaababbbaabbaa : Panel := {r1bbaaababbbaabba with xr := r1bbaaababbbaabba.xl.mid r1bbaaababbbaabba.xr}
noncomputable def hg1bbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S2243ec4c5dd23db7.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbaa = true := by rw [panel_eq (a := r1bbaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2243ec4c5dd23db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2243ec4c5dd23db7.valid
theorem cents1bbaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S2243ec4c5dd23db7.fees.pass 15 5 (select hg1bbaaababbbaabbaa hw) (select vg1bbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbaa hg1bbaaababbbaabbaa vg1bbaaababbbaabbaa cents1bbaaababbbaabbaa
noncomputable def r1bbaaababbbaabbab : Panel := {r1bbaaababbbaabba with xl := r1bbaaababbbaabba.xl.mid r1bbaaababbbaabba.xr}
noncomputable def r1bbaaababbbaabbaba : Panel := {r1bbaaababbbaabbab with yr := r1bbaaababbbaabbab.yl.mid r1bbaaababbbaabbab.yr}
noncomputable def r1bbaaababbbaabbabaa : Panel := {r1bbaaababbbaabbaba with xr := r1bbaaababbbaabbaba.xl.mid r1bbaaababbbaabbaba.xr}
noncomputable def hg1bbaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S67892769fafa894b.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabaa = true := by rw [panel_eq (a := r1bbaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S67892769fafa894b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67892769fafa894b.valid
theorem cents1bbaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S67892769fafa894b.fees.pass 15 5 (select hg1bbaaababbbaabbabaa hw) (select vg1bbaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabaa hg1bbaaababbbaabbabaa vg1bbaaababbbaabbabaa cents1bbaaababbbaabbabaa
noncomputable def r1bbaaababbbaabbabab : Panel := {r1bbaaababbbaabbaba with xl := r1bbaaababbbaabbaba.xl.mid r1bbaaababbbaabbaba.xr}
noncomputable def r1bbaaababbbaabbababa : Panel := {r1bbaaababbbaabbabab with yr := r1bbaaababbbaabbabab.yl.mid r1bbaaababbbaabbabab.yr}
noncomputable def r1bbaaababbbaabbababaa : Panel := {r1bbaaababbbaabbababa with xr := r1bbaaababbbaabbababa.xl.mid r1bbaaababbbaabbababa.xr}
noncomputable def hg1bbaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S27df03e056faecd4.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbababaa = true := by rw [panel_eq (a := r1bbaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S27df03e056faecd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27df03e056faecd4.valid
theorem cents1bbaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S27df03e056faecd4.fees.pass 15 5 (select hg1bbaaababbbaabbababaa hw) (select vg1bbaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbababaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbababaa hg1bbaaababbbaabbababaa vg1bbaaababbbaabbababaa cents1bbaaababbbaabbababaa
noncomputable def r1bbaaababbbaabbababab : Panel := {r1bbaaababbbaabbababa with xl := r1bbaaababbbaabbababa.xl.mid r1bbaaababbbaabbababa.xr}
noncomputable def r1bbaaababbbaabbabababa : Panel := {r1bbaaababbbaabbababab with yr := r1bbaaababbbaabbababab.yl.mid r1bbaaababbbaabbababab.yr}
noncomputable def hg1bbaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sbc74f2f5cb2e9180.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabababa = true := by rw [panel_eq (a := r1bbaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sbc74f2f5cb2e9180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc74f2f5cb2e9180.valid
theorem cents1bbaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sbc74f2f5cb2e9180.fees.pass 15 5 (select hg1bbaaababbbaabbabababa hw) (select vg1bbaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabababa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabababa hg1bbaaababbbaabbabababa vg1bbaaababbbaabbabababa cents1bbaaababbbaabbabababa
noncomputable def r1bbaaababbbaabbabababb : Panel := {r1bbaaababbbaabbababab with yl := r1bbaaababbbaabbababab.yl.mid r1bbaaababbbaabbababab.yr}
noncomputable def hg1bbaaababbbaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabababb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabababb : SqPack.T5.Cell19.CutGn.Sc0d92c6a275b9a55.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabababb = true := by rw [panel_eq (a := r1bbaaababbbaabbabababb) (b := SqPack.T5.Cell19.CutGn.Sc0d92c6a275b9a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0d92c6a275b9a55.valid
theorem cents1bbaaababbbaabbabababb : SqPack.T5.Cell19.CutGn.Sc0d92c6a275b9a55.fees.pass 15 5 (select hg1bbaaababbbaabbabababb hw) (select vg1bbaaababbbaabbabababb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabababb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabababb hg1bbaaababbbaabbabababb vg1bbaaababbbaabbabababb cents1bbaaababbbaabbabababb
theorem g1bbaaababbbaabbababab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbababab := cutY (region := r1bbaaababbbaabbababab) g1bbaaababbbaabbabababa g1bbaaababbbaabbabababb
theorem g1bbaaababbbaabbababa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbababa := cutX (region := r1bbaaababbbaabbababa) g1bbaaababbbaabbababaa g1bbaaababbbaabbababab
noncomputable def r1bbaaababbbaabbababb : Panel := {r1bbaaababbbaabbabab with yl := r1bbaaababbbaabbabab.yl.mid r1bbaaababbbaabbabab.yr}
noncomputable def r1bbaaababbbaabbababba : Panel := {r1bbaaababbbaabbababb with xr := r1bbaaababbbaabbababb.xl.mid r1bbaaababbbaabbababb.xr}
noncomputable def hg1bbaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbababba : SqPack.T5.Cell19.CutGn.Se2f52af95479a6bd.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbababba = true := by rw [panel_eq (a := r1bbaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se2f52af95479a6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f52af95479a6bd.valid
theorem cents1bbaaababbbaabbababba : SqPack.T5.Cell19.CutGn.Se2f52af95479a6bd.fees.pass 15 5 (select hg1bbaaababbbaabbababba hw) (select vg1bbaaababbbaabbababba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbababba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbababba hg1bbaaababbbaabbababba vg1bbaaababbbaabbababba cents1bbaaababbbaabbababba
noncomputable def r1bbaaababbbaabbababbb : Panel := {r1bbaaababbbaabbababb with xl := r1bbaaababbbaabbababb.xl.mid r1bbaaababbbaabbababb.xr}
noncomputable def hg1bbaaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sddb79723477f3182.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbababbb = true := by rw [panel_eq (a := r1bbaaababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sddb79723477f3182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddb79723477f3182.valid
theorem cents1bbaaababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sddb79723477f3182.fees.pass 15 5 (select hg1bbaaababbbaabbababbb hw) (select vg1bbaaababbbaabbababbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbababbb hg1bbaaababbbaabbababbb vg1bbaaababbbaabbababbb cents1bbaaababbbaabbababbb
theorem g1bbaaababbbaabbababb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbababb := cutX (region := r1bbaaababbbaabbababb) g1bbaaababbbaabbababba g1bbaaababbbaabbababbb
theorem g1bbaaababbbaabbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabab := cutY (region := r1bbaaababbbaabbabab) g1bbaaababbbaabbababa g1bbaaababbbaabbababb
theorem g1bbaaababbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbaba := cutX (region := r1bbaaababbbaabbaba) g1bbaaababbbaabbabaa g1bbaaababbbaabbabab
noncomputable def r1bbaaababbbaabbabb : Panel := {r1bbaaababbbaabbab with yl := r1bbaaababbbaabbab.yl.mid r1bbaaababbbaabbab.yr}
noncomputable def r1bbaaababbbaabbabba : Panel := {r1bbaaababbbaabbabb with xr := r1bbaaababbbaabbabb.xl.mid r1bbaaababbbaabbabb.xr}
noncomputable def hg1bbaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S75040269e14d3017.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabba = true := by rw [panel_eq (a := r1bbaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S75040269e14d3017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75040269e14d3017.valid
theorem cents1bbaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S75040269e14d3017.fees.pass 15 5 (select hg1bbaaababbbaabbabba hw) (select vg1bbaaababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabba hg1bbaaababbbaabbabba vg1bbaaababbbaabbabba cents1bbaaababbbaabbabba
noncomputable def r1bbaaababbbaabbabbb : Panel := {r1bbaaababbbaabbabb with xl := r1bbaaababbbaabbabb.xl.mid r1bbaaababbbaabbabb.xr}
noncomputable def r1bbaaababbbaabbabbba : Panel := {r1bbaaababbbaabbabbb with yr := r1bbaaababbbaabbabbb.yl.mid r1bbaaababbbaabbabbb.yr}
noncomputable def r1bbaaababbbaabbabbbaa : Panel := {r1bbaaababbbaabbabbba with xr := r1bbaaababbbaabbabbba.xl.mid r1bbaaababbbaabbabbba.xr}
noncomputable def hg1bbaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S910b0899d2a11f7d.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S910b0899d2a11f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S910b0899d2a11f7d.valid
theorem cents1bbaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S910b0899d2a11f7d.fees.pass 15 5 (select hg1bbaaababbbaabbabbbaa hw) (select vg1bbaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabbbaa hg1bbaaababbbaabbabbbaa vg1bbaaababbbaabbabbbaa cents1bbaaababbbaabbabbbaa
noncomputable def r1bbaaababbbaabbabbbab : Panel := {r1bbaaababbbaabbabbba with xl := r1bbaaababbbaabbabbba.xl.mid r1bbaaababbbaabbabbba.xr}
noncomputable def hg1bbaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S11a42afce5d22176.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabbbab = true := by rw [panel_eq (a := r1bbaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S11a42afce5d22176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11a42afce5d22176.valid
theorem cents1bbaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S11a42afce5d22176.fees.pass 15 5 (select hg1bbaaababbbaabbabbbab hw) (select vg1bbaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabbbab hg1bbaaababbbaabbabbbab vg1bbaaababbbaabbabbbab cents1bbaaababbbaabbabbbab
theorem g1bbaaababbbaabbabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabbba := cutX (region := r1bbaaababbbaabbabbba) g1bbaaababbbaabbabbbaa g1bbaaababbbaabbabbbab
noncomputable def r1bbaaababbbaabbabbbb : Panel := {r1bbaaababbbaabbabbb with yl := r1bbaaababbbaabbabbb.yl.mid r1bbaaababbbaabbabbb.yr}
noncomputable def hg1bbaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S127ff0da7e09efec.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbabbbb = true := by rw [panel_eq (a := r1bbaaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S127ff0da7e09efec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S127ff0da7e09efec.valid
theorem cents1bbaaababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S127ff0da7e09efec.fees.pass 15 5 (select hg1bbaaababbbaabbabbbb hw) (select vg1bbaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbabbbb hg1bbaaababbbaabbabbbb vg1bbaaababbbaabbabbbb cents1bbaaababbbaabbabbbb
theorem g1bbaaababbbaabbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabbb := cutY (region := r1bbaaababbbaabbabbb) g1bbaaababbbaabbabbba g1bbaaababbbaabbabbbb
theorem g1bbaaababbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbabb := cutX (region := r1bbaaababbbaabbabb) g1bbaaababbbaabbabba g1bbaaababbbaabbabbb
theorem g1bbaaababbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbab := cutY (region := r1bbaaababbbaabbab) g1bbaaababbbaabbaba g1bbaaababbbaabbabb
theorem g1bbaaababbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabba := cutX (region := r1bbaaababbbaabba) g1bbaaababbbaabbaa g1bbaaababbbaabbab
noncomputable def r1bbaaababbbaabbb : Panel := {r1bbaaababbbaabb with yl := r1bbaaababbbaabb.yl.mid r1bbaaababbbaabb.yr}
noncomputable def r1bbaaababbbaabbba : Panel := {r1bbaaababbbaabbb with xr := r1bbaaababbbaabbb.xl.mid r1bbaaababbbaabbb.xr}
noncomputable def hg1bbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbba : SqPack.T5.Cell19.CutGn.S05f5eaf94ca5a79a.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbba = true := by rw [panel_eq (a := r1bbaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S05f5eaf94ca5a79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05f5eaf94ca5a79a.valid
theorem cents1bbaaababbbaabbba : SqPack.T5.Cell19.CutGn.S05f5eaf94ca5a79a.fees.pass 15 5 (select hg1bbaaababbbaabbba hw) (select vg1bbaaababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbba hg1bbaaababbbaabbba vg1bbaaababbbaabbba cents1bbaaababbbaabbba
noncomputable def r1bbaaababbbaabbbb : Panel := {r1bbaaababbbaabbb with xl := r1bbaaababbbaabbb.xl.mid r1bbaaababbbaabbb.xr}
noncomputable def r1bbaaababbbaabbbba : Panel := {r1bbaaababbbaabbbb with yr := r1bbaaababbbaabbbb.yl.mid r1bbaaababbbaabbbb.yr}
noncomputable def r1bbaaababbbaabbbbaa : Panel := {r1bbaaababbbaabbbba with xr := r1bbaaababbbaabbbba.xl.mid r1bbaaababbbaabbbba.xr}
noncomputable def hg1bbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S4952d2f55cbb2aa5.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4952d2f55cbb2aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4952d2f55cbb2aa5.valid
theorem cents1bbaaababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S4952d2f55cbb2aa5.fees.pass 15 5 (select hg1bbaaababbbaabbbbaa hw) (select vg1bbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbaa hg1bbaaababbbaabbbbaa vg1bbaaababbbaabbbbaa cents1bbaaababbbaabbbbaa
noncomputable def r1bbaaababbbaabbbbab : Panel := {r1bbaaababbbaabbbba with xl := r1bbaaababbbaabbbba.xl.mid r1bbaaababbbaabbbba.xr}
noncomputable def hg1bbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0bfbc3aa4c0cde2e.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbab = true := by rw [panel_eq (a := r1bbaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0bfbc3aa4c0cde2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bfbc3aa4c0cde2e.valid
theorem cents1bbaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0bfbc3aa4c0cde2e.fees.pass 15 5 (select hg1bbaaababbbaabbbbab hw) (select vg1bbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbab hg1bbaaababbbaabbbbab vg1bbaaababbbaabbbbab cents1bbaaababbbaabbbbab
theorem g1bbaaababbbaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbba := cutX (region := r1bbaaababbbaabbbba) g1bbaaababbbaabbbbaa g1bbaaababbbaabbbbab
noncomputable def r1bbaaababbbaabbbbb : Panel := {r1bbaaababbbaabbbb with yl := r1bbaaababbbaabbbb.yl.mid r1bbaaababbbaabbbb.yr}
noncomputable def r1bbaaababbbaabbbbba : Panel := {r1bbaaababbbaabbbbb with xr := r1bbaaababbbaabbbbb.xl.mid r1bbaaababbbaabbbbb.xr}
noncomputable def r1bbaaababbbaabbbbbaa : Panel := {r1bbaaababbbaabbbbba with yr := r1bbaaababbbaabbbbba.yl.mid r1bbaaababbbaabbbbba.yr}
noncomputable def r1bbaaababbbaabbbbbaaa : Panel := {r1bbaaababbbaabbbbbaa with xr := r1bbaaababbbaabbbbbaa.xl.mid r1bbaaababbbaabbbbbaa.xr}
noncomputable def hg1bbaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0850df2827ba2709.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0850df2827ba2709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0850df2827ba2709.valid
theorem cents1bbaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0850df2827ba2709.fees.pass 15 5 (select hg1bbaaababbbaabbbbbaaa hw) (select vg1bbaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbbaaa hg1bbaaababbbaabbbbbaaa vg1bbaaababbbaabbbbbaaa cents1bbaaababbbaabbbbbaaa
noncomputable def r1bbaaababbbaabbbbbaab : Panel := {r1bbaaababbbaabbbbbaa with xl := r1bbaaababbbaabbbbbaa.xl.mid r1bbaaababbbaabbbbbaa.xr}
noncomputable def hg1bbaaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S37284af5d8e96860.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbbaab = true := by rw [panel_eq (a := r1bbaaababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S37284af5d8e96860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37284af5d8e96860.valid
theorem cents1bbaaababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S37284af5d8e96860.fees.pass 15 5 (select hg1bbaaababbbaabbbbbaab hw) (select vg1bbaaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbbaab hg1bbaaababbbaabbbbbaab vg1bbaaababbbaabbbbbaab cents1bbaaababbbaabbbbbaab
theorem g1bbaaababbbaabbbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbaa := cutX (region := r1bbaaababbbaabbbbbaa) g1bbaaababbbaabbbbbaaa g1bbaaababbbaabbbbbaab
noncomputable def r1bbaaababbbaabbbbbab : Panel := {r1bbaaababbbaabbbbba with yl := r1bbaaababbbaabbbbba.yl.mid r1bbaaababbbaabbbbba.yr}
noncomputable def r1bbaaababbbaabbbbbaba : Panel := {r1bbaaababbbaabbbbbab with xr := r1bbaaababbbaabbbbbab.xl.mid r1bbaaababbbaabbbbbab.xr}
noncomputable def hg1bbaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf8296257fa631689.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf8296257fa631689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8296257fa631689.valid
theorem cents1bbaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf8296257fa631689.fees.pass 15 5 (select hg1bbaaababbbaabbbbbaba hw) (select vg1bbaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbbaba hg1bbaaababbbaabbbbbaba vg1bbaaababbbaabbbbbaba cents1bbaaababbbaabbbbbaba
noncomputable def r1bbaaababbbaabbbbbabb : Panel := {r1bbaaababbbaabbbbbab with xl := r1bbaaababbbaabbbbbab.xl.mid r1bbaaababbbaabbbbbab.xr}
noncomputable def hg1bbaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8edcd54a2def1093.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S8edcd54a2def1093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8edcd54a2def1093.valid
theorem cents1bbaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8edcd54a2def1093.fees.pass 15 5 (select hg1bbaaababbbaabbbbbabb hw) (select vg1bbaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbbabb hg1bbaaababbbaabbbbbabb vg1bbaaababbbaabbbbbabb cents1bbaaababbbaabbbbbabb
theorem g1bbaaababbbaabbbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbab := cutX (region := r1bbaaababbbaabbbbbab) g1bbaaababbbaabbbbbaba g1bbaaababbbaabbbbbabb
theorem g1bbaaababbbaabbbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbba := cutY (region := r1bbaaababbbaabbbbba) g1bbaaababbbaabbbbbaa g1bbaaababbbaabbbbbab
noncomputable def r1bbaaababbbaabbbbbb : Panel := {r1bbaaababbbaabbbbb with xl := r1bbaaababbbaabbbbb.xl.mid r1bbaaababbbaabbbbb.xr}
noncomputable def hg1bbaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S892949bbf7070fdf.fees.valid (1/1024) (5/4096) r1bbaaababbbaabbbbbb = true := by rw [panel_eq (a := r1bbaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S892949bbf7070fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S892949bbf7070fdf.valid
theorem cents1bbaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S892949bbf7070fdf.fees.pass 15 5 (select hg1bbaaababbbaabbbbbb hw) (select vg1bbaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbaabbbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbaabbbbbb hg1bbaaababbbaabbbbbb vg1bbaaababbbaabbbbbb cents1bbaaababbbaabbbbbb
theorem g1bbaaababbbaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbbb := cutX (region := r1bbaaababbbaabbbbb) g1bbaaababbbaabbbbba g1bbaaababbbaabbbbbb
theorem g1bbaaababbbaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbbb := cutY (region := r1bbaaababbbaabbbb) g1bbaaababbbaabbbba g1bbaaababbbaabbbbb
theorem g1bbaaababbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabbb := cutX (region := r1bbaaababbbaabbb) g1bbaaababbbaabbba g1bbaaababbbaabbbb
theorem g1bbaaababbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaabb := cutY (region := r1bbaaababbbaabb) g1bbaaababbbaabba g1bbaaababbbaabbb
theorem g1bbaaababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaab := cutX (region := r1bbaaababbbaab) g1bbaaababbbaaba g1bbaaababbbaabb
theorem g1bbaaababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaa := cutY (region := r1bbaaababbbaa) g1bbaaababbbaaa g1bbaaababbbaab
noncomputable def r1bbaaababbbab : Panel := {r1bbaaababbba with xl := r1bbaaababbba.xl.mid r1bbaaababbba.xr}
noncomputable def r1bbaaababbbaba : Panel := {r1bbaaababbbab with yr := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def r1bbaaababbbabaa : Panel := {r1bbaaababbbaba with xr := r1bbaaababbbaba.xl.mid r1bbaaababbbaba.xr}
noncomputable def r1bbaaababbbabaaa : Panel := {r1bbaaababbbabaa with yr := r1bbaaababbbabaa.yl.mid r1bbaaababbbabaa.yr}
noncomputable def r1bbaaababbbabaaaa : Panel := {r1bbaaababbbabaaa with xr := r1bbaaababbbabaaa.xl.mid r1bbaaababbbabaaa.xr}
noncomputable def r1bbaaababbbabaaaaa : Panel := {r1bbaaababbbabaaaa with yr := r1bbaaababbbabaaaa.yl.mid r1bbaaababbbabaaaa.yr}
noncomputable def r1bbaaababbbabaaaaaa : Panel := {r1bbaaababbbabaaaaa with xr := r1bbaaababbbabaaaaa.xl.mid r1bbaaababbbabaaaaa.xr}
noncomputable def hg1bbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S08a4de5a330edd43.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S08a4de5a330edd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08a4de5a330edd43.valid
theorem cents1bbaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S08a4de5a330edd43.fees.pass 15 5 (select hg1bbaaababbbabaaaaaa hw) (select vg1bbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaaa hg1bbaaababbbabaaaaaa vg1bbaaababbbabaaaaaa cents1bbaaababbbabaaaaaa
noncomputable def r1bbaaababbbabaaaaab : Panel := {r1bbaaababbbabaaaaa with xl := r1bbaaababbbabaaaaa.xl.mid r1bbaaababbbabaaaaa.xr}
noncomputable def r1bbaaababbbabaaaaaba : Panel := {r1bbaaababbbabaaaaab with yr := r1bbaaababbbabaaaaab.yl.mid r1bbaaababbbabaaaaab.yr}
noncomputable def r1bbaaababbbabaaaaabaa : Panel := {r1bbaaababbbabaaaaaba with xr := r1bbaaababbbabaaaaaba.xl.mid r1bbaaababbbabaaaaaba.xr}
noncomputable def hg1bbaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Saa306b81812fd920.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Saa306b81812fd920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa306b81812fd920.valid
theorem cents1bbaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Saa306b81812fd920.fees.pass 15 5 (select hg1bbaaababbbabaaaaabaa hw) (select vg1bbaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaabaa hg1bbaaababbbabaaaaabaa vg1bbaaababbbabaaaaabaa cents1bbaaababbbabaaaaabaa
noncomputable def r1bbaaababbbabaaaaabab : Panel := {r1bbaaababbbabaaaaaba with xl := r1bbaaababbbabaaaaaba.xl.mid r1bbaaababbbabaaaaaba.xr}
noncomputable def hg1bbaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S13f6ef2becce7c36.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaabab = true := by rw [panel_eq (a := r1bbaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S13f6ef2becce7c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13f6ef2becce7c36.valid
theorem cents1bbaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S13f6ef2becce7c36.fees.pass 15 5 (select hg1bbaaababbbabaaaaabab hw) (select vg1bbaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaabab hg1bbaaababbbabaaaaabab vg1bbaaababbbabaaaaabab cents1bbaaababbbabaaaaabab
theorem g1bbaaababbbabaaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaaba := cutX (region := r1bbaaababbbabaaaaaba) g1bbaaababbbabaaaaabaa g1bbaaababbbabaaaaabab
noncomputable def r1bbaaababbbabaaaaabb : Panel := {r1bbaaababbbabaaaaab with yl := r1bbaaababbbabaaaaab.yl.mid r1bbaaababbbabaaaaab.yr}
noncomputable def hg1bbaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S08d99efe1b7de8ef.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaaabb = true := by rw [panel_eq (a := r1bbaaababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S08d99efe1b7de8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08d99efe1b7de8ef.valid
theorem cents1bbaaababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S08d99efe1b7de8ef.fees.pass 15 5 (select hg1bbaaababbbabaaaaabb hw) (select vg1bbaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaaabb hg1bbaaababbbabaaaaabb vg1bbaaababbbabaaaaabb cents1bbaaababbbabaaaaabb
theorem g1bbaaababbbabaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaab := cutY (region := r1bbaaababbbabaaaaab) g1bbaaababbbabaaaaaba g1bbaaababbbabaaaaabb
theorem g1bbaaababbbabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaa := cutX (region := r1bbaaababbbabaaaaa) g1bbaaababbbabaaaaaa g1bbaaababbbabaaaaab
noncomputable def r1bbaaababbbabaaaab : Panel := {r1bbaaababbbabaaaa with yl := r1bbaaababbbabaaaa.yl.mid r1bbaaababbbabaaaa.yr}
noncomputable def r1bbaaababbbabaaaaba : Panel := {r1bbaaababbbabaaaab with xr := r1bbaaababbbabaaaab.xl.mid r1bbaaababbbabaaaab.xr}
noncomputable def r1bbaaababbbabaaaabaa : Panel := {r1bbaaababbbabaaaaba with yr := r1bbaaababbbabaaaaba.yl.mid r1bbaaababbbabaaaaba.yr}
noncomputable def hg1bbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S0b3e999469bb22ca.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabaa = true := by rw [panel_eq (a := r1bbaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0b3e999469bb22ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b3e999469bb22ca.valid
theorem cents1bbaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S0b3e999469bb22ca.fees.pass 15 5 (select hg1bbaaababbbabaaaabaa hw) (select vg1bbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabaa hg1bbaaababbbabaaaabaa vg1bbaaababbbabaaaabaa cents1bbaaababbbabaaaabaa
noncomputable def r1bbaaababbbabaaaabab : Panel := {r1bbaaababbbabaaaaba with yl := r1bbaaababbbabaaaaba.yl.mid r1bbaaababbbabaaaaba.yr}
noncomputable def r1bbaaababbbabaaaababa : Panel := {r1bbaaababbbabaaaabab with xr := r1bbaaababbbabaaaabab.xl.mid r1bbaaababbbabaaaabab.xr}
noncomputable def hg1bbaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf5f8c354e5b2a4f4.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaababa = true := by rw [panel_eq (a := r1bbaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sf5f8c354e5b2a4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5f8c354e5b2a4f4.valid
theorem cents1bbaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf5f8c354e5b2a4f4.fees.pass 15 5 (select hg1bbaaababbbabaaaababa hw) (select vg1bbaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaababa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaababa hg1bbaaababbbabaaaababa vg1bbaaababbbabaaaababa cents1bbaaababbbabaaaababa
noncomputable def r1bbaaababbbabaaaababb : Panel := {r1bbaaababbbabaaaabab with xl := r1bbaaababbbabaaaabab.xl.mid r1bbaaababbbabaaaabab.xr}
noncomputable def r1bbaaababbbabaaaababba : Panel := {r1bbaaababbbabaaaababb with yr := r1bbaaababbbabaaaababb.yl.mid r1bbaaababbbabaaaababb.yr}
noncomputable def hg1bbaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S44bd2f4df24c2567.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaababba = true := by rw [panel_eq (a := r1bbaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S44bd2f4df24c2567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44bd2f4df24c2567.valid
theorem cents1bbaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S44bd2f4df24c2567.fees.pass 15 5 (select hg1bbaaababbbabaaaababba hw) (select vg1bbaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaababba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaababba hg1bbaaababbbabaaaababba vg1bbaaababbbabaaaababba cents1bbaaababbbabaaaababba
noncomputable def r1bbaaababbbabaaaababbb : Panel := {r1bbaaababbbabaaaababb with yl := r1bbaaababbbabaaaababb.yl.mid r1bbaaababbbabaaaababb.yr}
noncomputable def hg1bbaaababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaababbb : SqPack.T5.Cell19.CutGn.S1424b2416be3a825.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaababbb = true := by rw [panel_eq (a := r1bbaaababbbabaaaababbb) (b := SqPack.T5.Cell19.CutGn.S1424b2416be3a825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1424b2416be3a825.valid
theorem cents1bbaaababbbabaaaababbb : SqPack.T5.Cell19.CutGn.S1424b2416be3a825.fees.pass 15 5 (select hg1bbaaababbbabaaaababbb hw) (select vg1bbaaababbbabaaaababbb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaababbb hg1bbaaababbbabaaaababbb vg1bbaaababbbabaaaababbb cents1bbaaababbbabaaaababbb
theorem g1bbaaababbbabaaaababb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaababb := cutY (region := r1bbaaababbbabaaaababb) g1bbaaababbbabaaaababba g1bbaaababbbabaaaababbb
theorem g1bbaaababbbabaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaabab := cutX (region := r1bbaaababbbabaaaabab) g1bbaaababbbabaaaababa g1bbaaababbbabaaaababb
theorem g1bbaaababbbabaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaaba := cutY (region := r1bbaaababbbabaaaaba) g1bbaaababbbabaaaabaa g1bbaaababbbabaaaabab
noncomputable def r1bbaaababbbabaaaabb : Panel := {r1bbaaababbbabaaaab with xl := r1bbaaababbbabaaaab.xl.mid r1bbaaababbbabaaaab.xr}
noncomputable def hg1bbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sec9499bda30fe891.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaaabb = true := by rw [panel_eq (a := r1bbaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sec9499bda30fe891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec9499bda30fe891.valid
theorem cents1bbaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sec9499bda30fe891.fees.pass 15 5 (select hg1bbaaababbbabaaaabb hw) (select vg1bbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaaabb hg1bbaaababbbabaaaabb vg1bbaaababbbabaaaabb cents1bbaaababbbabaaaabb
theorem g1bbaaababbbabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaab := cutX (region := r1bbaaababbbabaaaab) g1bbaaababbbabaaaaba g1bbaaababbbabaaaabb
theorem g1bbaaababbbabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaaa := cutY (region := r1bbaaababbbabaaaa) g1bbaaababbbabaaaaa g1bbaaababbbabaaaab
noncomputable def r1bbaaababbbabaaab : Panel := {r1bbaaababbbabaaa with xl := r1bbaaababbbabaaa.xl.mid r1bbaaababbbabaaa.xr}
noncomputable def hg1bbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaaab : SqPack.T5.Cell19.CutGn.S2295b1f5ad70c8e9.fees.valid (1/1024) (5/4096) r1bbaaababbbabaaab = true := by rw [panel_eq (a := r1bbaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2295b1f5ad70c8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2295b1f5ad70c8e9.valid
theorem cents1bbaaababbbabaaab : SqPack.T5.Cell19.CutGn.S2295b1f5ad70c8e9.fees.pass 15 5 (select hg1bbaaababbbabaaab hw) (select vg1bbaaababbbabaaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaaab hg1bbaaababbbabaaab vg1bbaaababbbabaaab cents1bbaaababbbabaaab
theorem g1bbaaababbbabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaa := cutX (region := r1bbaaababbbabaaa) g1bbaaababbbabaaaa g1bbaaababbbabaaab
noncomputable def r1bbaaababbbabaab : Panel := {r1bbaaababbbabaa with yl := r1bbaaababbbabaa.yl.mid r1bbaaababbbabaa.yr}
noncomputable def r1bbaaababbbabaaba : Panel := {r1bbaaababbbabaab with xr := r1bbaaababbbabaab.xl.mid r1bbaaababbbabaab.xr}
noncomputable def r1bbaaababbbabaabaa : Panel := {r1bbaaababbbabaaba with yr := r1bbaaababbbabaaba.yl.mid r1bbaaababbbabaaba.yr}
noncomputable def r1bbaaababbbabaabaaa : Panel := {r1bbaaababbbabaabaa with xr := r1bbaaababbbabaabaa.xl.mid r1bbaaababbbabaabaa.xr}
noncomputable def r1bbaaababbbabaabaaaa : Panel := {r1bbaaababbbabaabaaa with yr := r1bbaaababbbabaabaaa.yl.mid r1bbaaababbbabaabaaa.yr}
noncomputable def r1bbaaababbbabaabaaaaa : Panel := {r1bbaaababbbabaabaaaa with xr := r1bbaaababbbabaabaaaa.xl.mid r1bbaaababbbabaabaaaa.xr}
noncomputable def hg1bbaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf67e126bec567c06.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1bbaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf67e126bec567c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf67e126bec567c06.valid
theorem cents1bbaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf67e126bec567c06.fees.pass 15 5 (select hg1bbaaababbbabaabaaaaa hw) (select vg1bbaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbabaabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabaaaaa hg1bbaaababbbabaabaaaaa vg1bbaaababbbabaabaaaaa cents1bbaaababbbabaabaaaaa
noncomputable def r1bbaaababbbabaabaaaab : Panel := {r1bbaaababbbabaabaaaa with xl := r1bbaaababbbabaabaaaa.xl.mid r1bbaaababbbabaabaaaa.xr}
noncomputable def hg1bbaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S95d82c85ad1509c4.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabaaaab = true := by rw [panel_eq (a := r1bbaaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S95d82c85ad1509c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95d82c85ad1509c4.valid
theorem cents1bbaaababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S95d82c85ad1509c4.fees.pass 15 5 (select hg1bbaaababbbabaabaaaab hw) (select vg1bbaaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabaaaab hg1bbaaababbbabaabaaaab vg1bbaaababbbabaabaaaab cents1bbaaababbbabaabaaaab
theorem g1bbaaababbbabaabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaaaa := cutX (region := r1bbaaababbbabaabaaaa) g1bbaaababbbabaabaaaaa g1bbaaababbbabaabaaaab
noncomputable def r1bbaaababbbabaabaaab : Panel := {r1bbaaababbbabaabaaa with yl := r1bbaaababbbabaabaaa.yl.mid r1bbaaababbbabaabaaa.yr}
noncomputable def r1bbaaababbbabaabaaaba : Panel := {r1bbaaababbbabaabaaab with xr := r1bbaaababbbabaabaaab.xl.mid r1bbaaababbbabaabaaab.xr}
noncomputable def hg1bbaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se5ef9c8de5faeb1d.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabaaaba = true := by rw [panel_eq (a := r1bbaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se5ef9c8de5faeb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5ef9c8de5faeb1d.valid
theorem cents1bbaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se5ef9c8de5faeb1d.fees.pass 15 5 (select hg1bbaaababbbabaabaaaba hw) (select vg1bbaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaababbbabaabaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabaaaba hg1bbaaababbbabaabaaaba vg1bbaaababbbabaabaaaba cents1bbaaababbbabaabaaaba
noncomputable def r1bbaaababbbabaabaaabb : Panel := {r1bbaaababbbabaabaaab with xl := r1bbaaababbbabaabaaab.xl.mid r1bbaaababbbabaabaaab.xr}
noncomputable def hg1bbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf65f2fc8df0b4090.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabaaabb = true := by rw [panel_eq (a := r1bbaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf65f2fc8df0b4090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf65f2fc8df0b4090.valid
theorem cents1bbaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf65f2fc8df0b4090.fees.pass 15 5 (select hg1bbaaababbbabaabaaabb hw) (select vg1bbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaabaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabaaabb hg1bbaaababbbabaabaaabb vg1bbaaababbbabaabaaabb cents1bbaaababbbabaabaaabb
theorem g1bbaaababbbabaabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaaab := cutX (region := r1bbaaababbbabaabaaab) g1bbaaababbbabaabaaaba g1bbaaababbbabaabaaabb
theorem g1bbaaababbbabaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaaa := cutY (region := r1bbaaababbbabaabaaa) g1bbaaababbbabaabaaaa g1bbaaababbbabaabaaab
noncomputable def r1bbaaababbbabaabaab : Panel := {r1bbaaababbbabaabaa with xl := r1bbaaababbbabaabaa.xl.mid r1bbaaababbbabaabaa.xr}
noncomputable def hg1bbaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S8a6712b0d6089081.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabaab = true := by rw [panel_eq (a := r1bbaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S8a6712b0d6089081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a6712b0d6089081.valid
theorem cents1bbaaababbbabaabaab : SqPack.T5.Cell19.CutGn.S8a6712b0d6089081.fees.pass 15 5 (select hg1bbaaababbbabaabaab hw) (select vg1bbaaababbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaababbbabaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabaab hg1bbaaababbbabaabaab vg1bbaaababbbabaabaab cents1bbaaababbbabaabaab
theorem g1bbaaababbbabaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabaa := cutX (region := r1bbaaababbbabaabaa) g1bbaaababbbabaabaaa g1bbaaababbbabaabaab
noncomputable def r1bbaaababbbabaabab : Panel := {r1bbaaababbbabaaba with yl := r1bbaaababbbabaaba.yl.mid r1bbaaababbbabaaba.yr}
noncomputable def hg1bbaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabab : SqPack.T5.Cell19.CutGn.S078f573c2df72aa0.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabab = true := by rw [panel_eq (a := r1bbaaababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S078f573c2df72aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S078f573c2df72aa0.valid
theorem cents1bbaaababbbabaabab : SqPack.T5.Cell19.CutGn.S078f573c2df72aa0.fees.pass 15 5 (select hg1bbaaababbbabaabab hw) (select vg1bbaaababbbabaabab vw) = true := by decide +kernel
theorem g1bbaaababbbabaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabab hg1bbaaababbbabaabab vg1bbaaababbbabaabab cents1bbaaababbbabaabab
theorem g1bbaaababbbabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaaba := cutY (region := r1bbaaababbbabaaba) g1bbaaababbbabaabaa g1bbaaababbbabaabab
noncomputable def r1bbaaababbbabaabb : Panel := {r1bbaaababbbabaab with xl := r1bbaaababbbabaab.xl.mid r1bbaaababbbabaab.xr}
noncomputable def hg1bbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabaabb : SqPack.T5.Cell19.CutGn.S2e815689e17ff664.fees.valid (1/1024) (5/4096) r1bbaaababbbabaabb = true := by rw [panel_eq (a := r1bbaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S2e815689e17ff664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e815689e17ff664.valid
theorem cents1bbaaababbbabaabb : SqPack.T5.Cell19.CutGn.S2e815689e17ff664.fees.pass 15 5 (select hg1bbaaababbbabaabb hw) (select vg1bbaaababbbabaabb vw) = true := by decide +kernel
theorem g1bbaaababbbabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabaabb hg1bbaaababbbabaabb vg1bbaaababbbabaabb cents1bbaaababbbabaabb
theorem g1bbaaababbbabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaab := cutX (region := r1bbaaababbbabaab) g1bbaaababbbabaaba g1bbaaababbbabaabb
theorem g1bbaaababbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabaa := cutY (region := r1bbaaababbbabaa) g1bbaaababbbabaaa g1bbaaababbbabaab
noncomputable def r1bbaaababbbabab : Panel := {r1bbaaababbbaba with xl := r1bbaaababbbaba.xl.mid r1bbaaababbbaba.xr}
noncomputable def hg1bbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabab : SqPack.T5.Cell19.CutGn.Seb9d3fd6960e5501.fees.valid (1/1024) (5/4096) r1bbaaababbbabab = true := by rw [panel_eq (a := r1bbaaababbbabab) (b := SqPack.T5.Cell19.CutGn.Seb9d3fd6960e5501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb9d3fd6960e5501.valid
theorem cents1bbaaababbbabab : SqPack.T5.Cell19.CutGn.Seb9d3fd6960e5501.fees.pass 15 5 (select hg1bbaaababbbabab hw) (select vg1bbaaababbbabab vw) = true := by decide +kernel
theorem g1bbaaababbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabab hg1bbaaababbbabab vg1bbaaababbbabab cents1bbaaababbbabab
theorem g1bbaaababbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbaba := cutX (region := r1bbaaababbbaba) g1bbaaababbbabaa g1bbaaababbbabab
noncomputable def r1bbaaababbbabb : Panel := {r1bbaaababbbab with yl := r1bbaaababbbab.yl.mid r1bbaaababbbab.yr}
noncomputable def hg1bbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbabb : SqPack.T5.Cell19.CutGn.S551a92174edf8b3d.fees.valid (1/1024) (5/4096) r1bbaaababbbabb = true := by rw [panel_eq (a := r1bbaaababbbabb) (b := SqPack.T5.Cell19.CutGn.S551a92174edf8b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S551a92174edf8b3d.valid
theorem cents1bbaaababbbabb : SqPack.T5.Cell19.CutGn.S551a92174edf8b3d.fees.pass 15 5 (select hg1bbaaababbbabb hw) (select vg1bbaaababbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbabb hg1bbaaababbbabb vg1bbaaababbbabb cents1bbaaababbbabb
theorem g1bbaaababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbab := cutY (region := r1bbaaababbbab) g1bbaaababbbaba g1bbaaababbbabb
theorem g1bbaaababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbba := cutX (region := r1bbaaababbba) g1bbaaababbbaa g1bbaaababbbab
#print axioms g1bbaaababbba
end SqPack.T5.Cell19.Cut15N5B0
