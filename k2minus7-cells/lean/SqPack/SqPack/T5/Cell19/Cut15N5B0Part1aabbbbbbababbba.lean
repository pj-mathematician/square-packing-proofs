import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn775
import SqPack.T5.Cell19.CutGn777
import SqPack.T5.Cell19.CutGn778
import SqPack.T5.Cell19.CutGn779
import SqPack.T5.Cell19.CutGn780
import SqPack.T5.Cell19.CutGn782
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
noncomputable def r1aabbbbbbababbba : Panel := {r1aabbbbbbababbb with yr := r1aabbbbbbababbb.yl.mid r1aabbbbbbababbb.yr}
noncomputable def r1aabbbbbbababbbaa : Panel := {r1aabbbbbbababbba with xr := r1aabbbbbbababbba.xl.mid r1aabbbbbbababbba.xr}
noncomputable def r1aabbbbbbababbbaaa : Panel := {r1aabbbbbbababbbaa with yr := r1aabbbbbbababbbaa.yl.mid r1aabbbbbbababbbaa.yr}
noncomputable def hg1aabbbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaaa : SqPack.T5.Cell19.CutGn.Sc48b2a0aef25c407.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc48b2a0aef25c407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc48b2a0aef25c407.valid
theorem cents1aabbbbbbababbbaaa : SqPack.T5.Cell19.CutGn.Sc48b2a0aef25c407.fees.pass 15 5 (select hg1aabbbbbbababbbaaa hw) (select vg1aabbbbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaaa hg1aabbbbbbababbbaaa vg1aabbbbbbababbbaaa cents1aabbbbbbababbbaaa
noncomputable def r1aabbbbbbababbbaab : Panel := {r1aabbbbbbababbbaa with yl := r1aabbbbbbababbbaa.yl.mid r1aabbbbbbababbbaa.yr}
noncomputable def r1aabbbbbbababbbaaba : Panel := {r1aabbbbbbababbbaab with xr := r1aabbbbbbababbbaab.xl.mid r1aabbbbbbababbbaab.xr}
noncomputable def hg1aabbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaaba : SqPack.T5.Cell19.CutGn.Safd8dbc18e2a220b.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaaba = true := by rw [panel_eq (a := r1aabbbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Safd8dbc18e2a220b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd8dbc18e2a220b.valid
theorem cents1aabbbbbbababbbaaba : SqPack.T5.Cell19.CutGn.Safd8dbc18e2a220b.fees.pass 15 5 (select hg1aabbbbbbababbbaaba hw) (select vg1aabbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaaba hg1aabbbbbbababbbaaba vg1aabbbbbbababbbaaba cents1aabbbbbbababbbaaba
noncomputable def r1aabbbbbbababbbaabb : Panel := {r1aabbbbbbababbbaab with xl := r1aabbbbbbababbbaab.xl.mid r1aabbbbbbababbbaab.xr}
noncomputable def r1aabbbbbbababbbaabba : Panel := {r1aabbbbbbababbbaabb with yr := r1aabbbbbbababbbaabb.yl.mid r1aabbbbbbababbbaabb.yr}
noncomputable def r1aabbbbbbababbbaabbaa : Panel := {r1aabbbbbbababbbaabba with xr := r1aabbbbbbababbbaabba.xl.mid r1aabbbbbbababbbaabba.xr}
noncomputable def hg1aabbbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S533d3f194a6faaa9.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S533d3f194a6faaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S533d3f194a6faaa9.valid
theorem cents1aabbbbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S533d3f194a6faaa9.fees.pass 15 5 (select hg1aabbbbbbababbbaabbaa hw) (select vg1aabbbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbaa hg1aabbbbbbababbbaabbaa vg1aabbbbbbababbbaabbaa cents1aabbbbbbababbbaabbaa
noncomputable def r1aabbbbbbababbbaabbab : Panel := {r1aabbbbbbababbbaabba with xl := r1aabbbbbbababbbaabba.xl.mid r1aabbbbbbababbbaabba.xr}
noncomputable def r1aabbbbbbababbbaabbaba : Panel := {r1aabbbbbbababbbaabbab with yr := r1aabbbbbbababbbaabbab.yl.mid r1aabbbbbbababbbaabbab.yr}
noncomputable def r1aabbbbbbababbbaabbabaa : Panel := {r1aabbbbbbababbbaabbaba with xr := r1aabbbbbbababbbaabbaba.xl.mid r1aabbbbbbababbbaabbaba.xr}
noncomputable def hg1aabbbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S46a2ca19415298fb.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S46a2ca19415298fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46a2ca19415298fb.valid
theorem cents1aabbbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S46a2ca19415298fb.fees.pass 15 5 (select hg1aabbbbbbababbbaabbabaa hw) (select vg1aabbbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbabaa hg1aabbbbbbababbbaabbabaa vg1aabbbbbbababbbaabbabaa cents1aabbbbbbababbbaabbabaa
noncomputable def r1aabbbbbbababbbaabbabab : Panel := {r1aabbbbbbababbbaabbaba with xl := r1aabbbbbbababbbaabbaba.xl.mid r1aabbbbbbababbbaabbaba.xr}
noncomputable def r1aabbbbbbababbbaabbababa : Panel := {r1aabbbbbbababbbaabbabab with yr := r1aabbbbbbababbbaabbabab.yl.mid r1aabbbbbbababbbaabbabab.yr}
noncomputable def hg1aabbbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S49c2ded214a3764a.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbababa = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S49c2ded214a3764a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49c2ded214a3764a.valid
theorem cents1aabbbbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S49c2ded214a3764a.fees.pass 15 5 (select hg1aabbbbbbababbbaabbababa hw) (select vg1aabbbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbababa hg1aabbbbbbababbbaabbababa vg1aabbbbbbababbbaabbababa cents1aabbbbbbababbbaabbababa
noncomputable def r1aabbbbbbababbbaabbababb : Panel := {r1aabbbbbbababbbaabbabab with yl := r1aabbbbbbababbbaabbabab.yl.mid r1aabbbbbbababbbaabbabab.yr}
noncomputable def r1aabbbbbbababbbaabbababba : Panel := {r1aabbbbbbababbbaabbababb with xr := r1aabbbbbbababbbaabbababb.xl.mid r1aabbbbbbababbbaabbababb.xr}
noncomputable def hg1aabbbbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc9d612aba90bd5e3.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc9d612aba90bd5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9d612aba90bd5e3.valid
theorem cents1aabbbbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc9d612aba90bd5e3.fees.pass 15 5 (select hg1aabbbbbbababbbaabbababba hw) (select vg1aabbbbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbababba hg1aabbbbbbababbbaabbababba vg1aabbbbbbababbbaabbababba cents1aabbbbbbababbbaabbababba
noncomputable def r1aabbbbbbababbbaabbababbb : Panel := {r1aabbbbbbababbbaabbababb with xl := r1aabbbbbbababbbaabbababb.xl.mid r1aabbbbbbababbbaabbababb.xr}
noncomputable def hg1aabbbbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3e391c4c0707ac02.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbababbb = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S3e391c4c0707ac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e391c4c0707ac02.valid
theorem cents1aabbbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3e391c4c0707ac02.fees.pass 15 5 (select hg1aabbbbbbababbbaabbababbb hw) (select vg1aabbbbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbababbb hg1aabbbbbbababbbaabbababbb vg1aabbbbbbababbbaabbababbb cents1aabbbbbbababbbaabbababbb
theorem g1aabbbbbbababbbaabbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbababb := cutX (region := r1aabbbbbbababbbaabbababb) g1aabbbbbbababbbaabbababba g1aabbbbbbababbbaabbababbb
theorem g1aabbbbbbababbbaabbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabab := cutY (region := r1aabbbbbbababbbaabbabab) g1aabbbbbbababbbaabbababa g1aabbbbbbababbbaabbababb
theorem g1aabbbbbbababbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbaba := cutX (region := r1aabbbbbbababbbaabbaba) g1aabbbbbbababbbaabbabaa g1aabbbbbbababbbaabbabab
noncomputable def r1aabbbbbbababbbaabbabb : Panel := {r1aabbbbbbababbbaabbab with yl := r1aabbbbbbababbbaabbab.yl.mid r1aabbbbbbababbbaabbab.yr}
noncomputable def r1aabbbbbbababbbaabbabba : Panel := {r1aabbbbbbababbbaabbabb with xr := r1aabbbbbbababbbaabbabb.xl.mid r1aabbbbbbababbbaabbabb.xr}
noncomputable def hg1aabbbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S2a392cc584baa2a7.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2a392cc584baa2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a392cc584baa2a7.valid
theorem cents1aabbbbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S2a392cc584baa2a7.fees.pass 15 5 (select hg1aabbbbbbababbbaabbabba hw) (select vg1aabbbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbabba hg1aabbbbbbababbbaabbabba vg1aabbbbbbababbbaabbabba cents1aabbbbbbababbbaabbabba
noncomputable def r1aabbbbbbababbbaabbabbb : Panel := {r1aabbbbbbababbbaabbabb with xl := r1aabbbbbbababbbaabbabb.xl.mid r1aabbbbbbababbbaabbabb.xr}
noncomputable def r1aabbbbbbababbbaabbabbba : Panel := {r1aabbbbbbababbbaabbabbb with yr := r1aabbbbbbababbbaabbabbb.yl.mid r1aabbbbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbbbababbbaabbabbbaa : Panel := {r1aabbbbbbababbbaabbabbba with xr := r1aabbbbbbababbbaabbabbba.xl.mid r1aabbbbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7acc323185599cbc.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7acc323185599cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7acc323185599cbc.valid
theorem cents1aabbbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7acc323185599cbc.fees.pass 15 5 (select hg1aabbbbbbababbbaabbabbbaa hw) (select vg1aabbbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbabbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbabbbaa hg1aabbbbbbababbbaabbabbbaa vg1aabbbbbbababbbaabbabbbaa cents1aabbbbbbababbbaabbabbbaa
noncomputable def r1aabbbbbbababbbaabbabbbab : Panel := {r1aabbbbbbababbbaabbabbba with xl := r1aabbbbbbababbbaabbabbba.xl.mid r1aabbbbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se7d8813010a73779.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Se7d8813010a73779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7d8813010a73779.valid
theorem cents1aabbbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Se7d8813010a73779.fees.pass 15 5 (select hg1aabbbbbbababbbaabbabbbab hw) (select vg1aabbbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbabbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbabbbab hg1aabbbbbbababbbaabbabbbab vg1aabbbbbbababbbaabbabbbab cents1aabbbbbbababbbaabbabbbab
theorem g1aabbbbbbababbbaabbabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbba := cutX (region := r1aabbbbbbababbbaabbabbba) g1aabbbbbbababbbaabbabbbaa g1aabbbbbbababbbaabbabbbab
noncomputable def r1aabbbbbbababbbaabbabbbb : Panel := {r1aabbbbbbababbbaabbabbb with yl := r1aabbbbbbababbbaabbabbb.yl.mid r1aabbbbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbbbababbbaabbabbbba : Panel := {r1aabbbbbbababbbaabbabbbb with xr := r1aabbbbbbababbbaabbabbbb.xl.mid r1aabbbbbbababbbaabbabbbb.xr}
noncomputable def r1aabbbbbbababbbaabbabbbbaa : Panel := {r1aabbbbbbababbbaabbabbbba with yr := r1aabbbbbbababbbaabbabbbba.yl.mid r1aabbbbbbababbbaabbabbbba.yr}
noncomputable def hg1aabbbbbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S74a599029f63b642.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S74a599029f63b642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74a599029f63b642.valid
theorem cents1aabbbbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S74a599029f63b642.fees.pass 15 5 (select hg1aabbbbbbababbbaabbabbbbaa hw) (select vg1aabbbbbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbabbbbaa hg1aabbbbbbababbbaabbabbbbaa vg1aabbbbbbababbbaabbabbbbaa cents1aabbbbbbababbbaabbabbbbaa
noncomputable def r1aabbbbbbababbbaabbabbbbab : Panel := {r1aabbbbbbababbbaabbabbbba with yl := r1aabbbbbbababbbaabbabbbba.yl.mid r1aabbbbbbababbbaabbabbbba.yr}
noncomputable def hg1aabbbbbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7572c1a69ccc4441.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S7572c1a69ccc4441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7572c1a69ccc4441.valid
theorem cents1aabbbbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7572c1a69ccc4441.fees.pass 15 5 (select hg1aabbbbbbababbbaabbabbbbab hw) (select vg1aabbbbbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbabbbbab hg1aabbbbbbababbbaabbabbbbab vg1aabbbbbbababbbaabbabbbbab cents1aabbbbbbababbbaabbabbbbab
theorem g1aabbbbbbababbbaabbabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbba := cutY (region := r1aabbbbbbababbbaabbabbbba) g1aabbbbbbababbbaabbabbbbaa g1aabbbbbbababbbaabbabbbbab
noncomputable def r1aabbbbbbababbbaabbabbbbb : Panel := {r1aabbbbbbababbbaabbabbbb with xl := r1aabbbbbbababbbaabbabbbb.xl.mid r1aabbbbbbababbbaabbabbbb.xr}
noncomputable def hg1aabbbbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Scd4d5d0acff673c2.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Scd4d5d0acff673c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4d5d0acff673c2.valid
theorem cents1aabbbbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Scd4d5d0acff673c2.fees.pass 15 5 (select hg1aabbbbbbababbbaabbabbbbb hw) (select vg1aabbbbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbabbbbb hg1aabbbbbbababbbaabbabbbbb vg1aabbbbbbababbbaabbabbbbb cents1aabbbbbbababbbaabbabbbbb
theorem g1aabbbbbbababbbaabbabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbbb := cutX (region := r1aabbbbbbababbbaabbabbbb) g1aabbbbbbababbbaabbabbbba g1aabbbbbbababbbaabbabbbbb
theorem g1aabbbbbbababbbaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabbb := cutY (region := r1aabbbbbbababbbaabbabbb) g1aabbbbbbababbbaabbabbba g1aabbbbbbababbbaabbabbbb
theorem g1aabbbbbbababbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbabb := cutX (region := r1aabbbbbbababbbaabbabb) g1aabbbbbbababbbaabbabba g1aabbbbbbababbbaabbabbb
theorem g1aabbbbbbababbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbab := cutY (region := r1aabbbbbbababbbaabbab) g1aabbbbbbababbbaabbaba g1aabbbbbbababbbaabbabb
theorem g1aabbbbbbababbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabba := cutX (region := r1aabbbbbbababbbaabba) g1aabbbbbbababbbaabbaa g1aabbbbbbababbbaabbab
noncomputable def r1aabbbbbbababbbaabbb : Panel := {r1aabbbbbbababbbaabb with yl := r1aabbbbbbababbbaabb.yl.mid r1aabbbbbbababbbaabb.yr}
noncomputable def r1aabbbbbbababbbaabbba : Panel := {r1aabbbbbbababbbaabbb with xr := r1aabbbbbbababbbaabbb.xl.mid r1aabbbbbbababbbaabbb.xr}
noncomputable def hg1aabbbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S27599e87231c0af5.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S27599e87231c0af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27599e87231c0af5.valid
theorem cents1aabbbbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S27599e87231c0af5.fees.pass 15 5 (select hg1aabbbbbbababbbaabbba hw) (select vg1aabbbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbba hg1aabbbbbbababbbaabbba vg1aabbbbbbababbbaabbba cents1aabbbbbbababbbaabbba
noncomputable def r1aabbbbbbababbbaabbbb : Panel := {r1aabbbbbbababbbaabbb with xl := r1aabbbbbbababbbaabbb.xl.mid r1aabbbbbbababbbaabbb.xr}
noncomputable def r1aabbbbbbababbbaabbbba : Panel := {r1aabbbbbbababbbaabbbb with yr := r1aabbbbbbababbbaabbbb.yl.mid r1aabbbbbbababbbaabbbb.yr}
noncomputable def r1aabbbbbbababbbaabbbbaa : Panel := {r1aabbbbbbababbbaabbbba with xr := r1aabbbbbbababbbaabbbba.xl.mid r1aabbbbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S81e59206e8378312.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S81e59206e8378312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81e59206e8378312.valid
theorem cents1aabbbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S81e59206e8378312.fees.pass 15 5 (select hg1aabbbbbbababbbaabbbbaa hw) (select vg1aabbbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbaa hg1aabbbbbbababbbaabbbbaa vg1aabbbbbbababbbaabbbbaa cents1aabbbbbbababbbaabbbbaa
noncomputable def r1aabbbbbbababbbaabbbbab : Panel := {r1aabbbbbbababbbaabbbba with xl := r1aabbbbbbababbbaabbbba.xl.mid r1aabbbbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3fe656fc7f673559.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3fe656fc7f673559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe656fc7f673559.valid
theorem cents1aabbbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3fe656fc7f673559.fees.pass 15 5 (select hg1aabbbbbbababbbaabbbbab hw) (select vg1aabbbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbab hg1aabbbbbbababbbaabbbbab vg1aabbbbbbababbbaabbbbab cents1aabbbbbbababbbaabbbbab
theorem g1aabbbbbbababbbaabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbba := cutX (region := r1aabbbbbbababbbaabbbba) g1aabbbbbbababbbaabbbbaa g1aabbbbbbababbbaabbbbab
noncomputable def r1aabbbbbbababbbaabbbbb : Panel := {r1aabbbbbbababbbaabbbb with yl := r1aabbbbbbababbbaabbbb.yl.mid r1aabbbbbbababbbaabbbb.yr}
noncomputable def r1aabbbbbbababbbaabbbbba : Panel := {r1aabbbbbbababbbaabbbbb with xr := r1aabbbbbbababbbaabbbbb.xl.mid r1aabbbbbbababbbaabbbbb.xr}
noncomputable def r1aabbbbbbababbbaabbbbbaa : Panel := {r1aabbbbbbababbbaabbbbba with yr := r1aabbbbbbababbbaabbbbba.yl.mid r1aabbbbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbbbababbbaabbbbbaaa : Panel := {r1aabbbbbbababbbaabbbbbaa with xr := r1aabbbbbbababbbaabbbbbaa.xl.mid r1aabbbbbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S875c559812e24aa2.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S875c559812e24aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S875c559812e24aa2.valid
theorem cents1aabbbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S875c559812e24aa2.fees.pass 15 5 (select hg1aabbbbbbababbbaabbbbbaaa hw) (select vg1aabbbbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbbaaa hg1aabbbbbbababbbaabbbbbaaa vg1aabbbbbbababbbaabbbbbaaa cents1aabbbbbbababbbaabbbbbaaa
noncomputable def r1aabbbbbbababbbaabbbbbaab : Panel := {r1aabbbbbbababbbaabbbbbaa with xl := r1aabbbbbbababbbaabbbbbaa.xl.mid r1aabbbbbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S516ade0f8b16befe.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S516ade0f8b16befe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S516ade0f8b16befe.valid
theorem cents1aabbbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S516ade0f8b16befe.fees.pass 15 5 (select hg1aabbbbbbababbbaabbbbbaab hw) (select vg1aabbbbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbbaab hg1aabbbbbbababbbaabbbbbaab vg1aabbbbbbababbbaabbbbbaab cents1aabbbbbbababbbaabbbbbaab
theorem g1aabbbbbbababbbaabbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbaa := cutX (region := r1aabbbbbbababbbaabbbbbaa) g1aabbbbbbababbbaabbbbbaaa g1aabbbbbbababbbaabbbbbaab
noncomputable def r1aabbbbbbababbbaabbbbbab : Panel := {r1aabbbbbbababbbaabbbbba with yl := r1aabbbbbbababbbaabbbbba.yl.mid r1aabbbbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbbbababbbaabbbbbaba : Panel := {r1aabbbbbbababbbaabbbbbab with xr := r1aabbbbbbababbbaabbbbbab.xl.mid r1aabbbbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se11fbbbba2fb2257.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se11fbbbba2fb2257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se11fbbbba2fb2257.valid
theorem cents1aabbbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se11fbbbba2fb2257.fees.pass 15 5 (select hg1aabbbbbbababbbaabbbbbaba hw) (select vg1aabbbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbbaba hg1aabbbbbbababbbaabbbbbaba vg1aabbbbbbababbbaabbbbbaba cents1aabbbbbbababbbaabbbbbaba
noncomputable def r1aabbbbbbababbbaabbbbbabb : Panel := {r1aabbbbbbababbbaabbbbbab with xl := r1aabbbbbbababbbaabbbbbab.xl.mid r1aabbbbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa81c9fa24acee5f4.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa81c9fa24acee5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa81c9fa24acee5f4.valid
theorem cents1aabbbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa81c9fa24acee5f4.fees.pass 15 5 (select hg1aabbbbbbababbbaabbbbbabb hw) (select vg1aabbbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbbabb hg1aabbbbbbababbbaabbbbbabb vg1aabbbbbbababbbaabbbbbabb cents1aabbbbbbababbbaabbbbbabb
theorem g1aabbbbbbababbbaabbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbab := cutX (region := r1aabbbbbbababbbaabbbbbab) g1aabbbbbbababbbaabbbbbaba g1aabbbbbbababbbaabbbbbabb
theorem g1aabbbbbbababbbaabbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbba := cutY (region := r1aabbbbbbababbbaabbbbba) g1aabbbbbbababbbaabbbbbaa g1aabbbbbbababbbaabbbbbab
noncomputable def r1aabbbbbbababbbaabbbbbb : Panel := {r1aabbbbbbababbbaabbbbb with xl := r1aabbbbbbababbbaabbbbb.xl.mid r1aabbbbbbababbbaabbbbb.xr}
noncomputable def hg1aabbbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scc14e80dc982c95b.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scc14e80dc982c95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc14e80dc982c95b.valid
theorem cents1aabbbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scc14e80dc982c95b.fees.pass 15 5 (select hg1aabbbbbbababbbaabbbbbb hw) (select vg1aabbbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbaabbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbaabbbbbb hg1aabbbbbbababbbaabbbbbb vg1aabbbbbbababbbaabbbbbb cents1aabbbbbbababbbaabbbbbb
theorem g1aabbbbbbababbbaabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbbb := cutX (region := r1aabbbbbbababbbaabbbbb) g1aabbbbbbababbbaabbbbba g1aabbbbbbababbbaabbbbbb
theorem g1aabbbbbbababbbaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbbb := cutY (region := r1aabbbbbbababbbaabbbb) g1aabbbbbbababbbaabbbba g1aabbbbbbababbbaabbbbb
theorem g1aabbbbbbababbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabbb := cutX (region := r1aabbbbbbababbbaabbb) g1aabbbbbbababbbaabbba g1aabbbbbbababbbaabbbb
theorem g1aabbbbbbababbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaabb := cutY (region := r1aabbbbbbababbbaabb) g1aabbbbbbababbbaabba g1aabbbbbbababbbaabbb
theorem g1aabbbbbbababbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaab := cutX (region := r1aabbbbbbababbbaab) g1aabbbbbbababbbaaba g1aabbbbbbababbbaabb
theorem g1aabbbbbbababbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaa := cutY (region := r1aabbbbbbababbbaa) g1aabbbbbbababbbaaa g1aabbbbbbababbbaab
noncomputable def r1aabbbbbbababbbab : Panel := {r1aabbbbbbababbba with xl := r1aabbbbbbababbba.xl.mid r1aabbbbbbababbba.xr}
noncomputable def r1aabbbbbbababbbaba : Panel := {r1aabbbbbbababbbab with yr := r1aabbbbbbababbbab.yl.mid r1aabbbbbbababbbab.yr}
noncomputable def r1aabbbbbbababbbabaa : Panel := {r1aabbbbbbababbbaba with xr := r1aabbbbbbababbbaba.xl.mid r1aabbbbbbababbbaba.xr}
noncomputable def r1aabbbbbbababbbabaaa : Panel := {r1aabbbbbbababbbabaa with yr := r1aabbbbbbababbbabaa.yl.mid r1aabbbbbbababbbabaa.yr}
noncomputable def r1aabbbbbbababbbabaaaa : Panel := {r1aabbbbbbababbbabaaa with xr := r1aabbbbbbababbbabaaa.xl.mid r1aabbbbbbababbbabaaa.xr}
noncomputable def r1aabbbbbbababbbabaaaaa : Panel := {r1aabbbbbbababbbabaaaa with yr := r1aabbbbbbababbbabaaaa.yl.mid r1aabbbbbbababbbabaaaa.yr}
noncomputable def r1aabbbbbbababbbabaaaaaa : Panel := {r1aabbbbbbababbbabaaaaa with xr := r1aabbbbbbababbbabaaaaa.xl.mid r1aabbbbbbababbbabaaaaa.xr}
noncomputable def hg1aabbbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sdfdfcfd8e015eca9.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdfdfcfd8e015eca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfdfcfd8e015eca9.valid
theorem cents1aabbbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sdfdfcfd8e015eca9.fees.pass 15 5 (select hg1aabbbbbbababbbabaaaaaa hw) (select vg1aabbbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaaaa hg1aabbbbbbababbbabaaaaaa vg1aabbbbbbababbbabaaaaaa cents1aabbbbbbababbbabaaaaaa
noncomputable def r1aabbbbbbababbbabaaaaab : Panel := {r1aabbbbbbababbbabaaaaa with xl := r1aabbbbbbababbbabaaaaa.xl.mid r1aabbbbbbababbbabaaaaa.xr}
noncomputable def r1aabbbbbbababbbabaaaaaba : Panel := {r1aabbbbbbababbbabaaaaab with yr := r1aabbbbbbababbbabaaaaab.yl.mid r1aabbbbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbbbababbbabaaaaabaa : Panel := {r1aabbbbbbababbbabaaaaaba with xr := r1aabbbbbbababbbabaaaaaba.xl.mid r1aabbbbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0e76c93965ff3395.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0e76c93965ff3395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e76c93965ff3395.valid
theorem cents1aabbbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0e76c93965ff3395.fees.pass 15 5 (select hg1aabbbbbbababbbabaaaaabaa hw) (select vg1aabbbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaaabaa hg1aabbbbbbababbbabaaaaabaa vg1aabbbbbbababbbabaaaaabaa cents1aabbbbbbababbbabaaaaabaa
noncomputable def r1aabbbbbbababbbabaaaaabab : Panel := {r1aabbbbbbababbbabaaaaaba with xl := r1aabbbbbbababbbabaaaaaba.xl.mid r1aabbbbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S00610fd3549e3703.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S00610fd3549e3703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00610fd3549e3703.valid
theorem cents1aabbbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S00610fd3549e3703.fees.pass 15 5 (select hg1aabbbbbbababbbabaaaaabab hw) (select vg1aabbbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaaabab hg1aabbbbbbababbbabaaaaabab vg1aabbbbbbababbbabaaaaabab cents1aabbbbbbababbbabaaaaabab
theorem g1aabbbbbbababbbabaaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaaba := cutX (region := r1aabbbbbbababbbabaaaaaba) g1aabbbbbbababbbabaaaaabaa g1aabbbbbbababbbabaaaaabab
noncomputable def r1aabbbbbbababbbabaaaaabb : Panel := {r1aabbbbbbababbbabaaaaab with yl := r1aabbbbbbababbbabaaaaab.yl.mid r1aabbbbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbbbababbbabaaaaabba : Panel := {r1aabbbbbbababbbabaaaaabb with xr := r1aabbbbbbababbbabaaaaabb.xl.mid r1aabbbbbbababbbabaaaaabb.xr}
noncomputable def r1aabbbbbbababbbabaaaaabbaa : Panel := {r1aabbbbbbababbbabaaaaabba with yr := r1aabbbbbbababbbabaaaaabba.yl.mid r1aabbbbbbababbbabaaaaabba.yr}
noncomputable def hg1aabbbbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Se8dc6f9e5dfc1bc7.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Se8dc6f9e5dfc1bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8dc6f9e5dfc1bc7.valid
theorem cents1aabbbbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Se8dc6f9e5dfc1bc7.fees.pass 15 5 (select hg1aabbbbbbababbbabaaaaabbaa hw) (select vg1aabbbbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaaabbaa hg1aabbbbbbababbbabaaaaabbaa vg1aabbbbbbababbbabaaaaabbaa cents1aabbbbbbababbbabaaaaabbaa
noncomputable def r1aabbbbbbababbbabaaaaabbab : Panel := {r1aabbbbbbababbbabaaaaabba with yl := r1aabbbbbbababbbabaaaaabba.yl.mid r1aabbbbbbababbbabaaaaabba.yr}
noncomputable def hg1aabbbbbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S2b5a9f1749f190c2.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S2b5a9f1749f190c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b5a9f1749f190c2.valid
theorem cents1aabbbbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S2b5a9f1749f190c2.fees.pass 15 5 (select hg1aabbbbbbababbbabaaaaabbab hw) (select vg1aabbbbbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaaabbab hg1aabbbbbbababbbabaaaaabbab vg1aabbbbbbababbbabaaaaabbab cents1aabbbbbbababbbabaaaaabbab
theorem g1aabbbbbbababbbabaaaaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabba := cutY (region := r1aabbbbbbababbbabaaaaabba) g1aabbbbbbababbbabaaaaabbaa g1aabbbbbbababbbabaaaaabbab
noncomputable def r1aabbbbbbababbbabaaaaabbb : Panel := {r1aabbbbbbababbbabaaaaabb with xl := r1aabbbbbbababbbabaaaaabb.xl.mid r1aabbbbbbababbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sad7f22c70b3501a3.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sad7f22c70b3501a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad7f22c70b3501a3.valid
theorem cents1aabbbbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sad7f22c70b3501a3.fees.pass 15 5 (select hg1aabbbbbbababbbabaaaaabbb hw) (select vg1aabbbbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaaabbb hg1aabbbbbbababbbabaaaaabbb vg1aabbbbbbababbbabaaaaabbb cents1aabbbbbbababbbabaaaaabbb
theorem g1aabbbbbbababbbabaaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaabb := cutX (region := r1aabbbbbbababbbabaaaaabb) g1aabbbbbbababbbabaaaaabba g1aabbbbbbababbbabaaaaabbb
theorem g1aabbbbbbababbbabaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaab := cutY (region := r1aabbbbbbababbbabaaaaab) g1aabbbbbbababbbabaaaaaba g1aabbbbbbababbbabaaaaabb
theorem g1aabbbbbbababbbabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaa := cutX (region := r1aabbbbbbababbbabaaaaa) g1aabbbbbbababbbabaaaaaa g1aabbbbbbababbbabaaaaab
noncomputable def r1aabbbbbbababbbabaaaab : Panel := {r1aabbbbbbababbbabaaaa with yl := r1aabbbbbbababbbabaaaa.yl.mid r1aabbbbbbababbbabaaaa.yr}
noncomputable def r1aabbbbbbababbbabaaaaba : Panel := {r1aabbbbbbababbbabaaaab with xr := r1aabbbbbbababbbabaaaab.xl.mid r1aabbbbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd63535451cb5f907.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd63535451cb5f907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd63535451cb5f907.valid
theorem cents1aabbbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd63535451cb5f907.fees.pass 15 5 (select hg1aabbbbbbababbbabaaaaba hw) (select vg1aabbbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaaba hg1aabbbbbbababbbabaaaaba vg1aabbbbbbababbbabaaaaba cents1aabbbbbbababbbabaaaaba
noncomputable def r1aabbbbbbababbbabaaaabb : Panel := {r1aabbbbbbababbbabaaaab with xl := r1aabbbbbbababbbabaaaab.xl.mid r1aabbbbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb3b6b62d318e65d0.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb3b6b62d318e65d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b6b62d318e65d0.valid
theorem cents1aabbbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb3b6b62d318e65d0.fees.pass 15 5 (select hg1aabbbbbbababbbabaaaabb hw) (select vg1aabbbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaaabb hg1aabbbbbbababbbabaaaabb vg1aabbbbbbababbbabaaaabb cents1aabbbbbbababbbabaaaabb
theorem g1aabbbbbbababbbabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaab := cutX (region := r1aabbbbbbababbbabaaaab) g1aabbbbbbababbbabaaaaba g1aabbbbbbababbbabaaaabb
theorem g1aabbbbbbababbbabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaaa := cutY (region := r1aabbbbbbababbbabaaaa) g1aabbbbbbababbbabaaaaa g1aabbbbbbababbbabaaaab
noncomputable def r1aabbbbbbababbbabaaab : Panel := {r1aabbbbbbababbbabaaa with xl := r1aabbbbbbababbbabaaa.xl.mid r1aabbbbbbababbbabaaa.xr}
noncomputable def hg1aabbbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S7fe0cf5200bc0e32.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7fe0cf5200bc0e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe0cf5200bc0e32.valid
theorem cents1aabbbbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S7fe0cf5200bc0e32.fees.pass 15 5 (select hg1aabbbbbbababbbabaaab hw) (select vg1aabbbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaaab hg1aabbbbbbababbbabaaab vg1aabbbbbbababbbabaaab cents1aabbbbbbababbbabaaab
theorem g1aabbbbbbababbbabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaa := cutX (region := r1aabbbbbbababbbabaaa) g1aabbbbbbababbbabaaaa g1aabbbbbbababbbabaaab
noncomputable def r1aabbbbbbababbbabaab : Panel := {r1aabbbbbbababbbabaa with yl := r1aabbbbbbababbbabaa.yl.mid r1aabbbbbbababbbabaa.yr}
noncomputable def r1aabbbbbbababbbabaaba : Panel := {r1aabbbbbbababbbabaab with xr := r1aabbbbbbababbbabaab.xl.mid r1aabbbbbbababbbabaab.xr}
noncomputable def r1aabbbbbbababbbabaabaa : Panel := {r1aabbbbbbababbbabaaba with yr := r1aabbbbbbababbbabaaba.yl.mid r1aabbbbbbababbbabaaba.yr}
noncomputable def r1aabbbbbbababbbabaabaaa : Panel := {r1aabbbbbbababbbabaabaa with xr := r1aabbbbbbababbbabaabaa.xl.mid r1aabbbbbbababbbabaabaa.xr}
noncomputable def r1aabbbbbbababbbabaabaaaa : Panel := {r1aabbbbbbababbbabaabaaa with yr := r1aabbbbbbababbbabaabaaa.yl.mid r1aabbbbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbbbababbbabaabaaaaa : Panel := {r1aabbbbbbababbbabaabaaaa with xr := r1aabbbbbbababbbabaabaaaa.xl.mid r1aabbbbbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa42b57653ccc87b3.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa42b57653ccc87b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa42b57653ccc87b3.valid
theorem cents1aabbbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sa42b57653ccc87b3.fees.pass 15 5 (select hg1aabbbbbbababbbabaabaaaaa hw) (select vg1aabbbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaabaaaaa hg1aabbbbbbababbbabaabaaaaa vg1aabbbbbbababbbabaabaaaaa cents1aabbbbbbababbbabaabaaaaa
noncomputable def r1aabbbbbbababbbabaabaaaab : Panel := {r1aabbbbbbababbbabaabaaaa with xl := r1aabbbbbbababbbabaabaaaa.xl.mid r1aabbbbbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sbdaa7f645242fd2c.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sbdaa7f645242fd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdaa7f645242fd2c.valid
theorem cents1aabbbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sbdaa7f645242fd2c.fees.pass 15 5 (select hg1aabbbbbbababbbabaabaaaab hw) (select vg1aabbbbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaabaaaab hg1aabbbbbbababbbabaabaaaab vg1aabbbbbbababbbabaabaaaab cents1aabbbbbbababbbabaabaaaab
theorem g1aabbbbbbababbbabaabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaaaa := cutX (region := r1aabbbbbbababbbabaabaaaa) g1aabbbbbbababbbabaabaaaaa g1aabbbbbbababbbabaabaaaab
noncomputable def r1aabbbbbbababbbabaabaaab : Panel := {r1aabbbbbbababbbabaabaaa with yl := r1aabbbbbbababbbabaabaaa.yl.mid r1aabbbbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbbbababbbabaabaaaba : Panel := {r1aabbbbbbababbbabaabaaab with xr := r1aabbbbbbababbbabaabaaab.xl.mid r1aabbbbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc28da2c426895a56.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc28da2c426895a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc28da2c426895a56.valid
theorem cents1aabbbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc28da2c426895a56.fees.pass 15 5 (select hg1aabbbbbbababbbabaabaaaba hw) (select vg1aabbbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaabaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaabaaaba hg1aabbbbbbababbbabaabaaaba vg1aabbbbbbababbbabaabaaaba cents1aabbbbbbababbbabaabaaaba
noncomputable def r1aabbbbbbababbbabaabaaabb : Panel := {r1aabbbbbbababbbabaabaaab with xl := r1aabbbbbbababbbabaabaaab.xl.mid r1aabbbbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Scefa4695efd61fc3.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Scefa4695efd61fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scefa4695efd61fc3.valid
theorem cents1aabbbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Scefa4695efd61fc3.fees.pass 15 5 (select hg1aabbbbbbababbbabaabaaabb hw) (select vg1aabbbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaabaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaabaaabb hg1aabbbbbbababbbabaabaaabb vg1aabbbbbbababbbabaabaaabb cents1aabbbbbbababbbabaabaaabb
theorem g1aabbbbbbababbbabaabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaaab := cutX (region := r1aabbbbbbababbbabaabaaab) g1aabbbbbbababbbabaabaaaba g1aabbbbbbababbbabaabaaabb
theorem g1aabbbbbbababbbabaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaaa := cutY (region := r1aabbbbbbababbbabaabaaa) g1aabbbbbbababbbabaabaaaa g1aabbbbbbababbbabaabaaab
noncomputable def r1aabbbbbbababbbabaabaab : Panel := {r1aabbbbbbababbbabaabaa with xl := r1aabbbbbbababbbabaabaa.xl.mid r1aabbbbbbababbbabaabaa.xr}
noncomputable def hg1aabbbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa8eefe5e34f3117a.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa8eefe5e34f3117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8eefe5e34f3117a.valid
theorem cents1aabbbbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa8eefe5e34f3117a.fees.pass 15 5 (select hg1aabbbbbbababbbabaabaab hw) (select vg1aabbbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaabaab hg1aabbbbbbababbbabaabaab vg1aabbbbbbababbbabaabaab cents1aabbbbbbababbbabaabaab
theorem g1aabbbbbbababbbabaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabaa := cutX (region := r1aabbbbbbababbbabaabaa) g1aabbbbbbababbbabaabaaa g1aabbbbbbababbbabaabaab
noncomputable def r1aabbbbbbababbbabaabab : Panel := {r1aabbbbbbababbbabaaba with yl := r1aabbbbbbababbbabaaba.yl.mid r1aabbbbbbababbbabaaba.yr}
noncomputable def r1aabbbbbbababbbabaababa : Panel := {r1aabbbbbbababbbabaabab with xr := r1aabbbbbbababbbabaabab.xl.mid r1aabbbbbbababbbabaabab.xr}
noncomputable def r1aabbbbbbababbbabaababaa : Panel := {r1aabbbbbbababbbabaababa with yr := r1aabbbbbbababbbabaababa.yl.mid r1aabbbbbbababbbabaababa.yr}
noncomputable def r1aabbbbbbababbbabaababaaa : Panel := {r1aabbbbbbababbbabaababaa with xr := r1aabbbbbbababbbabaababaa.xl.mid r1aabbbbbbababbbabaababaa.xr}
noncomputable def r1aabbbbbbababbbabaababaaaa : Panel := {r1aabbbbbbababbbabaababaaa with yr := r1aabbbbbbababbbabaababaaa.yl.mid r1aabbbbbbababbbabaababaaa.yr}
noncomputable def hg1aabbbbbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S206f379a1a4ccb04.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbbbbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S206f379a1a4ccb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S206f379a1a4ccb04.valid
theorem cents1aabbbbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S206f379a1a4ccb04.fees.pass 15 5 (select hg1aabbbbbbababbbabaababaaaa hw) (select vg1aabbbbbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaababaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaababaaaa hg1aabbbbbbababbbabaababaaaa vg1aabbbbbbababbbabaababaaaa cents1aabbbbbbababbbabaababaaaa
noncomputable def r1aabbbbbbababbbabaababaaab : Panel := {r1aabbbbbbababbbabaababaaa with yl := r1aabbbbbbababbbabaababaaa.yl.mid r1aabbbbbbababbbabaababaaa.yr}
noncomputable def hg1aabbbbbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sd9b3f7fdadf4e72f.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaababaaab = true := by rw [panel_eq (a := r1aabbbbbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd9b3f7fdadf4e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b3f7fdadf4e72f.valid
theorem cents1aabbbbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sd9b3f7fdadf4e72f.fees.pass 15 5 (select hg1aabbbbbbababbbabaababaaab hw) (select vg1aabbbbbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaababaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaababaaab hg1aabbbbbbababbbabaababaaab vg1aabbbbbbababbbabaababaaab cents1aabbbbbbababbbabaababaaab
theorem g1aabbbbbbababbbabaababaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaababaaa := cutY (region := r1aabbbbbbababbbabaababaaa) g1aabbbbbbababbbabaababaaaa g1aabbbbbbababbbabaababaaab
noncomputable def r1aabbbbbbababbbabaababaab : Panel := {r1aabbbbbbababbbabaababaa with xl := r1aabbbbbbababbbabaababaa.xl.mid r1aabbbbbbababbbabaababaa.xr}
noncomputable def hg1aabbbbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S95005340c5f1e5a7.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaababaab = true := by rw [panel_eq (a := r1aabbbbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S95005340c5f1e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95005340c5f1e5a7.valid
theorem cents1aabbbbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S95005340c5f1e5a7.fees.pass 15 5 (select hg1aabbbbbbababbbabaababaab hw) (select vg1aabbbbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaababaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaababaab hg1aabbbbbbababbbabaababaab vg1aabbbbbbababbbabaababaab cents1aabbbbbbababbbabaababaab
theorem g1aabbbbbbababbbabaababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaababaa := cutX (region := r1aabbbbbbababbbabaababaa) g1aabbbbbbababbbabaababaaa g1aabbbbbbababbbabaababaab
noncomputable def r1aabbbbbbababbbabaababab : Panel := {r1aabbbbbbababbbabaababa with yl := r1aabbbbbbababbbabaababa.yl.mid r1aabbbbbbababbbabaababa.yr}
noncomputable def hg1aabbbbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sc1e7592bbee055fb.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaababab = true := by rw [panel_eq (a := r1aabbbbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc1e7592bbee055fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1e7592bbee055fb.valid
theorem cents1aabbbbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sc1e7592bbee055fb.fees.pass 15 5 (select hg1aabbbbbbababbbabaababab hw) (select vg1aabbbbbbababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaababab hg1aabbbbbbababbbabaababab vg1aabbbbbbababbbabaababab cents1aabbbbbbababbbabaababab
theorem g1aabbbbbbababbbabaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaababa := cutY (region := r1aabbbbbbababbbabaababa) g1aabbbbbbababbbabaababaa g1aabbbbbbababbbabaababab
noncomputable def r1aabbbbbbababbbabaababb : Panel := {r1aabbbbbbababbbabaabab with xl := r1aabbbbbbababbbabaabab.xl.mid r1aabbbbbbababbbabaabab.xr}
noncomputable def hg1aabbbbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaababb : SqPack.T5.Cell19.CutGn.Sdad233586a9b56fc.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaababb = true := by rw [panel_eq (a := r1aabbbbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sdad233586a9b56fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdad233586a9b56fc.valid
theorem cents1aabbbbbbababbbabaababb : SqPack.T5.Cell19.CutGn.Sdad233586a9b56fc.fees.pass 15 5 (select hg1aabbbbbbababbbabaababb hw) (select vg1aabbbbbbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaababb hg1aabbbbbbababbbabaababb vg1aabbbbbbababbbabaababb cents1aabbbbbbababbbabaababb
theorem g1aabbbbbbababbbabaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabab := cutX (region := r1aabbbbbbababbbabaabab) g1aabbbbbbababbbabaababa g1aabbbbbbababbbabaababb
theorem g1aabbbbbbababbbabaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaaba := cutY (region := r1aabbbbbbababbbabaaba) g1aabbbbbbababbbabaabaa g1aabbbbbbababbbabaabab
noncomputable def r1aabbbbbbababbbabaabb : Panel := {r1aabbbbbbababbbabaab with xl := r1aabbbbbbababbbabaab.xl.mid r1aabbbbbbababbbabaab.xr}
noncomputable def hg1aabbbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S41c14918111a1e78.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabaabb = true := by rw [panel_eq (a := r1aabbbbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S41c14918111a1e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41c14918111a1e78.valid
theorem cents1aabbbbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S41c14918111a1e78.fees.pass 15 5 (select hg1aabbbbbbababbbabaabb hw) (select vg1aabbbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabaabb hg1aabbbbbbababbbabaabb vg1aabbbbbbababbbabaabb cents1aabbbbbbababbbabaabb
theorem g1aabbbbbbababbbabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaab := cutX (region := r1aabbbbbbababbbabaab) g1aabbbbbbababbbabaaba g1aabbbbbbababbbabaabb
theorem g1aabbbbbbababbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabaa := cutY (region := r1aabbbbbbababbbabaa) g1aabbbbbbababbbabaaa g1aabbbbbbababbbabaab
noncomputable def r1aabbbbbbababbbabab : Panel := {r1aabbbbbbababbbaba with xl := r1aabbbbbbababbbaba.xl.mid r1aabbbbbbababbbaba.xr}
noncomputable def hg1aabbbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabab : SqPack.T5.Cell19.CutGn.S8f4397ec5d270f53.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabab = true := by rw [panel_eq (a := r1aabbbbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S8f4397ec5d270f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f4397ec5d270f53.valid
theorem cents1aabbbbbbababbbabab : SqPack.T5.Cell19.CutGn.S8f4397ec5d270f53.fees.pass 15 5 (select hg1aabbbbbbababbbabab hw) (select vg1aabbbbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabab hg1aabbbbbbababbbabab vg1aabbbbbbababbbabab cents1aabbbbbbababbbabab
theorem g1aabbbbbbababbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbaba := cutX (region := r1aabbbbbbababbbaba) g1aabbbbbbababbbabaa g1aabbbbbbababbbabab
noncomputable def r1aabbbbbbababbbabb : Panel := {r1aabbbbbbababbbab with yl := r1aabbbbbbababbbab.yl.mid r1aabbbbbbababbbab.yr}
noncomputable def hg1aabbbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababbbabb : SqPack.T5.Cell19.CutGn.Se191afa6fb3ccc12.fees.valid (31/524288) (1/16384) r1aabbbbbbababbbabb = true := by rw [panel_eq (a := r1aabbbbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.Se191afa6fb3ccc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se191afa6fb3ccc12.valid
theorem cents1aabbbbbbababbbabb : SqPack.T5.Cell19.CutGn.Se191afa6fb3ccc12.fees.pass 15 5 (select hg1aabbbbbbababbbabb hw) (select vg1aabbbbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababbbabb hg1aabbbbbbababbbabb vg1aabbbbbbababbbabb cents1aabbbbbbababbbabb
theorem g1aabbbbbbababbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbbab := cutY (region := r1aabbbbbbababbbab) g1aabbbbbbababbbaba g1aabbbbbbababbbabb
theorem g1aabbbbbbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababbba := cutX (region := r1aabbbbbbababbba) g1aabbbbbbababbbaa g1aabbbbbbababbbab
#print axioms g1aabbbbbbababbba
end SqPack.T5.Cell19.Cut15N5B0
