import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn411
import SqPack.T5.Cell19.CutGn415
import SqPack.T5.Cell19.CutGn416
import SqPack.T5.Cell19.CutGn417
import SqPack.T5.Cell19.CutGn418
import SqPack.T5.Cell19.CutGn419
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
noncomputable def r1aabaaaababababb : Panel := {r1aabaaaabababab with yl := r1aabaaaabababab.yl.mid r1aabaaaabababab.yr}
noncomputable def r1aabaaaababababba : Panel := {r1aabaaaababababb with xr := r1aabaaaababababb.xl.mid r1aabaaaababababb.xr}
noncomputable def hg1aabaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababba : SqPack.T5.Cell19.CutGn.S5df4c07a8ea58fed.fees.valid (1/32768) (17/524288) r1aabaaaababababba = true := by rw [panel_eq (a := r1aabaaaababababba) (b := SqPack.T5.Cell19.CutGn.S5df4c07a8ea58fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5df4c07a8ea58fed.valid
theorem cents1aabaaaababababba : SqPack.T5.Cell19.CutGn.S5df4c07a8ea58fed.fees.pass 15 5 (select hg1aabaaaababababba hw) (select vg1aabaaaababababba vw) = true := by decide +kernel
theorem g1aabaaaababababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababba hg1aabaaaababababba vg1aabaaaababababba cents1aabaaaababababba
noncomputable def r1aabaaaababababbb : Panel := {r1aabaaaababababb with xl := r1aabaaaababababb.xl.mid r1aabaaaababababb.xr}
noncomputable def r1aabaaaababababbba : Panel := {r1aabaaaababababbb with yr := r1aabaaaababababbb.yl.mid r1aabaaaababababbb.yr}
noncomputable def r1aabaaaababababbbaa : Panel := {r1aabaaaababababbba with xr := r1aabaaaababababbba.xl.mid r1aabaaaababababbba.xr}
noncomputable def r1aabaaaababababbbaaa : Panel := {r1aabaaaababababbbaa with yr := r1aabaaaababababbbaa.yl.mid r1aabaaaababababbbaa.yr}
noncomputable def hg1aabaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaaa : SqPack.T5.Cell19.CutGn.S773a653aa0d6a464.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaaa = true := by rw [panel_eq (a := r1aabaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S773a653aa0d6a464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773a653aa0d6a464.valid
theorem cents1aabaaaababababbbaaa : SqPack.T5.Cell19.CutGn.S773a653aa0d6a464.fees.pass 15 5 (select hg1aabaaaababababbbaaa hw) (select vg1aabaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaaa hg1aabaaaababababbbaaa vg1aabaaaababababbbaaa cents1aabaaaababababbbaaa
noncomputable def r1aabaaaababababbbaab : Panel := {r1aabaaaababababbbaa with yl := r1aabaaaababababbbaa.yl.mid r1aabaaaababababbbaa.yr}
noncomputable def r1aabaaaababababbbaaba : Panel := {r1aabaaaababababbbaab with xr := r1aabaaaababababbbaab.xl.mid r1aabaaaababababbbaab.xr}
noncomputable def hg1aabaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaaba : SqPack.T5.Cell19.CutGn.Sf6fa186bea7f5b4f.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaaba = true := by rw [panel_eq (a := r1aabaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf6fa186bea7f5b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6fa186bea7f5b4f.valid
theorem cents1aabaaaababababbbaaba : SqPack.T5.Cell19.CutGn.Sf6fa186bea7f5b4f.fees.pass 15 5 (select hg1aabaaaababababbbaaba hw) (select vg1aabaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaaba hg1aabaaaababababbbaaba vg1aabaaaababababbbaaba cents1aabaaaababababbbaaba
noncomputable def r1aabaaaababababbbaabb : Panel := {r1aabaaaababababbbaab with xl := r1aabaaaababababbbaab.xl.mid r1aabaaaababababbbaab.xr}
noncomputable def r1aabaaaababababbbaabba : Panel := {r1aabaaaababababbbaabb with yr := r1aabaaaababababbbaabb.yl.mid r1aabaaaababababbbaabb.yr}
noncomputable def r1aabaaaababababbbaabbaa : Panel := {r1aabaaaababababbbaabba with xr := r1aabaaaababababbbaabba.xl.mid r1aabaaaababababbbaabba.xr}
noncomputable def hg1aabaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S74a84d21743dc8da.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbaa = true := by rw [panel_eq (a := r1aabaaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S74a84d21743dc8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74a84d21743dc8da.valid
theorem cents1aabaaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S74a84d21743dc8da.fees.pass 15 5 (select hg1aabaaaababababbbaabbaa hw) (select vg1aabaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbaa hg1aabaaaababababbbaabbaa vg1aabaaaababababbbaabbaa cents1aabaaaababababbbaabbaa
noncomputable def r1aabaaaababababbbaabbab : Panel := {r1aabaaaababababbbaabba with xl := r1aabaaaababababbbaabba.xl.mid r1aabaaaababababbbaabba.xr}
noncomputable def r1aabaaaababababbbaabbaba : Panel := {r1aabaaaababababbbaabbab with yr := r1aabaaaababababbbaabbab.yl.mid r1aabaaaababababbbaabbab.yr}
noncomputable def r1aabaaaababababbbaabbabaa : Panel := {r1aabaaaababababbbaabbaba with xr := r1aabaaaababababbbaabbaba.xl.mid r1aabaaaababababbbaabbaba.xr}
noncomputable def hg1aabaaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf8c4077d92b0b56b.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbabaa = true := by rw [panel_eq (a := r1aabaaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf8c4077d92b0b56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8c4077d92b0b56b.valid
theorem cents1aabaaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf8c4077d92b0b56b.fees.pass 15 5 (select hg1aabaaaababababbbaabbabaa hw) (select vg1aabaaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbabaa hg1aabaaaababababbbaabbabaa vg1aabaaaababababbbaabbabaa cents1aabaaaababababbbaabbabaa
noncomputable def r1aabaaaababababbbaabbabab : Panel := {r1aabaaaababababbbaabbaba with xl := r1aabaaaababababbbaabbaba.xl.mid r1aabaaaababababbbaabbaba.xr}
noncomputable def r1aabaaaababababbbaabbababa : Panel := {r1aabaaaababababbbaabbabab with yr := r1aabaaaababababbbaabbabab.yl.mid r1aabaaaababababbbaabbabab.yr}
noncomputable def hg1aabaaaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Se1f946999e499498.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbababa = true := by rw [panel_eq (a := r1aabaaaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Se1f946999e499498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1f946999e499498.valid
theorem cents1aabaaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Se1f946999e499498.fees.pass 15 5 (select hg1aabaaaababababbbaabbababa hw) (select vg1aabaaaababababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbababa hg1aabaaaababababbbaabbababa vg1aabaaaababababbbaabbababa cents1aabaaaababababbbaabbababa
noncomputable def r1aabaaaababababbbaabbababb : Panel := {r1aabaaaababababbbaabbabab with yl := r1aabaaaababababbbaabbabab.yl.mid r1aabaaaababababbbaabbabab.yr}
noncomputable def r1aabaaaababababbbaabbababba : Panel := {r1aabaaaababababbbaabbababb with xr := r1aabaaaababababbbaabbababb.xl.mid r1aabaaaababababbbaabbababb.xr}
noncomputable def hg1aabaaaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S6fecf00d72869c15.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbababba = true := by rw [panel_eq (a := r1aabaaaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6fecf00d72869c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fecf00d72869c15.valid
theorem cents1aabaaaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S6fecf00d72869c15.fees.pass 15 5 (select hg1aabaaaababababbbaabbababba hw) (select vg1aabaaaababababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbababba hg1aabaaaababababbbaabbababba vg1aabaaaababababbbaabbababba cents1aabaaaababababbbaabbababba
noncomputable def r1aabaaaababababbbaabbababbb : Panel := {r1aabaaaababababbbaabbababb with xl := r1aabaaaababababbbaabbababb.xl.mid r1aabaaaababababbbaabbababb.xr}
noncomputable def hg1aabaaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2f09891280e5ad33.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbababbb = true := by rw [panel_eq (a := r1aabaaaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S2f09891280e5ad33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f09891280e5ad33.valid
theorem cents1aabaaaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2f09891280e5ad33.fees.pass 15 5 (select hg1aabaaaababababbbaabbababbb hw) (select vg1aabaaaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbababbb hg1aabaaaababababbbaabbababbb vg1aabaaaababababbbaabbababbb cents1aabaaaababababbbaabbababbb
theorem g1aabaaaababababbbaabbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbababb := cutX (region := r1aabaaaababababbbaabbababb) g1aabaaaababababbbaabbababba g1aabaaaababababbbaabbababbb
theorem g1aabaaaababababbbaabbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabab := cutY (region := r1aabaaaababababbbaabbabab) g1aabaaaababababbbaabbababa g1aabaaaababababbbaabbababb
theorem g1aabaaaababababbbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbaba := cutX (region := r1aabaaaababababbbaabbaba) g1aabaaaababababbbaabbabaa g1aabaaaababababbbaabbabab
noncomputable def r1aabaaaababababbbaabbabb : Panel := {r1aabaaaababababbbaabbab with yl := r1aabaaaababababbbaabbab.yl.mid r1aabaaaababababbbaabbab.yr}
noncomputable def r1aabaaaababababbbaabbabba : Panel := {r1aabaaaababababbbaabbabb with xr := r1aabaaaababababbbaabbabb.xl.mid r1aabaaaababababbbaabbabb.xr}
noncomputable def hg1aabaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S05245e21d9103921.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbabba = true := by rw [panel_eq (a := r1aabaaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S05245e21d9103921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05245e21d9103921.valid
theorem cents1aabaaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S05245e21d9103921.fees.pass 15 5 (select hg1aabaaaababababbbaabbabba hw) (select vg1aabaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbabba hg1aabaaaababababbbaabbabba vg1aabaaaababababbbaabbabba cents1aabaaaababababbbaabbabba
noncomputable def r1aabaaaababababbbaabbabbb : Panel := {r1aabaaaababababbbaabbabb with xl := r1aabaaaababababbbaabbabb.xl.mid r1aabaaaababababbbaabbabb.xr}
noncomputable def r1aabaaaababababbbaabbabbba : Panel := {r1aabaaaababababbbaabbabbb with yr := r1aabaaaababababbbaabbabbb.yl.mid r1aabaaaababababbbaabbabbb.yr}
noncomputable def r1aabaaaababababbbaabbabbbaa : Panel := {r1aabaaaababababbbaabbabbba with xr := r1aabaaaababababbbaabbabbba.xl.mid r1aabaaaababababbbaabbabbba.xr}
noncomputable def hg1aabaaaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9b239fd74bbd3c53.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S9b239fd74bbd3c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b239fd74bbd3c53.valid
theorem cents1aabaaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9b239fd74bbd3c53.fees.pass 15 5 (select hg1aabaaaababababbbaabbabbbaa hw) (select vg1aabaaaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbabbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbabbbaa hg1aabaaaababababbbaabbabbbaa vg1aabaaaababababbbaabbabbbaa cents1aabaaaababababbbaabbabbbaa
noncomputable def r1aabaaaababababbbaabbabbbab : Panel := {r1aabaaaababababbbaabbabbba with xl := r1aabaaaababababbbaabbabbba.xl.mid r1aabaaaababababbbaabbabbba.xr}
noncomputable def hg1aabaaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se7fff4bab114c334.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Se7fff4bab114c334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7fff4bab114c334.valid
theorem cents1aabaaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se7fff4bab114c334.fees.pass 15 5 (select hg1aabaaaababababbbaabbabbbab hw) (select vg1aabaaaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbabbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbabbbab hg1aabaaaababababbbaabbabbbab vg1aabaaaababababbbaabbabbbab cents1aabaaaababababbbaabbabbbab
theorem g1aabaaaababababbbaabbabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabbba := cutX (region := r1aabaaaababababbbaabbabbba) g1aabaaaababababbbaabbabbbaa g1aabaaaababababbbaabbabbbab
noncomputable def r1aabaaaababababbbaabbabbbb : Panel := {r1aabaaaababababbbaabbabbb with yl := r1aabaaaababababbbaabbabbb.yl.mid r1aabaaaababababbbaabbabbb.yr}
noncomputable def hg1aabaaaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sdbf5e9c33d2428fd.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbabbbb = true := by rw [panel_eq (a := r1aabaaaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sdbf5e9c33d2428fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbf5e9c33d2428fd.valid
theorem cents1aabaaaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sdbf5e9c33d2428fd.fees.pass 15 5 (select hg1aabaaaababababbbaabbabbbb hw) (select vg1aabaaaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbabbbb hg1aabaaaababababbbaabbabbbb vg1aabaaaababababbbaabbabbbb cents1aabaaaababababbbaabbabbbb
theorem g1aabaaaababababbbaabbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabbb := cutY (region := r1aabaaaababababbbaabbabbb) g1aabaaaababababbbaabbabbba g1aabaaaababababbbaabbabbbb
theorem g1aabaaaababababbbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbabb := cutX (region := r1aabaaaababababbbaabbabb) g1aabaaaababababbbaabbabba g1aabaaaababababbbaabbabbb
theorem g1aabaaaababababbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbab := cutY (region := r1aabaaaababababbbaabbab) g1aabaaaababababbbaabbaba g1aabaaaababababbbaabbabb
theorem g1aabaaaababababbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabba := cutX (region := r1aabaaaababababbbaabba) g1aabaaaababababbbaabbaa g1aabaaaababababbbaabbab
noncomputable def r1aabaaaababababbbaabbb : Panel := {r1aabaaaababababbbaabb with yl := r1aabaaaababababbbaabb.yl.mid r1aabaaaababababbbaabb.yr}
noncomputable def r1aabaaaababababbbaabbba : Panel := {r1aabaaaababababbbaabbb with xr := r1aabaaaababababbbaabbb.xl.mid r1aabaaaababababbbaabbb.xr}
noncomputable def hg1aabaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Se6b16fb445c734af.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbba = true := by rw [panel_eq (a := r1aabaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se6b16fb445c734af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6b16fb445c734af.valid
theorem cents1aabaaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Se6b16fb445c734af.fees.pass 15 5 (select hg1aabaaaababababbbaabbba hw) (select vg1aabaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbba hg1aabaaaababababbbaabbba vg1aabaaaababababbbaabbba cents1aabaaaababababbbaabbba
noncomputable def r1aabaaaababababbbaabbbb : Panel := {r1aabaaaababababbbaabbb with xl := r1aabaaaababababbbaabbb.xl.mid r1aabaaaababababbbaabbb.xr}
noncomputable def r1aabaaaababababbbaabbbba : Panel := {r1aabaaaababababbbaabbbb with yr := r1aabaaaababababbbaabbbb.yl.mid r1aabaaaababababbbaabbbb.yr}
noncomputable def r1aabaaaababababbbaabbbbaa : Panel := {r1aabaaaababababbbaabbbba with xr := r1aabaaaababababbbaabbbba.xl.mid r1aabaaaababababbbaabbbba.xr}
noncomputable def hg1aabaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S033c088bf310e45d.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S033c088bf310e45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S033c088bf310e45d.valid
theorem cents1aabaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S033c088bf310e45d.fees.pass 15 5 (select hg1aabaaaababababbbaabbbbaa hw) (select vg1aabaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbaa hg1aabaaaababababbbaabbbbaa vg1aabaaaababababbbaabbbbaa cents1aabaaaababababbbaabbbbaa
noncomputable def r1aabaaaababababbbaabbbbab : Panel := {r1aabaaaababababbbaabbbba with xl := r1aabaaaababababbbaabbbba.xl.mid r1aabaaaababababbbaabbbba.xr}
noncomputable def hg1aabaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb83a5c499cf385db.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb83a5c499cf385db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb83a5c499cf385db.valid
theorem cents1aabaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb83a5c499cf385db.fees.pass 15 5 (select hg1aabaaaababababbbaabbbbab hw) (select vg1aabaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbab hg1aabaaaababababbbaabbbbab vg1aabaaaababababbbaabbbbab cents1aabaaaababababbbaabbbbab
theorem g1aabaaaababababbbaabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbba := cutX (region := r1aabaaaababababbbaabbbba) g1aabaaaababababbbaabbbbaa g1aabaaaababababbbaabbbbab
noncomputable def r1aabaaaababababbbaabbbbb : Panel := {r1aabaaaababababbbaabbbb with yl := r1aabaaaababababbbaabbbb.yl.mid r1aabaaaababababbbaabbbb.yr}
noncomputable def r1aabaaaababababbbaabbbbba : Panel := {r1aabaaaababababbbaabbbbb with xr := r1aabaaaababababbbaabbbbb.xl.mid r1aabaaaababababbbaabbbbb.xr}
noncomputable def r1aabaaaababababbbaabbbbbaa : Panel := {r1aabaaaababababbbaabbbbba with yr := r1aabaaaababababbbaabbbbba.yl.mid r1aabaaaababababbbaabbbbba.yr}
noncomputable def hg1aabaaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S8c6bc10eb6ee5b72.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aabaaaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S8c6bc10eb6ee5b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c6bc10eb6ee5b72.valid
theorem cents1aabaaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S8c6bc10eb6ee5b72.fees.pass 15 5 (select hg1aabaaaababababbbaabbbbbaa hw) (select vg1aabaaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbbaa hg1aabaaaababababbbaabbbbbaa vg1aabaaaababababbbaabbbbbaa cents1aabaaaababababbbaabbbbbaa
noncomputable def r1aabaaaababababbbaabbbbbab : Panel := {r1aabaaaababababbbaabbbbba with yl := r1aabaaaababababbbaabbbbba.yl.mid r1aabaaaababababbbaabbbbba.yr}
noncomputable def r1aabaaaababababbbaabbbbbaba : Panel := {r1aabaaaababababbbaabbbbbab with xr := r1aabaaaababababbbaabbbbbab.xl.mid r1aabaaaababababbbaabbbbbab.xr}
noncomputable def hg1aabaaaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sa2996fa25d5cedbb.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa2996fa25d5cedbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2996fa25d5cedbb.valid
theorem cents1aabaaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sa2996fa25d5cedbb.fees.pass 15 5 (select hg1aabaaaababababbbaabbbbbaba hw) (select vg1aabaaaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbbaba hg1aabaaaababababbbaabbbbbaba vg1aabaaaababababbbaabbbbbaba cents1aabaaaababababbbaabbbbbaba
noncomputable def r1aabaaaababababbbaabbbbbabb : Panel := {r1aabaaaababababbbaabbbbbab with xl := r1aabaaaababababbbaabbbbbab.xl.mid r1aabaaaababababbbaabbbbbab.xr}
noncomputable def hg1aabaaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2ed6b2227c4b872a.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2ed6b2227c4b872a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ed6b2227c4b872a.valid
theorem cents1aabaaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2ed6b2227c4b872a.fees.pass 15 5 (select hg1aabaaaababababbbaabbbbbabb hw) (select vg1aabaaaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbbabb hg1aabaaaababababbbaabbbbbabb vg1aabaaaababababbbaabbbbbabb cents1aabaaaababababbbaabbbbbabb
theorem g1aabaaaababababbbaabbbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbbab := cutX (region := r1aabaaaababababbbaabbbbbab) g1aabaaaababababbbaabbbbbaba g1aabaaaababababbbaabbbbbabb
theorem g1aabaaaababababbbaabbbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbba := cutY (region := r1aabaaaababababbbaabbbbba) g1aabaaaababababbbaabbbbbaa g1aabaaaababababbbaabbbbbab
noncomputable def r1aabaaaababababbbaabbbbbb : Panel := {r1aabaaaababababbbaabbbbb with xl := r1aabaaaababababbbaabbbbb.xl.mid r1aabaaaababababbbaabbbbb.xr}
noncomputable def hg1aabaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd3c6537abf6c8509.fees.valid (1/32768) (17/524288) r1aabaaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd3c6537abf6c8509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3c6537abf6c8509.valid
theorem cents1aabaaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd3c6537abf6c8509.fees.pass 15 5 (select hg1aabaaaababababbbaabbbbbb hw) (select vg1aabaaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbaabbbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbaabbbbbb hg1aabaaaababababbbaabbbbbb vg1aabaaaababababbbaabbbbbb cents1aabaaaababababbbaabbbbbb
theorem g1aabaaaababababbbaabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbbb := cutX (region := r1aabaaaababababbbaabbbbb) g1aabaaaababababbbaabbbbba g1aabaaaababababbbaabbbbbb
theorem g1aabaaaababababbbaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbbb := cutY (region := r1aabaaaababababbbaabbbb) g1aabaaaababababbbaabbbba g1aabaaaababababbbaabbbbb
theorem g1aabaaaababababbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabbb := cutX (region := r1aabaaaababababbbaabbb) g1aabaaaababababbbaabbba g1aabaaaababababbbaabbbb
theorem g1aabaaaababababbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaabb := cutY (region := r1aabaaaababababbbaabb) g1aabaaaababababbbaabba g1aabaaaababababbbaabbb
theorem g1aabaaaababababbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaab := cutX (region := r1aabaaaababababbbaab) g1aabaaaababababbbaaba g1aabaaaababababbbaabb
theorem g1aabaaaababababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaa := cutY (region := r1aabaaaababababbbaa) g1aabaaaababababbbaaa g1aabaaaababababbbaab
noncomputable def r1aabaaaababababbbab : Panel := {r1aabaaaababababbba with xl := r1aabaaaababababbba.xl.mid r1aabaaaababababbba.xr}
noncomputable def r1aabaaaababababbbaba : Panel := {r1aabaaaababababbbab with yr := r1aabaaaababababbbab.yl.mid r1aabaaaababababbbab.yr}
noncomputable def r1aabaaaababababbbabaa : Panel := {r1aabaaaababababbbaba with xr := r1aabaaaababababbbaba.xl.mid r1aabaaaababababbbaba.xr}
noncomputable def r1aabaaaababababbbabaaa : Panel := {r1aabaaaababababbbabaa with yr := r1aabaaaababababbbabaa.yl.mid r1aabaaaababababbbabaa.yr}
noncomputable def r1aabaaaababababbbabaaaa : Panel := {r1aabaaaababababbbabaaa with xr := r1aabaaaababababbbabaaa.xl.mid r1aabaaaababababbbabaaa.xr}
noncomputable def r1aabaaaababababbbabaaaaa : Panel := {r1aabaaaababababbbabaaaa with yr := r1aabaaaababababbbabaaaa.yl.mid r1aabaaaababababbbabaaaa.yr}
noncomputable def r1aabaaaababababbbabaaaaaa : Panel := {r1aabaaaababababbbabaaaaa with xr := r1aabaaaababababbbabaaaaa.xl.mid r1aabaaaababababbbabaaaaa.xr}
noncomputable def hg1aabaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S50224caf4f21456c.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S50224caf4f21456c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50224caf4f21456c.valid
theorem cents1aabaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S50224caf4f21456c.fees.pass 15 5 (select hg1aabaaaababababbbabaaaaaa hw) (select vg1aabaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaaaa hg1aabaaaababababbbabaaaaaa vg1aabaaaababababbbabaaaaaa cents1aabaaaababababbbabaaaaaa
noncomputable def r1aabaaaababababbbabaaaaab : Panel := {r1aabaaaababababbbabaaaaa with xl := r1aabaaaababababbbabaaaaa.xl.mid r1aabaaaababababbbabaaaaa.xr}
noncomputable def r1aabaaaababababbbabaaaaaba : Panel := {r1aabaaaababababbbabaaaaab with yr := r1aabaaaababababbbabaaaaab.yl.mid r1aabaaaababababbbabaaaaab.yr}
noncomputable def r1aabaaaababababbbabaaaaabaa : Panel := {r1aabaaaababababbbabaaaaaba with xr := r1aabaaaababababbbabaaaaaba.xl.mid r1aabaaaababababbbabaaaaaba.xr}
noncomputable def hg1aabaaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S366e3971d7cf41c5.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S366e3971d7cf41c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S366e3971d7cf41c5.valid
theorem cents1aabaaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S366e3971d7cf41c5.fees.pass 15 5 (select hg1aabaaaababababbbabaaaaabaa hw) (select vg1aabaaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaaabaa hg1aabaaaababababbbabaaaaabaa vg1aabaaaababababbbabaaaaabaa cents1aabaaaababababbbabaaaaabaa
noncomputable def r1aabaaaababababbbabaaaaabab : Panel := {r1aabaaaababababbbabaaaaaba with xl := r1aabaaaababababbbabaaaaaba.xl.mid r1aabaaaababababbbabaaaaaba.xr}
noncomputable def hg1aabaaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sba5592692b317da6.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sba5592692b317da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba5592692b317da6.valid
theorem cents1aabaaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sba5592692b317da6.fees.pass 15 5 (select hg1aabaaaababababbbabaaaaabab hw) (select vg1aabaaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaaabab hg1aabaaaababababbbabaaaaabab vg1aabaaaababababbbabaaaaabab cents1aabaaaababababbbabaaaaabab
theorem g1aabaaaababababbbabaaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaaba := cutX (region := r1aabaaaababababbbabaaaaaba) g1aabaaaababababbbabaaaaabaa g1aabaaaababababbbabaaaaabab
noncomputable def r1aabaaaababababbbabaaaaabb : Panel := {r1aabaaaababababbbabaaaaab with yl := r1aabaaaababababbbabaaaaab.yl.mid r1aabaaaababababbbabaaaaab.yr}
noncomputable def hg1aabaaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S0273ab12b3f06d0d.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aabaaaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S0273ab12b3f06d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0273ab12b3f06d0d.valid
theorem cents1aabaaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S0273ab12b3f06d0d.fees.pass 15 5 (select hg1aabaaaababababbbabaaaaabb hw) (select vg1aabaaaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaaabb hg1aabaaaababababbbabaaaaabb vg1aabaaaababababbbabaaaaabb cents1aabaaaababababbbabaaaaabb
theorem g1aabaaaababababbbabaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaab := cutY (region := r1aabaaaababababbbabaaaaab) g1aabaaaababababbbabaaaaaba g1aabaaaababababbbabaaaaabb
theorem g1aabaaaababababbbabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaa := cutX (region := r1aabaaaababababbbabaaaaa) g1aabaaaababababbbabaaaaaa g1aabaaaababababbbabaaaaab
noncomputable def r1aabaaaababababbbabaaaab : Panel := {r1aabaaaababababbbabaaaa with yl := r1aabaaaababababbbabaaaa.yl.mid r1aabaaaababababbbabaaaa.yr}
noncomputable def r1aabaaaababababbbabaaaaba : Panel := {r1aabaaaababababbbabaaaab with xr := r1aabaaaababababbbabaaaab.xl.mid r1aabaaaababababbbabaaaab.xr}
noncomputable def hg1aabaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S70b55357c863a260.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S70b55357c863a260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70b55357c863a260.valid
theorem cents1aabaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S70b55357c863a260.fees.pass 15 5 (select hg1aabaaaababababbbabaaaaba hw) (select vg1aabaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaaba hg1aabaaaababababbbabaaaaba vg1aabaaaababababbbabaaaaba cents1aabaaaababababbbabaaaaba
noncomputable def r1aabaaaababababbbabaaaabb : Panel := {r1aabaaaababababbbabaaaab with xl := r1aabaaaababababbbabaaaab.xl.mid r1aabaaaababababbbabaaaab.xr}
noncomputable def hg1aabaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfd6adcfbb4079916.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfd6adcfbb4079916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd6adcfbb4079916.valid
theorem cents1aabaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfd6adcfbb4079916.fees.pass 15 5 (select hg1aabaaaababababbbabaaaabb hw) (select vg1aabaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaaabb hg1aabaaaababababbbabaaaabb vg1aabaaaababababbbabaaaabb cents1aabaaaababababbbabaaaabb
theorem g1aabaaaababababbbabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaab := cutX (region := r1aabaaaababababbbabaaaab) g1aabaaaababababbbabaaaaba g1aabaaaababababbbabaaaabb
theorem g1aabaaaababababbbabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaaa := cutY (region := r1aabaaaababababbbabaaaa) g1aabaaaababababbbabaaaaa g1aabaaaababababbbabaaaab
noncomputable def r1aabaaaababababbbabaaab : Panel := {r1aabaaaababababbbabaaa with xl := r1aabaaaababababbbabaaa.xl.mid r1aabaaaababababbbabaaa.xr}
noncomputable def hg1aabaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaaab : SqPack.T5.Cell19.CutGn.S6a077141fad07cce.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaaab = true := by rw [panel_eq (a := r1aabaaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6a077141fad07cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a077141fad07cce.valid
theorem cents1aabaaaababababbbabaaab : SqPack.T5.Cell19.CutGn.S6a077141fad07cce.fees.pass 15 5 (select hg1aabaaaababababbbabaaab hw) (select vg1aabaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaaab hg1aabaaaababababbbabaaab vg1aabaaaababababbbabaaab cents1aabaaaababababbbabaaab
theorem g1aabaaaababababbbabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaa := cutX (region := r1aabaaaababababbbabaaa) g1aabaaaababababbbabaaaa g1aabaaaababababbbabaaab
noncomputable def r1aabaaaababababbbabaab : Panel := {r1aabaaaababababbbabaa with yl := r1aabaaaababababbbabaa.yl.mid r1aabaaaababababbbabaa.yr}
noncomputable def r1aabaaaababababbbabaaba : Panel := {r1aabaaaababababbbabaab with xr := r1aabaaaababababbbabaab.xl.mid r1aabaaaababababbbabaab.xr}
noncomputable def r1aabaaaababababbbabaabaa : Panel := {r1aabaaaababababbbabaaba with yr := r1aabaaaababababbbabaaba.yl.mid r1aabaaaababababbbabaaba.yr}
noncomputable def r1aabaaaababababbbabaabaaa : Panel := {r1aabaaaababababbbabaabaa with xr := r1aabaaaababababbbabaabaa.xl.mid r1aabaaaababababbbabaabaa.xr}
noncomputable def r1aabaaaababababbbabaabaaaa : Panel := {r1aabaaaababababbbabaabaaa with yr := r1aabaaaababababbbabaabaaa.yl.mid r1aabaaaababababbbabaabaaa.yr}
noncomputable def r1aabaaaababababbbabaabaaaaa : Panel := {r1aabaaaababababbbabaabaaaa with xr := r1aabaaaababababbbabaabaaaa.xl.mid r1aabaaaababababbbabaabaaaa.xr}
noncomputable def hg1aabaaaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S12a0084182ccaf2b.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S12a0084182ccaf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12a0084182ccaf2b.valid
theorem cents1aabaaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S12a0084182ccaf2b.fees.pass 15 5 (select hg1aabaaaababababbbabaabaaaaa hw) (select vg1aabaaaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaabaaaaa hg1aabaaaababababbbabaabaaaaa vg1aabaaaababababbbabaabaaaaa cents1aabaaaababababbbabaabaaaaa
noncomputable def r1aabaaaababababbbabaabaaaab : Panel := {r1aabaaaababababbbabaabaaaa with xl := r1aabaaaababababbbabaabaaaa.xl.mid r1aabaaaababababbbabaabaaaa.xr}
noncomputable def hg1aabaaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa36c468da90fcf8d.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaaaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa36c468da90fcf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa36c468da90fcf8d.valid
theorem cents1aabaaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa36c468da90fcf8d.fees.pass 15 5 (select hg1aabaaaababababbbabaabaaaab hw) (select vg1aabaaaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaabaaaab hg1aabaaaababababbbabaabaaaab vg1aabaaaababababbbabaabaaaab cents1aabaaaababababbbabaabaaaab
theorem g1aabaaaababababbbabaabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaaaa := cutX (region := r1aabaaaababababbbabaabaaaa) g1aabaaaababababbbabaabaaaaa g1aabaaaababababbbabaabaaaab
noncomputable def r1aabaaaababababbbabaabaaab : Panel := {r1aabaaaababababbbabaabaaa with yl := r1aabaaaababababbbabaabaaa.yl.mid r1aabaaaababababbbabaabaaa.yr}
noncomputable def r1aabaaaababababbbabaabaaaba : Panel := {r1aabaaaababababbbabaabaaab with xr := r1aabaaaababababbbabaabaaab.xl.mid r1aabaaaababababbbabaabaaab.xr}
noncomputable def hg1aabaaaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Saca235fd7632d0f2.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Saca235fd7632d0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saca235fd7632d0f2.valid
theorem cents1aabaaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Saca235fd7632d0f2.fees.pass 15 5 (select hg1aabaaaababababbbabaabaaaba hw) (select vg1aabaaaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaabaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaabaaaba hg1aabaaaababababbbabaabaaaba vg1aabaaaababababbbabaabaaaba cents1aabaaaababababbbabaabaaaba
noncomputable def r1aabaaaababababbbabaabaaabb : Panel := {r1aabaaaababababbbabaabaaab with xl := r1aabaaaababababbbabaabaaab.xl.mid r1aabaaaababababbbabaabaaab.xr}
noncomputable def hg1aabaaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S025989f3fb31dae8.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S025989f3fb31dae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S025989f3fb31dae8.valid
theorem cents1aabaaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S025989f3fb31dae8.fees.pass 15 5 (select hg1aabaaaababababbbabaabaaabb hw) (select vg1aabaaaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaabaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaabaaabb hg1aabaaaababababbbabaabaaabb vg1aabaaaababababbbabaabaaabb cents1aabaaaababababbbabaabaaabb
theorem g1aabaaaababababbbabaabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaaab := cutX (region := r1aabaaaababababbbabaabaaab) g1aabaaaababababbbabaabaaaba g1aabaaaababababbbabaabaaabb
theorem g1aabaaaababababbbabaabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaaa := cutY (region := r1aabaaaababababbbabaabaaa) g1aabaaaababababbbabaabaaaa g1aabaaaababababbbabaabaaab
noncomputable def r1aabaaaababababbbabaabaab : Panel := {r1aabaaaababababbbabaabaa with xl := r1aabaaaababababbbabaabaa.xl.mid r1aabaaaababababbbabaabaa.xr}
noncomputable def hg1aabaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sdc081034276e926c.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaabaab = true := by rw [panel_eq (a := r1aabaaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sdc081034276e926c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc081034276e926c.valid
theorem cents1aabaaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sdc081034276e926c.fees.pass 15 5 (select hg1aabaaaababababbbabaabaab hw) (select vg1aabaaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaabaab hg1aabaaaababababbbabaabaab vg1aabaaaababababbbabaabaab cents1aabaaaababababbbabaabaab
theorem g1aabaaaababababbbabaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabaa := cutX (region := r1aabaaaababababbbabaabaa) g1aabaaaababababbbabaabaaa g1aabaaaababababbbabaabaab
noncomputable def r1aabaaaababababbbabaabab : Panel := {r1aabaaaababababbbabaaba with yl := r1aabaaaababababbbabaaba.yl.mid r1aabaaaababababbbabaaba.yr}
noncomputable def hg1aabaaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaabab : SqPack.T5.Cell19.CutGn.Seb1ede456886937a.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaabab = true := by rw [panel_eq (a := r1aabaaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Seb1ede456886937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb1ede456886937a.valid
theorem cents1aabaaaababababbbabaabab : SqPack.T5.Cell19.CutGn.Seb1ede456886937a.fees.pass 15 5 (select hg1aabaaaababababbbabaabab hw) (select vg1aabaaaababababbbabaabab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaabab hg1aabaaaababababbbabaabab vg1aabaaaababababbbabaabab cents1aabaaaababababbbabaabab
theorem g1aabaaaababababbbabaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaaba := cutY (region := r1aabaaaababababbbabaaba) g1aabaaaababababbbabaabaa g1aabaaaababababbbabaabab
noncomputable def r1aabaaaababababbbabaabb : Panel := {r1aabaaaababababbbabaab with xl := r1aabaaaababababbbabaab.xl.mid r1aabaaaababababbbabaab.xr}
noncomputable def hg1aabaaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabaabb : SqPack.T5.Cell19.CutGn.S03d3f6fa62db9987.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabaabb = true := by rw [panel_eq (a := r1aabaaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S03d3f6fa62db9987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d3f6fa62db9987.valid
theorem cents1aabaaaababababbbabaabb : SqPack.T5.Cell19.CutGn.S03d3f6fa62db9987.fees.pass 15 5 (select hg1aabaaaababababbbabaabb hw) (select vg1aabaaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbabaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabaabb hg1aabaaaababababbbabaabb vg1aabaaaababababbbabaabb cents1aabaaaababababbbabaabb
theorem g1aabaaaababababbbabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaab := cutX (region := r1aabaaaababababbbabaab) g1aabaaaababababbbabaaba g1aabaaaababababbbabaabb
theorem g1aabaaaababababbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabaa := cutY (region := r1aabaaaababababbbabaa) g1aabaaaababababbbabaaa g1aabaaaababababbbabaab
noncomputable def r1aabaaaababababbbabab : Panel := {r1aabaaaababababbbaba with xl := r1aabaaaababababbbaba.xl.mid r1aabaaaababababbbaba.xr}
noncomputable def hg1aabaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabab : SqPack.T5.Cell19.CutGn.S8d2690d0530795ae.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabab = true := by rw [panel_eq (a := r1aabaaaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S8d2690d0530795ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d2690d0530795ae.valid
theorem cents1aabaaaababababbbabab : SqPack.T5.Cell19.CutGn.S8d2690d0530795ae.fees.pass 15 5 (select hg1aabaaaababababbbabab hw) (select vg1aabaaaababababbbabab vw) = true := by decide +kernel
theorem g1aabaaaababababbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabab hg1aabaaaababababbbabab vg1aabaaaababababbbabab cents1aabaaaababababbbabab
theorem g1aabaaaababababbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbaba := cutX (region := r1aabaaaababababbbaba) g1aabaaaababababbbabaa g1aabaaaababababbbabab
noncomputable def r1aabaaaababababbbabb : Panel := {r1aabaaaababababbbab with yl := r1aabaaaababababbbab.yl.mid r1aabaaaababababbbab.yr}
noncomputable def hg1aabaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbabb : SqPack.T5.Cell19.CutGn.Sb08b7cfc28f9f19c.fees.valid (1/32768) (17/524288) r1aabaaaababababbbabb = true := by rw [panel_eq (a := r1aabaaaababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb08b7cfc28f9f19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb08b7cfc28f9f19c.valid
theorem cents1aabaaaababababbbabb : SqPack.T5.Cell19.CutGn.Sb08b7cfc28f9f19c.fees.pass 15 5 (select hg1aabaaaababababbbabb hw) (select vg1aabaaaababababbbabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbabb hg1aabaaaababababbbabb vg1aabaaaababababbbabb cents1aabaaaababababbbabb
theorem g1aabaaaababababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbab := cutY (region := r1aabaaaababababbbab) g1aabaaaababababbbaba g1aabaaaababababbbabb
theorem g1aabaaaababababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbba := cutX (region := r1aabaaaababababbba) g1aabaaaababababbbaa g1aabaaaababababbbab
noncomputable def r1aabaaaababababbbb : Panel := {r1aabaaaababababbb with yl := r1aabaaaababababbb.yl.mid r1aabaaaababababbb.yr}
noncomputable def r1aabaaaababababbbba : Panel := {r1aabaaaababababbbb with xr := r1aabaaaababababbbb.xl.mid r1aabaaaababababbbb.xr}
noncomputable def r1aabaaaababababbbbaa : Panel := {r1aabaaaababababbbba with yr := r1aabaaaababababbbba.yl.mid r1aabaaaababababbbba.yr}
noncomputable def r1aabaaaababababbbbaaa : Panel := {r1aabaaaababababbbbaa with xr := r1aabaaaababababbbbaa.xl.mid r1aabaaaababababbbbaa.xr}
noncomputable def hg1aabaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S8ad8d4091e297588.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaaa = true := by rw [panel_eq (a := r1aabaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8ad8d4091e297588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ad8d4091e297588.valid
theorem cents1aabaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S8ad8d4091e297588.fees.pass 15 5 (select hg1aabaaaababababbbbaaa hw) (select vg1aabaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaaa hg1aabaaaababababbbbaaa vg1aabaaaababababbbbaaa cents1aabaaaababababbbbaaa
noncomputable def r1aabaaaababababbbbaab : Panel := {r1aabaaaababababbbbaa with xl := r1aabaaaababababbbbaa.xl.mid r1aabaaaababababbbbaa.xr}
noncomputable def r1aabaaaababababbbbaaba : Panel := {r1aabaaaababababbbbaab with yr := r1aabaaaababababbbbaab.yl.mid r1aabaaaababababbbbaab.yr}
noncomputable def r1aabaaaababababbbbaabaa : Panel := {r1aabaaaababababbbbaaba with xr := r1aabaaaababababbbbaaba.xl.mid r1aabaaaababababbbbaaba.xr}
noncomputable def hg1aabaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabaa : SqPack.T5.Cell19.CutGn.S024e882d28cdc42f.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S024e882d28cdc42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S024e882d28cdc42f.valid
theorem cents1aabaaaababababbbbaabaa : SqPack.T5.Cell19.CutGn.S024e882d28cdc42f.fees.pass 15 5 (select hg1aabaaaababababbbbaabaa hw) (select vg1aabaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabaa hg1aabaaaababababbbbaabaa vg1aabaaaababababbbbaabaa cents1aabaaaababababbbbaabaa
noncomputable def r1aabaaaababababbbbaabab : Panel := {r1aabaaaababababbbbaaba with xl := r1aabaaaababababbbbaaba.xl.mid r1aabaaaababababbbbaaba.xr}
noncomputable def hg1aabaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S39f875fdfbe93b12.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabab = true := by rw [panel_eq (a := r1aabaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S39f875fdfbe93b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39f875fdfbe93b12.valid
theorem cents1aabaaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S39f875fdfbe93b12.fees.pass 15 5 (select hg1aabaaaababababbbbaabab hw) (select vg1aabaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabab hg1aabaaaababababbbbaabab vg1aabaaaababababbbbaabab cents1aabaaaababababbbbaabab
theorem g1aabaaaababababbbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaaba := cutX (region := r1aabaaaababababbbbaaba) g1aabaaaababababbbbaabaa g1aabaaaababababbbbaabab
noncomputable def r1aabaaaababababbbbaabb : Panel := {r1aabaaaababababbbbaab with yl := r1aabaaaababababbbbaab.yl.mid r1aabaaaababababbbbaab.yr}
noncomputable def r1aabaaaababababbbbaabba : Panel := {r1aabaaaababababbbbaabb with xr := r1aabaaaababababbbbaabb.xl.mid r1aabaaaababababbbbaabb.xr}
noncomputable def r1aabaaaababababbbbaabbaa : Panel := {r1aabaaaababababbbbaabba with yr := r1aabaaaababababbbbaabba.yl.mid r1aabaaaababababbbbaabba.yr}
noncomputable def r1aabaaaababababbbbaabbaaa : Panel := {r1aabaaaababababbbbaabbaa with xr := r1aabaaaababababbbbaabbaa.xl.mid r1aabaaaababababbbbaabbaa.xr}
noncomputable def hg1aabaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf1369b053c8a1ebd.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf1369b053c8a1ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1369b053c8a1ebd.valid
theorem cents1aabaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf1369b053c8a1ebd.fees.pass 15 5 (select hg1aabaaaababababbbbaabbaaa hw) (select vg1aabaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbaaa hg1aabaaaababababbbbaabbaaa vg1aabaaaababababbbbaabbaaa cents1aabaaaababababbbbaabbaaa
noncomputable def r1aabaaaababababbbbaabbaab : Panel := {r1aabaaaababababbbbaabbaa with xl := r1aabaaaababababbbbaabbaa.xl.mid r1aabaaaababababbbbaabbaa.xr}
noncomputable def r1aabaaaababababbbbaabbaaba : Panel := {r1aabaaaababababbbbaabbaab with yr := r1aabaaaababababbbbaabbaab.yl.mid r1aabaaaababababbbbaabbaab.yr}
noncomputable def r1aabaaaababababbbbaabbaabaa : Panel := {r1aabaaaababababbbbaabbaaba with xr := r1aabaaaababababbbbaabbaaba.xl.mid r1aabaaaababababbbbaabbaaba.xr}
noncomputable def hg1aabaaaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5068e74e1cd7150f.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5068e74e1cd7150f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5068e74e1cd7150f.valid
theorem cents1aabaaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5068e74e1cd7150f.fees.pass 15 5 (select hg1aabaaaababababbbbaabbaabaa hw) (select vg1aabaaaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbaabaa hg1aabaaaababababbbbaabbaabaa vg1aabaaaababababbbbaabbaabaa cents1aabaaaababababbbbaabbaabaa
noncomputable def r1aabaaaababababbbbaabbaabab : Panel := {r1aabaaaababababbbbaabbaaba with xl := r1aabaaaababababbbbaabbaaba.xl.mid r1aabaaaababababbbbaabbaaba.xr}
noncomputable def hg1aabaaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S04acdf186b788b47.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S04acdf186b788b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04acdf186b788b47.valid
theorem cents1aabaaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S04acdf186b788b47.fees.pass 15 5 (select hg1aabaaaababababbbbaabbaabab hw) (select vg1aabaaaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbaabab hg1aabaaaababababbbbaabbaabab vg1aabaaaababababbbbaabbaabab cents1aabaaaababababbbbaabbaabab
theorem g1aabaaaababababbbbaabbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbaaba := cutX (region := r1aabaaaababababbbbaabbaaba) g1aabaaaababababbbbaabbaabaa g1aabaaaababababbbbaabbaabab
noncomputable def r1aabaaaababababbbbaabbaabb : Panel := {r1aabaaaababababbbbaabbaab with yl := r1aabaaaababababbbbaabbaab.yl.mid r1aabaaaababababbbbaabbaab.yr}
noncomputable def hg1aabaaaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S2b200d839ae4a24c.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbaabb = true := by rw [panel_eq (a := r1aabaaaababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S2b200d839ae4a24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b200d839ae4a24c.valid
theorem cents1aabaaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S2b200d839ae4a24c.fees.pass 15 5 (select hg1aabaaaababababbbbaabbaabb hw) (select vg1aabaaaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbaabb hg1aabaaaababababbbbaabbaabb vg1aabaaaababababbbbaabbaabb cents1aabaaaababababbbbaabbaabb
theorem g1aabaaaababababbbbaabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbaab := cutY (region := r1aabaaaababababbbbaabbaab) g1aabaaaababababbbbaabbaaba g1aabaaaababababbbbaabbaabb
theorem g1aabaaaababababbbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbaa := cutX (region := r1aabaaaababababbbbaabbaa) g1aabaaaababababbbbaabbaaa g1aabaaaababababbbbaabbaab
noncomputable def r1aabaaaababababbbbaabbab : Panel := {r1aabaaaababababbbbaabba with yl := r1aabaaaababababbbbaabba.yl.mid r1aabaaaababababbbbaabba.yr}
noncomputable def r1aabaaaababababbbbaabbaba : Panel := {r1aabaaaababababbbbaabbab with xr := r1aabaaaababababbbbaabbab.xl.mid r1aabaaaababababbbbaabbab.xr}
noncomputable def hg1aabaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf38c62dfd13cfbfa.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf38c62dfd13cfbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf38c62dfd13cfbfa.valid
theorem cents1aabaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf38c62dfd13cfbfa.fees.pass 15 5 (select hg1aabaaaababababbbbaabbaba hw) (select vg1aabaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbaba hg1aabaaaababababbbbaabbaba vg1aabaaaababababbbbaabbaba cents1aabaaaababababbbbaabbaba
noncomputable def r1aabaaaababababbbbaabbabb : Panel := {r1aabaaaababababbbbaabbab with xl := r1aabaaaababababbbbaabbab.xl.mid r1aabaaaababababbbbaabbab.xr}
noncomputable def hg1aabaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sbc7cb66efe794fc1.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sbc7cb66efe794fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc7cb66efe794fc1.valid
theorem cents1aabaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sbc7cb66efe794fc1.fees.pass 15 5 (select hg1aabaaaababababbbbaabbabb hw) (select vg1aabaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbabb hg1aabaaaababababbbbaabbabb vg1aabaaaababababbbbaabbabb cents1aabaaaababababbbbaabbabb
theorem g1aabaaaababababbbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbab := cutX (region := r1aabaaaababababbbbaabbab) g1aabaaaababababbbbaabbaba g1aabaaaababababbbbaabbabb
theorem g1aabaaaababababbbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabba := cutY (region := r1aabaaaababababbbbaabba) g1aabaaaababababbbbaabbaa g1aabaaaababababbbbaabbab
noncomputable def r1aabaaaababababbbbaabbb : Panel := {r1aabaaaababababbbbaabb with xl := r1aabaaaababababbbbaabb.xl.mid r1aabaaaababababbbbaabb.xr}
noncomputable def hg1aabaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S51526b9e53404496.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbaabbb = true := by rw [panel_eq (a := r1aabaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S51526b9e53404496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51526b9e53404496.valid
theorem cents1aabaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S51526b9e53404496.fees.pass 15 5 (select hg1aabaaaababababbbbaabbb hw) (select vg1aabaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbaabbb hg1aabaaaababababbbbaabbb vg1aabaaaababababbbbaabbb cents1aabaaaababababbbbaabbb
theorem g1aabaaaababababbbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaabb := cutX (region := r1aabaaaababababbbbaabb) g1aabaaaababababbbbaabba g1aabaaaababababbbbaabbb
theorem g1aabaaaababababbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaab := cutY (region := r1aabaaaababababbbbaab) g1aabaaaababababbbbaaba g1aabaaaababababbbbaabb
theorem g1aabaaaababababbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaa := cutX (region := r1aabaaaababababbbbaa) g1aabaaaababababbbbaaa g1aabaaaababababbbbaab
noncomputable def r1aabaaaababababbbbab : Panel := {r1aabaaaababababbbba with yl := r1aabaaaababababbbba.yl.mid r1aabaaaababababbbba.yr}
noncomputable def r1aabaaaababababbbbaba : Panel := {r1aabaaaababababbbbab with xr := r1aabaaaababababbbbab.xl.mid r1aabaaaababababbbbab.xr}
noncomputable def r1aabaaaababababbbbabaa : Panel := {r1aabaaaababababbbbaba with yr := r1aabaaaababababbbbaba.yl.mid r1aabaaaababababbbbaba.yr}
noncomputable def hg1aabaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S6c0a51164f6bc1f3.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabaa = true := by rw [panel_eq (a := r1aabaaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6c0a51164f6bc1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c0a51164f6bc1f3.valid
theorem cents1aabaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S6c0a51164f6bc1f3.fees.pass 15 5 (select hg1aabaaaababababbbbabaa hw) (select vg1aabaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabaa hg1aabaaaababababbbbabaa vg1aabaaaababababbbbabaa cents1aabaaaababababbbbabaa
noncomputable def r1aabaaaababababbbbabab : Panel := {r1aabaaaababababbbbaba with yl := r1aabaaaababababbbbaba.yl.mid r1aabaaaababababbbbaba.yr}
noncomputable def r1aabaaaababababbbbababa : Panel := {r1aabaaaababababbbbabab with xr := r1aabaaaababababbbbabab.xl.mid r1aabaaaababababbbbabab.xr}
noncomputable def hg1aabaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S016107468cac5653.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbababa = true := by rw [panel_eq (a := r1aabaaaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S016107468cac5653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S016107468cac5653.valid
theorem cents1aabaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S016107468cac5653.fees.pass 15 5 (select hg1aabaaaababababbbbababa hw) (select vg1aabaaaababababbbbababa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbababa hg1aabaaaababababbbbababa vg1aabaaaababababbbbababa cents1aabaaaababababbbbababa
noncomputable def r1aabaaaababababbbbababb : Panel := {r1aabaaaababababbbbabab with xl := r1aabaaaababababbbbabab.xl.mid r1aabaaaababababbbbabab.xr}
noncomputable def r1aabaaaababababbbbababba : Panel := {r1aabaaaababababbbbababb with yr := r1aabaaaababababbbbababb.yl.mid r1aabaaaababababbbbababb.yr}
noncomputable def hg1aabaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbababba : SqPack.T5.Cell19.CutGn.Scfa4a156a2d59bc5.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbababba = true := by rw [panel_eq (a := r1aabaaaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Scfa4a156a2d59bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa4a156a2d59bc5.valid
theorem cents1aabaaaababababbbbababba : SqPack.T5.Cell19.CutGn.Scfa4a156a2d59bc5.fees.pass 15 5 (select hg1aabaaaababababbbbababba hw) (select vg1aabaaaababababbbbababba vw) = true := by decide +kernel
theorem g1aabaaaababababbbbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbababba hg1aabaaaababababbbbababba vg1aabaaaababababbbbababba cents1aabaaaababababbbbababba
noncomputable def r1aabaaaababababbbbababbb : Panel := {r1aabaaaababababbbbababb with yl := r1aabaaaababababbbbababb.yl.mid r1aabaaaababababbbbababb.yr}
noncomputable def r1aabaaaababababbbbababbba : Panel := {r1aabaaaababababbbbababbb with xr := r1aabaaaababababbbbababbb.xl.mid r1aabaaaababababbbbababbb.xr}
noncomputable def hg1aabaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sacaf4eaf781f8bf0.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbababbba = true := by rw [panel_eq (a := r1aabaaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sacaf4eaf781f8bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacaf4eaf781f8bf0.valid
theorem cents1aabaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sacaf4eaf781f8bf0.fees.pass 15 5 (select hg1aabaaaababababbbbababbba hw) (select vg1aabaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaaababababbbbababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbababbba hg1aabaaaababababbbbababbba vg1aabaaaababababbbbababbba cents1aabaaaababababbbbababbba
noncomputable def r1aabaaaababababbbbababbbb : Panel := {r1aabaaaababababbbbababbb with xl := r1aabaaaababababbbbababbb.xl.mid r1aabaaaababababbbbababbb.xr}
noncomputable def hg1aabaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sd1314020e47548cd.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbababbbb = true := by rw [panel_eq (a := r1aabaaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd1314020e47548cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1314020e47548cd.valid
theorem cents1aabaaaababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sd1314020e47548cd.fees.pass 15 5 (select hg1aabaaaababababbbbababbbb hw) (select vg1aabaaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbababbbb hg1aabaaaababababbbbababbbb vg1aabaaaababababbbbababbbb cents1aabaaaababababbbbababbbb
theorem g1aabaaaababababbbbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbababbb := cutX (region := r1aabaaaababababbbbababbb) g1aabaaaababababbbbababbba g1aabaaaababababbbbababbbb
theorem g1aabaaaababababbbbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbababb := cutY (region := r1aabaaaababababbbbababb) g1aabaaaababababbbbababba g1aabaaaababababbbbababbb
theorem g1aabaaaababababbbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabab := cutX (region := r1aabaaaababababbbbabab) g1aabaaaababababbbbababa g1aabaaaababababbbbababb
theorem g1aabaaaababababbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbaba := cutY (region := r1aabaaaababababbbbaba) g1aabaaaababababbbbabaa g1aabaaaababababbbbabab
noncomputable def r1aabaaaababababbbbabb : Panel := {r1aabaaaababababbbbab with xl := r1aabaaaababababbbbab.xl.mid r1aabaaaababababbbbab.xr}
noncomputable def r1aabaaaababababbbbabba : Panel := {r1aabaaaababababbbbabb with yr := r1aabaaaababababbbbabb.yl.mid r1aabaaaababababbbbabb.yr}
noncomputable def r1aabaaaababababbbbabbaa : Panel := {r1aabaaaababababbbbabba with xr := r1aabaaaababababbbbabba.xl.mid r1aabaaaababababbbbabba.xr}
noncomputable def r1aabaaaababababbbbabbaaa : Panel := {r1aabaaaababababbbbabbaa with yr := r1aabaaaababababbbbabbaa.yl.mid r1aabaaaababababbbbabbaa.yr}
noncomputable def r1aabaaaababababbbbabbaaaa : Panel := {r1aabaaaababababbbbabbaaa with xr := r1aabaaaababababbbbabbaaa.xl.mid r1aabaaaababababbbbabbaaa.xr}
noncomputable def r1aabaaaababababbbbabbaaaaa : Panel := {r1aabaaaababababbbbabbaaaa with yr := r1aabaaaababababbbbabbaaaa.yl.mid r1aabaaaababababbbbabbaaaa.yr}
noncomputable def hg1aabaaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S6cdd0e08db828bdc.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabaaaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S6cdd0e08db828bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cdd0e08db828bdc.valid
theorem cents1aabaaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S6cdd0e08db828bdc.fees.pass 15 5 (select hg1aabaaaababababbbbabbaaaaa hw) (select vg1aabaaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabbaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabbaaaaa hg1aabaaaababababbbbabbaaaaa vg1aabaaaababababbbbabbaaaaa cents1aabaaaababababbbbabbaaaaa
noncomputable def r1aabaaaababababbbbabbaaaab : Panel := {r1aabaaaababababbbbabbaaaa with yl := r1aabaaaababababbbbabbaaaa.yl.mid r1aabaaaababababbbbabbaaaa.yr}
noncomputable def hg1aabaaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabbaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S3aaa760226515a36.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabbaaaab = true := by rw [panel_eq (a := r1aabaaaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S3aaa760226515a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aaa760226515a36.valid
theorem cents1aabaaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S3aaa760226515a36.fees.pass 15 5 (select hg1aabaaaababababbbbabbaaaab hw) (select vg1aabaaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabbaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabbaaaab hg1aabaaaababababbbbabbaaaab vg1aabaaaababababbbbabbaaaab cents1aabaaaababababbbbabbaaaab
theorem g1aabaaaababababbbbabbaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbaaaa := cutY (region := r1aabaaaababababbbbabbaaaa) g1aabaaaababababbbbabbaaaaa g1aabaaaababababbbbabbaaaab
noncomputable def r1aabaaaababababbbbabbaaab : Panel := {r1aabaaaababababbbbabbaaa with xl := r1aabaaaababababbbbabbaaa.xl.mid r1aabaaaababababbbbabbaaa.xr}
noncomputable def hg1aabaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3f4db7ddebef5132.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabbaaab = true := by rw [panel_eq (a := r1aabaaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3f4db7ddebef5132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f4db7ddebef5132.valid
theorem cents1aabaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3f4db7ddebef5132.fees.pass 15 5 (select hg1aabaaaababababbbbabbaaab hw) (select vg1aabaaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabbaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabbaaab hg1aabaaaababababbbbabbaaab vg1aabaaaababababbbbabbaaab cents1aabaaaababababbbbabbaaab
theorem g1aabaaaababababbbbabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbaaa := cutX (region := r1aabaaaababababbbbabbaaa) g1aabaaaababababbbbabbaaaa g1aabaaaababababbbbabbaaab
noncomputable def r1aabaaaababababbbbabbaab : Panel := {r1aabaaaababababbbbabbaa with yl := r1aabaaaababababbbbabbaa.yl.mid r1aabaaaababababbbbabbaa.yr}
noncomputable def hg1aabaaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sd2b7249a4e2118fc.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabbaab = true := by rw [panel_eq (a := r1aabaaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sd2b7249a4e2118fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2b7249a4e2118fc.valid
theorem cents1aabaaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sd2b7249a4e2118fc.fees.pass 15 5 (select hg1aabaaaababababbbbabbaab hw) (select vg1aabaaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabbaab hg1aabaaaababababbbbabbaab vg1aabaaaababababbbbabbaab cents1aabaaaababababbbbabbaab
theorem g1aabaaaababababbbbabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbaa := cutY (region := r1aabaaaababababbbbabbaa) g1aabaaaababababbbbabbaaa g1aabaaaababababbbbabbaab
noncomputable def r1aabaaaababababbbbabbab : Panel := {r1aabaaaababababbbbabba with xl := r1aabaaaababababbbbabba.xl.mid r1aabaaaababababbbbabba.xr}
noncomputable def hg1aabaaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabbab : SqPack.T5.Cell19.CutGn.S79a431504420cce2.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabbab = true := by rw [panel_eq (a := r1aabaaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S79a431504420cce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79a431504420cce2.valid
theorem cents1aabaaaababababbbbabbab : SqPack.T5.Cell19.CutGn.S79a431504420cce2.fees.pass 15 5 (select hg1aabaaaababababbbbabbab hw) (select vg1aabaaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabbab hg1aabaaaababababbbbabbab vg1aabaaaababababbbbabbab cents1aabaaaababababbbbabbab
theorem g1aabaaaababababbbbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabba := cutX (region := r1aabaaaababababbbbabba) g1aabaaaababababbbbabbaa g1aabaaaababababbbbabbab
noncomputable def r1aabaaaababababbbbabbb : Panel := {r1aabaaaababababbbbabb with yl := r1aabaaaababababbbbabb.yl.mid r1aabaaaababababbbbabb.yr}
noncomputable def hg1aabaaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbabbb : SqPack.T5.Cell19.CutGn.Sf26d58bb59db6b0f.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbabbb = true := by rw [panel_eq (a := r1aabaaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf26d58bb59db6b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf26d58bb59db6b0f.valid
theorem cents1aabaaaababababbbbabbb : SqPack.T5.Cell19.CutGn.Sf26d58bb59db6b0f.fees.pass 15 5 (select hg1aabaaaababababbbbabbb hw) (select vg1aabaaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbabbb hg1aabaaaababababbbbabbb vg1aabaaaababababbbbabbb cents1aabaaaababababbbbabbb
theorem g1aabaaaababababbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbabb := cutY (region := r1aabaaaababababbbbabb) g1aabaaaababababbbbabba g1aabaaaababababbbbabbb
theorem g1aabaaaababababbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbab := cutX (region := r1aabaaaababababbbbab) g1aabaaaababababbbbaba g1aabaaaababababbbbabb
theorem g1aabaaaababababbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbba := cutY (region := r1aabaaaababababbbba) g1aabaaaababababbbbaa g1aabaaaababababbbbab
noncomputable def r1aabaaaababababbbbb : Panel := {r1aabaaaababababbbb with xl := r1aabaaaababababbbb.xl.mid r1aabaaaababababbbb.xr}
noncomputable def hg1aabaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababbbbb : SqPack.T5.Cell19.CutGn.S770ef10480d5b341.fees.valid (1/32768) (17/524288) r1aabaaaababababbbbb = true := by rw [panel_eq (a := r1aabaaaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S770ef10480d5b341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S770ef10480d5b341.valid
theorem cents1aabaaaababababbbbb : SqPack.T5.Cell19.CutGn.S770ef10480d5b341.fees.pass 15 5 (select hg1aabaaaababababbbbb hw) (select vg1aabaaaababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababababbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababbbbb hg1aabaaaababababbbbb vg1aabaaaababababbbbb cents1aabaaaababababbbbb
theorem g1aabaaaababababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbbb := cutX (region := r1aabaaaababababbbb) g1aabaaaababababbbba g1aabaaaababababbbbb
theorem g1aabaaaababababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababbb := cutY (region := r1aabaaaababababbb) g1aabaaaababababbba g1aabaaaababababbbb
theorem g1aabaaaababababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababb := cutX (region := r1aabaaaababababb) g1aabaaaababababba g1aabaaaababababbb
#print axioms g1aabaaaababababb
end SqPack.T5.Cell19.Cut15N5B0
