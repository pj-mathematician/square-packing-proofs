import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn13
import SqPack.T5.Cell19.CutGn14
import SqPack.T5.Cell19.CutGn15
import SqPack.T5.Cell19.CutGn16
import SqPack.T5.Cell19.CutGn17
import SqPack.T5.Cell19.CutGn18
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
noncomputable def r1aaaaaaabababbbb : Panel := {r1aaaaaaabababbb with yl := r1aaaaaaabababbb.yl.mid r1aaaaaaabababbb.yr}
noncomputable def r1aaaaaaabababbbba : Panel := {r1aaaaaaabababbbb with xr := r1aaaaaaabababbbb.xl.mid r1aaaaaaabababbbb.xr}
noncomputable def r1aaaaaaabababbbbaa : Panel := {r1aaaaaaabababbbba with yr := r1aaaaaaabababbbba.yl.mid r1aaaaaaabababbbba.yr}
noncomputable def r1aaaaaaabababbbbaaa : Panel := {r1aaaaaaabababbbbaa with xr := r1aaaaaaabababbbbaa.xl.mid r1aaaaaaabababbbbaa.xr}
noncomputable def hg1aaaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S59eb49d87317f6e8.fees.valid 0 (1/524288) r1aaaaaaabababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S59eb49d87317f6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59eb49d87317f6e8.valid
theorem cents1aaaaaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S59eb49d87317f6e8.fees.pass 15 5 (select hg1aaaaaaabababbbbaaa hw) (select vg1aaaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaaa hg1aaaaaaabababbbbaaa vg1aaaaaaabababbbbaaa cents1aaaaaaabababbbbaaa
noncomputable def r1aaaaaaabababbbbaab : Panel := {r1aaaaaaabababbbbaa with xl := r1aaaaaaabababbbbaa.xl.mid r1aaaaaaabababbbbaa.xr}
noncomputable def r1aaaaaaabababbbbaaba : Panel := {r1aaaaaaabababbbbaab with yr := r1aaaaaaabababbbbaab.yl.mid r1aaaaaaabababbbbaab.yr}
noncomputable def r1aaaaaaabababbbbaabaa : Panel := {r1aaaaaaabababbbbaaba with xr := r1aaaaaaabababbbbaaba.xl.mid r1aaaaaaabababbbbaaba.xr}
noncomputable def r1aaaaaaabababbbbaabaaa : Panel := {r1aaaaaaabababbbbaabaa with yr := r1aaaaaaabababbbbaabaa.yl.mid r1aaaaaaabababbbbaabaa.yr}
noncomputable def hg1aaaaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc3ee161aa4f5ee81.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc3ee161aa4f5ee81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3ee161aa4f5ee81.valid
theorem cents1aaaaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc3ee161aa4f5ee81.fees.pass 15 5 (select hg1aaaaaaabababbbbaabaaa hw) (select vg1aaaaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabaaa hg1aaaaaaabababbbbaabaaa vg1aaaaaaabababbbbaabaaa cents1aaaaaaabababbbbaabaaa
noncomputable def r1aaaaaaabababbbbaabaab : Panel := {r1aaaaaaabababbbbaabaa with yl := r1aaaaaaabababbbbaabaa.yl.mid r1aaaaaaabababbbbaabaa.yr}
noncomputable def r1aaaaaaabababbbbaabaaba : Panel := {r1aaaaaaabababbbbaabaab with xr := r1aaaaaaabababbbbaabaab.xl.mid r1aaaaaaabababbbbaabaab.xr}
noncomputable def hg1aaaaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfa4b735c59b51648.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sfa4b735c59b51648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa4b735c59b51648.valid
theorem cents1aaaaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfa4b735c59b51648.fees.pass 15 5 (select hg1aaaaaaabababbbbaabaaba hw) (select vg1aaaaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabaaba hg1aaaaaaabababbbbaabaaba vg1aaaaaaabababbbbaabaaba cents1aaaaaaabababbbbaabaaba
noncomputable def r1aaaaaaabababbbbaabaabb : Panel := {r1aaaaaaabababbbbaabaab with xl := r1aaaaaaabababbbbaabaab.xl.mid r1aaaaaaabababbbbaabaab.xr}
noncomputable def r1aaaaaaabababbbbaabaabba : Panel := {r1aaaaaaabababbbbaabaabb with yr := r1aaaaaaabababbbbaabaabb.yl.mid r1aaaaaaabababbbbaabaabb.yr}
noncomputable def hg1aaaaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S4a91cbe64a2617b3.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S4a91cbe64a2617b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a91cbe64a2617b3.valid
theorem cents1aaaaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S4a91cbe64a2617b3.fees.pass 15 5 (select hg1aaaaaaabababbbbaabaabba hw) (select vg1aaaaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabaabba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabaabba hg1aaaaaaabababbbbaabaabba vg1aaaaaaabababbbbaabaabba cents1aaaaaaabababbbbaabaabba
noncomputable def r1aaaaaaabababbbbaabaabbb : Panel := {r1aaaaaaabababbbbaabaabb with yl := r1aaaaaaabababbbbaabaabb.yl.mid r1aaaaaaabababbbbaabaabb.yr}
noncomputable def r1aaaaaaabababbbbaabaabbba : Panel := {r1aaaaaaabababbbbaabaabbb with xr := r1aaaaaaabababbbbaabaabbb.xl.mid r1aaaaaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se829b5de1e458ead.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se829b5de1e458ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se829b5de1e458ead.valid
theorem cents1aaaaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se829b5de1e458ead.fees.pass 15 5 (select hg1aaaaaaabababbbbaabaabbba hw) (select vg1aaaaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabaabbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabaabbba hg1aaaaaaabababbbbaabaabbba vg1aaaaaaabababbbbaabaabbba cents1aaaaaaabababbbbaabaabbba
noncomputable def r1aaaaaaabababbbbaabaabbbb : Panel := {r1aaaaaaabababbbbaabaabbb with xl := r1aaaaaaabababbbbaabaabbb.xl.mid r1aaaaaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S9ad9a69347b11ddd.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S9ad9a69347b11ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ad9a69347b11ddd.valid
theorem cents1aaaaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S9ad9a69347b11ddd.fees.pass 15 5 (select hg1aaaaaaabababbbbaabaabbbb hw) (select vg1aaaaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabaabbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabaabbbb hg1aaaaaaabababbbbaabaabbbb vg1aaaaaaabababbbbaabaabbbb cents1aaaaaaabababbbbaabaabbbb
theorem g1aaaaaaabababbbbaabaabbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaabbb := cutX (region := r1aaaaaaabababbbbaabaabbb) g1aaaaaaabababbbbaabaabbba g1aaaaaaabababbbbaabaabbbb
theorem g1aaaaaaabababbbbaabaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaabb := cutY (region := r1aaaaaaabababbbbaabaabb) g1aaaaaaabababbbbaabaabba g1aaaaaaabababbbbaabaabbb
theorem g1aaaaaaabababbbbaabaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaab := cutX (region := r1aaaaaaabababbbbaabaab) g1aaaaaaabababbbbaabaaba g1aaaaaaabababbbbaabaabb
theorem g1aaaaaaabababbbbaabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabaa := cutY (region := r1aaaaaaabababbbbaabaa) g1aaaaaaabababbbbaabaaa g1aaaaaaabababbbbaabaab
noncomputable def r1aaaaaaabababbbbaabab : Panel := {r1aaaaaaabababbbbaaba with xl := r1aaaaaaabababbbbaaba.xl.mid r1aaaaaaabababbbbaaba.xr}
noncomputable def r1aaaaaaabababbbbaababa : Panel := {r1aaaaaaabababbbbaabab with yr := r1aaaaaaabababbbbaabab.yl.mid r1aaaaaaabababbbbaabab.yr}
noncomputable def r1aaaaaaabababbbbaababaa : Panel := {r1aaaaaaabababbbbaababa with xr := r1aaaaaaabababbbbaababa.xl.mid r1aaaaaaabababbbbaababa.xr}
noncomputable def r1aaaaaaabababbbbaababaaa : Panel := {r1aaaaaaabababbbbaababaa with yr := r1aaaaaaabababbbbaababaa.yl.mid r1aaaaaaabababbbbaababaa.yr}
noncomputable def r1aaaaaaabababbbbaababaaaa : Panel := {r1aaaaaaabababbbbaababaaa with xr := r1aaaaaaabababbbbaababaaa.xl.mid r1aaaaaaabababbbbaababaaa.xr}
noncomputable def r1aaaaaaabababbbbaababaaaaa : Panel := {r1aaaaaaabababbbbaababaaaa with yr := r1aaaaaaabababbbbaababaaaa.yl.mid r1aaaaaaabababbbbaababaaaa.yr}
noncomputable def hg1aaaaaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sa7cc3d97b81f968e.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa7cc3d97b81f968e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7cc3d97b81f968e.valid
theorem cents1aaaaaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sa7cc3d97b81f968e.fees.pass 15 5 (select hg1aaaaaaabababbbbaababaaaaa hw) (select vg1aaaaaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababaaaaa hg1aaaaaaabababbbbaababaaaaa vg1aaaaaaabababbbbaababaaaaa cents1aaaaaaabababbbbaababaaaaa
noncomputable def r1aaaaaaabababbbbaababaaaab : Panel := {r1aaaaaaabababbbbaababaaaa with yl := r1aaaaaaabababbbbaababaaaa.yl.mid r1aaaaaaabababbbbaababaaaa.yr}
noncomputable def hg1aaaaaaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sf5844c9ca3273ba1.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababaaaab = true := by rw [panel_eq (a := r1aaaaaaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sf5844c9ca3273ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5844c9ca3273ba1.valid
theorem cents1aaaaaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sf5844c9ca3273ba1.fees.pass 15 5 (select hg1aaaaaaabababbbbaababaaaab hw) (select vg1aaaaaaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababaaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababaaaab hg1aaaaaaabababbbbaababaaaab vg1aaaaaaabababbbbaababaaaab cents1aaaaaaabababbbbaababaaaab
theorem g1aaaaaaabababbbbaababaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababaaaa := cutY (region := r1aaaaaaabababbbbaababaaaa) g1aaaaaaabababbbbaababaaaaa g1aaaaaaabababbbbaababaaaab
noncomputable def r1aaaaaaabababbbbaababaaab : Panel := {r1aaaaaaabababbbbaababaaa with xl := r1aaaaaaabababbbbaababaaa.xl.mid r1aaaaaaabababbbbaababaaa.xr}
noncomputable def hg1aaaaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S8280eab22e57b290.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S8280eab22e57b290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8280eab22e57b290.valid
theorem cents1aaaaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S8280eab22e57b290.fees.pass 15 5 (select hg1aaaaaaabababbbbaababaaab hw) (select vg1aaaaaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababaaab hg1aaaaaaabababbbbaababaaab vg1aaaaaaabababbbbaababaaab cents1aaaaaaabababbbbaababaaab
theorem g1aaaaaaabababbbbaababaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababaaa := cutX (region := r1aaaaaaabababbbbaababaaa) g1aaaaaaabababbbbaababaaaa g1aaaaaaabababbbbaababaaab
noncomputable def r1aaaaaaabababbbbaababaab : Panel := {r1aaaaaaabababbbbaababaa with yl := r1aaaaaaabababbbbaababaa.yl.mid r1aaaaaaabababbbbaababaa.yr}
noncomputable def hg1aaaaaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S9e92041e15e5724a.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababaab = true := by rw [panel_eq (a := r1aaaaaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S9e92041e15e5724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e92041e15e5724a.valid
theorem cents1aaaaaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S9e92041e15e5724a.fees.pass 15 5 (select hg1aaaaaaabababbbbaababaab hw) (select vg1aaaaaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababaab hg1aaaaaaabababbbbaababaab vg1aaaaaaabababbbbaababaab cents1aaaaaaabababbbbaababaab
theorem g1aaaaaaabababbbbaababaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababaa := cutY (region := r1aaaaaaabababbbbaababaa) g1aaaaaaabababbbbaababaaa g1aaaaaaabababbbbaababaab
noncomputable def r1aaaaaaabababbbbaababab : Panel := {r1aaaaaaabababbbbaababa with xl := r1aaaaaaabababbbbaababa.xl.mid r1aaaaaaabababbbbaababa.xr}
noncomputable def hg1aaaaaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S3938efe0ce914787.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababab = true := by rw [panel_eq (a := r1aaaaaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S3938efe0ce914787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3938efe0ce914787.valid
theorem cents1aaaaaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S3938efe0ce914787.fees.pass 15 5 (select hg1aaaaaaabababbbbaababab hw) (select vg1aaaaaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababab hg1aaaaaaabababbbbaababab vg1aaaaaaabababbbbaababab cents1aaaaaaabababbbbaababab
theorem g1aaaaaaabababbbbaababa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababa := cutX (region := r1aaaaaaabababbbbaababa) g1aaaaaaabababbbbaababaa g1aaaaaaabababbbbaababab
noncomputable def r1aaaaaaabababbbbaababb : Panel := {r1aaaaaaabababbbbaabab with yl := r1aaaaaaabababbbbaabab.yl.mid r1aaaaaaabababbbbaabab.yr}
noncomputable def hg1aaaaaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sab18378f53d8e15d.fees.valid 0 (1/524288) r1aaaaaaabababbbbaababb = true := by rw [panel_eq (a := r1aaaaaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sab18378f53d8e15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab18378f53d8e15d.valid
theorem cents1aaaaaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sab18378f53d8e15d.fees.pass 15 5 (select hg1aaaaaaabababbbbaababb hw) (select vg1aaaaaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaababb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaababb hg1aaaaaaabababbbbaababb vg1aaaaaaabababbbbaababb cents1aaaaaaabababbbbaababb
theorem g1aaaaaaabababbbbaabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabab := cutY (region := r1aaaaaaabababbbbaabab) g1aaaaaaabababbbbaababa g1aaaaaaabababbbbaababb
theorem g1aaaaaaabababbbbaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaaba := cutX (region := r1aaaaaaabababbbbaaba) g1aaaaaaabababbbbaabaa g1aaaaaaabababbbbaabab
noncomputable def r1aaaaaaabababbbbaabb : Panel := {r1aaaaaaabababbbbaab with yl := r1aaaaaaabababbbbaab.yl.mid r1aaaaaaabababbbbaab.yr}
noncomputable def r1aaaaaaabababbbbaabba : Panel := {r1aaaaaaabababbbbaabb with xr := r1aaaaaaabababbbbaabb.xl.mid r1aaaaaaabababbbbaabb.xr}
noncomputable def r1aaaaaaabababbbbaabbaa : Panel := {r1aaaaaaabababbbbaabba with yr := r1aaaaaaabababbbbaabba.yl.mid r1aaaaaaabababbbbaabba.yr}
noncomputable def r1aaaaaaabababbbbaabbaaa : Panel := {r1aaaaaaabababbbbaabbaa with xr := r1aaaaaaabababbbbaabbaa.xl.mid r1aaaaaaabababbbbaabbaa.xr}
noncomputable def hg1aaaaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S540a8121018d67d8.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S540a8121018d67d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S540a8121018d67d8.valid
theorem cents1aaaaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S540a8121018d67d8.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbaaa hw) (select vg1aaaaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaaa hg1aaaaaaabababbbbaabbaaa vg1aaaaaaabababbbbaabbaaa cents1aaaaaaabababbbbaabbaaa
noncomputable def r1aaaaaaabababbbbaabbaab : Panel := {r1aaaaaaabababbbbaabbaa with xl := r1aaaaaaabababbbbaabbaa.xl.mid r1aaaaaaabababbbbaabbaa.xr}
noncomputable def r1aaaaaaabababbbbaabbaaba : Panel := {r1aaaaaaabababbbbaabbaab with yr := r1aaaaaaabababbbbaabbaab.yl.mid r1aaaaaaabababbbbaabbaab.yr}
noncomputable def r1aaaaaaabababbbbaabbaabaa : Panel := {r1aaaaaaabababbbbaabbaaba with xr := r1aaaaaaabababbbbaabbaaba.xl.mid r1aaaaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sfdef61423238e848.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfdef61423238e848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdef61423238e848.valid
theorem cents1aaaaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sfdef61423238e848.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbaabaa hw) (select vg1aaaaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaabaa hg1aaaaaaabababbbbaabbaabaa vg1aaaaaaabababbbbaabbaabaa cents1aaaaaaabababbbbaabbaabaa
noncomputable def r1aaaaaaabababbbbaabbaabab : Panel := {r1aaaaaaabababbbbaabbaaba with xl := r1aaaaaaabababbbbaabbaaba.xl.mid r1aaaaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se7600bf0d355c0a6.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se7600bf0d355c0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7600bf0d355c0a6.valid
theorem cents1aaaaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se7600bf0d355c0a6.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbaabab hw) (select vg1aaaaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaabab hg1aaaaaaabababbbbaabbaabab vg1aaaaaaabababbbbaabbaabab cents1aaaaaaabababbbbaabbaabab
theorem g1aaaaaaabababbbbaabbaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaaba := cutX (region := r1aaaaaaabababbbbaabbaaba) g1aaaaaaabababbbbaabbaabaa g1aaaaaaabababbbbaabbaabab
noncomputable def r1aaaaaaabababbbbaabbaabb : Panel := {r1aaaaaaabababbbbaabbaab with yl := r1aaaaaaabababbbbaabbaab.yl.mid r1aaaaaaabababbbbaabbaab.yr}
noncomputable def r1aaaaaaabababbbbaabbaabba : Panel := {r1aaaaaaabababbbbaabbaabb with xr := r1aaaaaaabababbbbaabbaabb.xl.mid r1aaaaaaabababbbbaabbaabb.xr}
noncomputable def r1aaaaaaabababbbbaabbaabbaa : Panel := {r1aaaaaaabababbbbaabbaabba with yr := r1aaaaaaabababbbbaabbaabba.yl.mid r1aaaaaaabababbbbaabbaabba.yr}
noncomputable def hg1aaaaaaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S4288283785d6a5c3.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4288283785d6a5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4288283785d6a5c3.valid
theorem cents1aaaaaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S4288283785d6a5c3.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbaabbaa hw) (select vg1aaaaaaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaabbaa hg1aaaaaaabababbbbaabbaabbaa vg1aaaaaaabababbbbaabbaabbaa cents1aaaaaaabababbbbaabbaabbaa
noncomputable def r1aaaaaaabababbbbaabbaabbab : Panel := {r1aaaaaaabababbbbaabbaabba with yl := r1aaaaaaabababbbbaabbaabba.yl.mid r1aaaaaaabababbbbaabbaabba.yr}
noncomputable def hg1aaaaaaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S6953e2fbd94c735c.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S6953e2fbd94c735c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6953e2fbd94c735c.valid
theorem cents1aaaaaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S6953e2fbd94c735c.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbaabbab hw) (select vg1aaaaaaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaabbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaabbab hg1aaaaaaabababbbbaabbaabbab vg1aaaaaaabababbbbaabbaabbab cents1aaaaaaabababbbbaabbaabbab
theorem g1aaaaaaabababbbbaabbaabba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaabba := cutY (region := r1aaaaaaabababbbbaabbaabba) g1aaaaaaabababbbbaabbaabbaa g1aaaaaaabababbbbaabbaabbab
noncomputable def r1aaaaaaabababbbbaabbaabbb : Panel := {r1aaaaaaabababbbbaabbaabb with xl := r1aaaaaaabababbbbaabbaabb.xl.mid r1aaaaaaabababbbbaabbaabb.xr}
noncomputable def hg1aaaaaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S22ecb4c6baf2bc62.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S22ecb4c6baf2bc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22ecb4c6baf2bc62.valid
theorem cents1aaaaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S22ecb4c6baf2bc62.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbaabbb hw) (select vg1aaaaaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaabbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaabbb hg1aaaaaaabababbbbaabbaabbb vg1aaaaaaabababbbbaabbaabbb cents1aaaaaaabababbbbaabbaabbb
theorem g1aaaaaaabababbbbaabbaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaabb := cutX (region := r1aaaaaaabababbbbaabbaabb) g1aaaaaaabababbbbaabbaabba g1aaaaaaabababbbbaabbaabbb
theorem g1aaaaaaabababbbbaabbaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaab := cutY (region := r1aaaaaaabababbbbaabbaab) g1aaaaaaabababbbbaabbaaba g1aaaaaaabababbbbaabbaabb
theorem g1aaaaaaabababbbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaa := cutX (region := r1aaaaaaabababbbbaabbaa) g1aaaaaaabababbbbaabbaaa g1aaaaaaabababbbbaabbaab
noncomputable def r1aaaaaaabababbbbaabbab : Panel := {r1aaaaaaabababbbbaabba with yl := r1aaaaaaabababbbbaabba.yl.mid r1aaaaaaabababbbbaabba.yr}
noncomputable def r1aaaaaaabababbbbaabbaba : Panel := {r1aaaaaaabababbbbaabbab with xr := r1aaaaaaabababbbbaabbab.xl.mid r1aaaaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sadfbafe1f6f68892.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sadfbafe1f6f68892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadfbafe1f6f68892.valid
theorem cents1aaaaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sadfbafe1f6f68892.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbaba hw) (select vg1aaaaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbaba hg1aaaaaaabababbbbaabbaba vg1aaaaaaabababbbbaabbaba cents1aaaaaaabababbbbaabbaba
noncomputable def r1aaaaaaabababbbbaabbabb : Panel := {r1aaaaaaabababbbbaabbab with xl := r1aaaaaaabababbbbaabbab.xl.mid r1aaaaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S826d32b443462b36.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S826d32b443462b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S826d32b443462b36.valid
theorem cents1aaaaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S826d32b443462b36.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbabb hw) (select vg1aaaaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbabb hg1aaaaaaabababbbbaabbabb vg1aaaaaaabababbbbaabbabb cents1aaaaaaabababbbbaabbabb
theorem g1aaaaaaabababbbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbab := cutX (region := r1aaaaaaabababbbbaabbab) g1aaaaaaabababbbbaabbaba g1aaaaaaabababbbbaabbabb
theorem g1aaaaaaabababbbbaabba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabba := cutY (region := r1aaaaaaabababbbbaabba) g1aaaaaaabababbbbaabbaa g1aaaaaaabababbbbaabbab
noncomputable def r1aaaaaaabababbbbaabbb : Panel := {r1aaaaaaabababbbbaabb with xl := r1aaaaaaabababbbbaabb.xl.mid r1aaaaaaabababbbbaabb.xr}
noncomputable def hg1aaaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S5bbeba31ef6fae04.fees.valid 0 (1/524288) r1aaaaaaabababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5bbeba31ef6fae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bbeba31ef6fae04.valid
theorem cents1aaaaaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S5bbeba31ef6fae04.fees.pass 15 5 (select hg1aaaaaaabababbbbaabbb hw) (select vg1aaaaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbaabbb hg1aaaaaaabababbbbaabbb vg1aaaaaaabababbbbaabbb cents1aaaaaaabababbbbaabbb
theorem g1aaaaaaabababbbbaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaabb := cutX (region := r1aaaaaaabababbbbaabb) g1aaaaaaabababbbbaabba g1aaaaaaabababbbbaabbb
theorem g1aaaaaaabababbbbaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaab := cutY (region := r1aaaaaaabababbbbaab) g1aaaaaaabababbbbaaba g1aaaaaaabababbbbaabb
theorem g1aaaaaaabababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaa := cutX (region := r1aaaaaaabababbbbaa) g1aaaaaaabababbbbaaa g1aaaaaaabababbbbaab
noncomputable def r1aaaaaaabababbbbab : Panel := {r1aaaaaaabababbbba with yl := r1aaaaaaabababbbba.yl.mid r1aaaaaaabababbbba.yr}
noncomputable def r1aaaaaaabababbbbaba : Panel := {r1aaaaaaabababbbbab with xr := r1aaaaaaabababbbbab.xl.mid r1aaaaaaabababbbbab.xr}
noncomputable def r1aaaaaaabababbbbabaa : Panel := {r1aaaaaaabababbbbaba with yr := r1aaaaaaabababbbbaba.yl.mid r1aaaaaaabababbbbaba.yr}
noncomputable def hg1aaaaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S63df9d7002d1daa8.fees.valid 0 (1/524288) r1aaaaaaabababbbbabaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S63df9d7002d1daa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63df9d7002d1daa8.valid
theorem cents1aaaaaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S63df9d7002d1daa8.fees.pass 15 5 (select hg1aaaaaaabababbbbabaa hw) (select vg1aaaaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabaa hg1aaaaaaabababbbbabaa vg1aaaaaaabababbbbabaa cents1aaaaaaabababbbbabaa
noncomputable def r1aaaaaaabababbbbabab : Panel := {r1aaaaaaabababbbbaba with yl := r1aaaaaaabababbbbaba.yl.mid r1aaaaaaabababbbbaba.yr}
noncomputable def r1aaaaaaabababbbbababa : Panel := {r1aaaaaaabababbbbabab with xr := r1aaaaaaabababbbbabab.xl.mid r1aaaaaaabababbbbabab.xr}
noncomputable def hg1aaaaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababa : SqPack.T5.Cell19.CutGn.Sfdcc0eae6e44d286.fees.valid 0 (1/524288) r1aaaaaaabababbbbababa = true := by rw [panel_eq (a := r1aaaaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sfdcc0eae6e44d286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdcc0eae6e44d286.valid
theorem cents1aaaaaaabababbbbababa : SqPack.T5.Cell19.CutGn.Sfdcc0eae6e44d286.fees.pass 15 5 (select hg1aaaaaaabababbbbababa hw) (select vg1aaaaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababa hg1aaaaaaabababbbbababa vg1aaaaaaabababbbbababa cents1aaaaaaabababbbbababa
noncomputable def r1aaaaaaabababbbbababb : Panel := {r1aaaaaaabababbbbabab with xl := r1aaaaaaabababbbbabab.xl.mid r1aaaaaaabababbbbabab.xr}
noncomputable def r1aaaaaaabababbbbababba : Panel := {r1aaaaaaabababbbbababb with yr := r1aaaaaaabababbbbababb.yl.mid r1aaaaaaabababbbbababb.yr}
noncomputable def r1aaaaaaabababbbbababbaa : Panel := {r1aaaaaaabababbbbababba with xr := r1aaaaaaabababbbbababba.xl.mid r1aaaaaaabababbbbababba.xr}
noncomputable def hg1aaaaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S3235f907eec661cd.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S3235f907eec661cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3235f907eec661cd.valid
theorem cents1aaaaaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S3235f907eec661cd.fees.pass 15 5 (select hg1aaaaaaabababbbbababbaa hw) (select vg1aaaaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbaa hg1aaaaaaabababbbbababbaa vg1aaaaaaabababbbbababbaa cents1aaaaaaabababbbbababbaa
noncomputable def r1aaaaaaabababbbbababbab : Panel := {r1aaaaaaabababbbbababba with xl := r1aaaaaaabababbbbababba.xl.mid r1aaaaaaabababbbbababba.xr}
noncomputable def r1aaaaaaabababbbbababbaba : Panel := {r1aaaaaaabababbbbababbab with yr := r1aaaaaaabababbbbababbab.yl.mid r1aaaaaaabababbbbababbab.yr}
noncomputable def hg1aaaaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sefca8cc05616549e.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbaba = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sefca8cc05616549e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefca8cc05616549e.valid
theorem cents1aaaaaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sefca8cc05616549e.fees.pass 15 5 (select hg1aaaaaaabababbbbababbaba hw) (select vg1aaaaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbaba hg1aaaaaaabababbbbababbaba vg1aaaaaaabababbbbababbaba cents1aaaaaaabababbbbababbaba
noncomputable def r1aaaaaaabababbbbababbabb : Panel := {r1aaaaaaabababbbbababbab with yl := r1aaaaaaabababbbbababbab.yl.mid r1aaaaaaabababbbbababbab.yr}
noncomputable def r1aaaaaaabababbbbababbabba : Panel := {r1aaaaaaabababbbbababbabb with xr := r1aaaaaaabababbbbababbabb.xl.mid r1aaaaaaabababbbbababbabb.xr}
noncomputable def hg1aaaaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S224076f6d821dde2.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbabba = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S224076f6d821dde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S224076f6d821dde2.valid
theorem cents1aaaaaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S224076f6d821dde2.fees.pass 15 5 (select hg1aaaaaaabababbbbababbabba hw) (select vg1aaaaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbabba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbabba hg1aaaaaaabababbbbababbabba vg1aaaaaaabababbbbababbabba cents1aaaaaaabababbbbababbabba
noncomputable def r1aaaaaaabababbbbababbabbb : Panel := {r1aaaaaaabababbbbababbabb with xl := r1aaaaaaabababbbbababbabb.xl.mid r1aaaaaaabababbbbababbabb.xr}
noncomputable def hg1aaaaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S3926037b1f79a212.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbabbb = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S3926037b1f79a212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3926037b1f79a212.valid
theorem cents1aaaaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S3926037b1f79a212.fees.pass 15 5 (select hg1aaaaaaabababbbbababbabbb hw) (select vg1aaaaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbabbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbabbb hg1aaaaaaabababbbbababbabbb vg1aaaaaaabababbbbababbabbb cents1aaaaaaabababbbbababbabbb
theorem g1aaaaaaabababbbbababbabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbabb := cutX (region := r1aaaaaaabababbbbababbabb) g1aaaaaaabababbbbababbabba g1aaaaaaabababbbbababbabbb
theorem g1aaaaaaabababbbbababbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbab := cutY (region := r1aaaaaaabababbbbababbab) g1aaaaaaabababbbbababbaba g1aaaaaaabababbbbababbabb
theorem g1aaaaaaabababbbbababba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababba := cutX (region := r1aaaaaaabababbbbababba) g1aaaaaaabababbbbababbaa g1aaaaaaabababbbbababbab
noncomputable def r1aaaaaaabababbbbababbb : Panel := {r1aaaaaaabababbbbababb with yl := r1aaaaaaabababbbbababb.yl.mid r1aaaaaaabababbbbababb.yr}
noncomputable def r1aaaaaaabababbbbababbba : Panel := {r1aaaaaaabababbbbababbb with xr := r1aaaaaaabababbbbababbb.xl.mid r1aaaaaaabababbbbababbb.xr}
noncomputable def hg1aaaaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S77880852e2058e4f.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbba = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S77880852e2058e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77880852e2058e4f.valid
theorem cents1aaaaaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S77880852e2058e4f.fees.pass 15 5 (select hg1aaaaaaabababbbbababbba hw) (select vg1aaaaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbba hg1aaaaaaabababbbbababbba vg1aaaaaaabababbbbababbba cents1aaaaaaabababbbbababbba
noncomputable def r1aaaaaaabababbbbababbbb : Panel := {r1aaaaaaabababbbbababbb with xl := r1aaaaaaabababbbbababbb.xl.mid r1aaaaaaabababbbbababbb.xr}
noncomputable def r1aaaaaaabababbbbababbbba : Panel := {r1aaaaaaabababbbbababbbb with yr := r1aaaaaaabababbbbababbbb.yl.mid r1aaaaaaabababbbbababbbb.yr}
noncomputable def r1aaaaaaabababbbbababbbbaa : Panel := {r1aaaaaaabababbbbababbbba with xr := r1aaaaaaabababbbbababbbba.xl.mid r1aaaaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S189cb07a8aaec97c.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S189cb07a8aaec97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S189cb07a8aaec97c.valid
theorem cents1aaaaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S189cb07a8aaec97c.fees.pass 15 5 (select hg1aaaaaaabababbbbababbbbaa hw) (select vg1aaaaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbbbaa hg1aaaaaaabababbbbababbbbaa vg1aaaaaaabababbbbababbbbaa cents1aaaaaaabababbbbababbbbaa
noncomputable def r1aaaaaaabababbbbababbbbab : Panel := {r1aaaaaaabababbbbababbbba with xl := r1aaaaaaabababbbbababbbba.xl.mid r1aaaaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4f208025abc038bb.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4f208025abc038bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f208025abc038bb.valid
theorem cents1aaaaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4f208025abc038bb.fees.pass 15 5 (select hg1aaaaaaabababbbbababbbbab hw) (select vg1aaaaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbbbab hg1aaaaaaabababbbbababbbbab vg1aaaaaaabababbbbababbbbab cents1aaaaaaabababbbbababbbbab
theorem g1aaaaaaabababbbbababbbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbba := cutX (region := r1aaaaaaabababbbbababbbba) g1aaaaaaabababbbbababbbbaa g1aaaaaaabababbbbababbbbab
noncomputable def r1aaaaaaabababbbbababbbbb : Panel := {r1aaaaaaabababbbbababbbb with yl := r1aaaaaaabababbbbababbbb.yl.mid r1aaaaaaabababbbbababbbb.yr}
noncomputable def r1aaaaaaabababbbbababbbbba : Panel := {r1aaaaaaabababbbbababbbbb with xr := r1aaaaaaabababbbbababbbbb.xl.mid r1aaaaaaabababbbbababbbbb.xr}
noncomputable def r1aaaaaaabababbbbababbbbbaa : Panel := {r1aaaaaaabababbbbababbbbba with yr := r1aaaaaaabababbbbababbbbba.yl.mid r1aaaaaaabababbbbababbbbba.yr}
noncomputable def hg1aaaaaaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S0284231c4fead1f1.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S0284231c4fead1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0284231c4fead1f1.valid
theorem cents1aaaaaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S0284231c4fead1f1.fees.pass 15 5 (select hg1aaaaaaabababbbbababbbbbaa hw) (select vg1aaaaaaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbbbbaa hg1aaaaaaabababbbbababbbbbaa vg1aaaaaaabababbbbababbbbbaa cents1aaaaaaabababbbbababbbbbaa
noncomputable def r1aaaaaaabababbbbababbbbbab : Panel := {r1aaaaaaabababbbbababbbbba with yl := r1aaaaaaabababbbbababbbbba.yl.mid r1aaaaaaabababbbbababbbbba.yr}
noncomputable def hg1aaaaaaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sfca03d69225d2351.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbbbbab = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sfca03d69225d2351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfca03d69225d2351.valid
theorem cents1aaaaaaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sfca03d69225d2351.fees.pass 15 5 (select hg1aaaaaaabababbbbababbbbbab hw) (select vg1aaaaaaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbbbbab hg1aaaaaaabababbbbababbbbbab vg1aaaaaaabababbbbababbbbbab cents1aaaaaaabababbbbababbbbbab
theorem g1aaaaaaabababbbbababbbbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbbba := cutY (region := r1aaaaaaabababbbbababbbbba) g1aaaaaaabababbbbababbbbbaa g1aaaaaaabababbbbababbbbbab
noncomputable def r1aaaaaaabababbbbababbbbbb : Panel := {r1aaaaaaabababbbbababbbbb with xl := r1aaaaaaabababbbbababbbbb.xl.mid r1aaaaaaabababbbbababbbbb.xr}
noncomputable def hg1aaaaaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sb038f242426ffca4.fees.valid 0 (1/524288) r1aaaaaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb038f242426ffca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb038f242426ffca4.valid
theorem cents1aaaaaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sb038f242426ffca4.fees.pass 15 5 (select hg1aaaaaaabababbbbababbbbbb hw) (select vg1aaaaaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbababbbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbababbbbbb hg1aaaaaaabababbbbababbbbbb vg1aaaaaaabababbbbababbbbbb cents1aaaaaaabababbbbababbbbbb
theorem g1aaaaaaabababbbbababbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbbb := cutX (region := r1aaaaaaabababbbbababbbbb) g1aaaaaaabababbbbababbbbba g1aaaaaaabababbbbababbbbbb
theorem g1aaaaaaabababbbbababbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbbb := cutY (region := r1aaaaaaabababbbbababbbb) g1aaaaaaabababbbbababbbba g1aaaaaaabababbbbababbbbb
theorem g1aaaaaaabababbbbababbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababbb := cutX (region := r1aaaaaaabababbbbababbb) g1aaaaaaabababbbbababbba g1aaaaaaabababbbbababbbb
theorem g1aaaaaaabababbbbababb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbababb := cutY (region := r1aaaaaaabababbbbababb) g1aaaaaaabababbbbababba g1aaaaaaabababbbbababbb
theorem g1aaaaaaabababbbbabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabab := cutX (region := r1aaaaaaabababbbbabab) g1aaaaaaabababbbbababa g1aaaaaaabababbbbababb
theorem g1aaaaaaabababbbbaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbaba := cutY (region := r1aaaaaaabababbbbaba) g1aaaaaaabababbbbabaa g1aaaaaaabababbbbabab
noncomputable def r1aaaaaaabababbbbabb : Panel := {r1aaaaaaabababbbbab with xl := r1aaaaaaabababbbbab.xl.mid r1aaaaaaabababbbbab.xr}
noncomputable def r1aaaaaaabababbbbabba : Panel := {r1aaaaaaabababbbbabb with yr := r1aaaaaaabababbbbabb.yl.mid r1aaaaaaabababbbbabb.yr}
noncomputable def r1aaaaaaabababbbbabbaa : Panel := {r1aaaaaaabababbbbabba with xr := r1aaaaaaabababbbbabba.xl.mid r1aaaaaaabababbbbabba.xr}
noncomputable def r1aaaaaaabababbbbabbaaa : Panel := {r1aaaaaaabababbbbabbaa with yr := r1aaaaaaabababbbbabbaa.yl.mid r1aaaaaaabababbbbabbaa.yr}
noncomputable def r1aaaaaaabababbbbabbaaaa : Panel := {r1aaaaaaabababbbbabbaaa with xr := r1aaaaaaabababbbbabbaaa.xl.mid r1aaaaaaabababbbbabbaaa.xr}
noncomputable def r1aaaaaaabababbbbabbaaaaa : Panel := {r1aaaaaaabababbbbabbaaaa with yr := r1aaaaaaabababbbbabbaaaa.yl.mid r1aaaaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaaaabababbbbabbaaaaaa : Panel := {r1aaaaaaabababbbbabbaaaaa with xr := r1aaaaaaabababbbbabbaaaaa.xl.mid r1aaaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfe23c42d93459cbf.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfe23c42d93459cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe23c42d93459cbf.valid
theorem cents1aaaaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfe23c42d93459cbf.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaaaaaa hw) (select vg1aaaaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaaaaaa hg1aaaaaaabababbbbabbaaaaaa vg1aaaaaaabababbbbabbaaaaaa cents1aaaaaaabababbbbabbaaaaaa
noncomputable def r1aaaaaaabababbbbabbaaaaab : Panel := {r1aaaaaaabababbbbabbaaaaa with xl := r1aaaaaaabababbbbabbaaaaa.xl.mid r1aaaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S878f7ab40786b00c.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S878f7ab40786b00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S878f7ab40786b00c.valid
theorem cents1aaaaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S878f7ab40786b00c.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaaaaab hw) (select vg1aaaaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaaaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaaaaab hg1aaaaaaabababbbbabbaaaaab vg1aaaaaaabababbbbabbaaaaab cents1aaaaaaabababbbbabbaaaaab
theorem g1aaaaaaabababbbbabbaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaaaa := cutX (region := r1aaaaaaabababbbbabbaaaaa) g1aaaaaaabababbbbabbaaaaaa g1aaaaaaabababbbbabbaaaaab
noncomputable def r1aaaaaaabababbbbabbaaaab : Panel := {r1aaaaaaabababbbbabbaaaa with yl := r1aaaaaaabababbbbabbaaaa.yl.mid r1aaaaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaaaabababbbbabbaaaaba : Panel := {r1aaaaaaabababbbbabbaaaab with xr := r1aaaaaaabababbbbabbaaaab.xl.mid r1aaaaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S52e86fe779497d60.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S52e86fe779497d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52e86fe779497d60.valid
theorem cents1aaaaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S52e86fe779497d60.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaaaaba hw) (select vg1aaaaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaaaaba hg1aaaaaaabababbbbabbaaaaba vg1aaaaaaabababbbbabbaaaaba cents1aaaaaaabababbbbabbaaaaba
noncomputable def r1aaaaaaabababbbbabbaaaabb : Panel := {r1aaaaaaabababbbbabbaaaab with xl := r1aaaaaaabababbbbabbaaaab.xl.mid r1aaaaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3f561d7d77bb8849.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3f561d7d77bb8849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f561d7d77bb8849.valid
theorem cents1aaaaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3f561d7d77bb8849.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaaaabb hw) (select vg1aaaaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaaaabb hg1aaaaaaabababbbbabbaaaabb vg1aaaaaaabababbbbabbaaaabb cents1aaaaaaabababbbbabbaaaabb
theorem g1aaaaaaabababbbbabbaaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaaab := cutX (region := r1aaaaaaabababbbbabbaaaab) g1aaaaaaabababbbbabbaaaaba g1aaaaaaabababbbbabbaaaabb
theorem g1aaaaaaabababbbbabbaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaaa := cutY (region := r1aaaaaaabababbbbabbaaaa) g1aaaaaaabababbbbabbaaaaa g1aaaaaaabababbbbabbaaaab
noncomputable def r1aaaaaaabababbbbabbaaab : Panel := {r1aaaaaaabababbbbabbaaa with xl := r1aaaaaaabababbbbabbaaa.xl.mid r1aaaaaaabababbbbabbaaa.xr}
noncomputable def hg1aaaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdde1fbb1ff59bfc3.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdde1fbb1ff59bfc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdde1fbb1ff59bfc3.valid
theorem cents1aaaaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdde1fbb1ff59bfc3.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaaab hw) (select vg1aaaaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaaab hg1aaaaaaabababbbbabbaaab vg1aaaaaaabababbbbabbaaab cents1aaaaaaabababbbbabbaaab
theorem g1aaaaaaabababbbbabbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaa := cutX (region := r1aaaaaaabababbbbabbaaa) g1aaaaaaabababbbbabbaaaa g1aaaaaaabababbbbabbaaab
noncomputable def r1aaaaaaabababbbbabbaab : Panel := {r1aaaaaaabababbbbabbaa with yl := r1aaaaaaabababbbbabbaa.yl.mid r1aaaaaaabababbbbabbaa.yr}
noncomputable def r1aaaaaaabababbbbabbaaba : Panel := {r1aaaaaaabababbbbabbaab with xr := r1aaaaaaabababbbbabbaab.xl.mid r1aaaaaaabababbbbabbaab.xr}
noncomputable def r1aaaaaaabababbbbabbaabaa : Panel := {r1aaaaaaabababbbbabbaaba with yr := r1aaaaaaabababbbbabbaaba.yl.mid r1aaaaaaabababbbbabbaaba.yr}
noncomputable def r1aaaaaaabababbbbabbaabaaa : Panel := {r1aaaaaaabababbbbabbaabaa with xr := r1aaaaaaabababbbbabbaabaa.xl.mid r1aaaaaaabababbbbabbaabaa.xr}
noncomputable def r1aaaaaaabababbbbabbaabaaaa : Panel := {r1aaaaaaabababbbbabbaabaaa with yr := r1aaaaaaabababbbbabbaabaaa.yl.mid r1aaaaaaabababbbbabbaabaaa.yr}
noncomputable def hg1aaaaaaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S530c26ce53dcdb8e.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S530c26ce53dcdb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S530c26ce53dcdb8e.valid
theorem cents1aaaaaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S530c26ce53dcdb8e.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaabaaaa hw) (select vg1aaaaaaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaabaaaa hg1aaaaaaabababbbbabbaabaaaa vg1aaaaaaabababbbbabbaabaaaa cents1aaaaaaabababbbbabbaabaaaa
noncomputable def r1aaaaaaabababbbbabbaabaaab : Panel := {r1aaaaaaabababbbbabbaabaaa with yl := r1aaaaaaabababbbbabbaabaaa.yl.mid r1aaaaaaabababbbbabbaabaaa.yr}
noncomputable def hg1aaaaaaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sbe5f1a69caef8032.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sbe5f1a69caef8032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe5f1a69caef8032.valid
theorem cents1aaaaaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sbe5f1a69caef8032.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaabaaab hw) (select vg1aaaaaaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaabaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaabaaab hg1aaaaaaabababbbbabbaabaaab vg1aaaaaaabababbbbabbaabaaab cents1aaaaaaabababbbbabbaabaaab
theorem g1aaaaaaabababbbbabbaabaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaabaaa := cutY (region := r1aaaaaaabababbbbabbaabaaa) g1aaaaaaabababbbbabbaabaaaa g1aaaaaaabababbbbabbaabaaab
noncomputable def r1aaaaaaabababbbbabbaabaab : Panel := {r1aaaaaaabababbbbabbaabaa with xl := r1aaaaaaabababbbbabbaabaa.xl.mid r1aaaaaaabababbbbabbaabaa.xr}
noncomputable def hg1aaaaaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sfebe3c0674bc755f.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sfebe3c0674bc755f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfebe3c0674bc755f.valid
theorem cents1aaaaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sfebe3c0674bc755f.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaabaab hw) (select vg1aaaaaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaabaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaabaab hg1aaaaaaabababbbbabbaabaab vg1aaaaaaabababbbbabbaabaab cents1aaaaaaabababbbbabbaabaab
theorem g1aaaaaaabababbbbabbaabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaabaa := cutX (region := r1aaaaaaabababbbbabbaabaa) g1aaaaaaabababbbbabbaabaaa g1aaaaaaabababbbbabbaabaab
noncomputable def r1aaaaaaabababbbbabbaabab : Panel := {r1aaaaaaabababbbbabbaaba with yl := r1aaaaaaabababbbbabbaaba.yl.mid r1aaaaaaabababbbbabbaaba.yr}
noncomputable def hg1aaaaaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S80c7c499a2e394e6.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaabab = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S80c7c499a2e394e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80c7c499a2e394e6.valid
theorem cents1aaaaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S80c7c499a2e394e6.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaabab hw) (select vg1aaaaaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaabab hg1aaaaaaabababbbbabbaabab vg1aaaaaaabababbbbabbaabab cents1aaaaaaabababbbbabbaabab
theorem g1aaaaaaabababbbbabbaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaaba := cutY (region := r1aaaaaaabababbbbabbaaba) g1aaaaaaabababbbbabbaabaa g1aaaaaaabababbbbabbaabab
noncomputable def r1aaaaaaabababbbbabbaabb : Panel := {r1aaaaaaabababbbbabbaab with xl := r1aaaaaaabababbbbabbaab.xl.mid r1aaaaaaabababbbbabbaab.xr}
noncomputable def hg1aaaaaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa55adab1c1dd7265.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa55adab1c1dd7265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa55adab1c1dd7265.valid
theorem cents1aaaaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa55adab1c1dd7265.fees.pass 15 5 (select hg1aaaaaaabababbbbabbaabb hw) (select vg1aaaaaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbaabb hg1aaaaaaabababbbbabbaabb vg1aaaaaaabababbbbabbaabb cents1aaaaaaabababbbbabbaabb
theorem g1aaaaaaabababbbbabbaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaab := cutX (region := r1aaaaaaabababbbbabbaab) g1aaaaaaabababbbbabbaaba g1aaaaaaabababbbbabbaabb
theorem g1aaaaaaabababbbbabbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbaa := cutY (region := r1aaaaaaabababbbbabbaa) g1aaaaaaabababbbbabbaaa g1aaaaaaabababbbbabbaab
noncomputable def r1aaaaaaabababbbbabbab : Panel := {r1aaaaaaabababbbbabba with xl := r1aaaaaaabababbbbabba.xl.mid r1aaaaaaabababbbbabba.xr}
noncomputable def hg1aaaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S672b59d5e3abb9a9.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbab = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S672b59d5e3abb9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S672b59d5e3abb9a9.valid
theorem cents1aaaaaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S672b59d5e3abb9a9.fees.pass 15 5 (select hg1aaaaaaabababbbbabbab hw) (select vg1aaaaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbab hg1aaaaaaabababbbbabbab vg1aaaaaaabababbbbabbab cents1aaaaaaabababbbbabbab
theorem g1aaaaaaabababbbbabba : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabba := cutX (region := r1aaaaaaabababbbbabba) g1aaaaaaabababbbbabbaa g1aaaaaaabababbbbabbab
noncomputable def r1aaaaaaabababbbbabbb : Panel := {r1aaaaaaabababbbbabb with yl := r1aaaaaaabababbbbabb.yl.mid r1aaaaaaabababbbbabb.yr}
noncomputable def hg1aaaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S27fdaf9cded9f157.fees.valid 0 (1/524288) r1aaaaaaabababbbbabbb = true := by rw [panel_eq (a := r1aaaaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S27fdaf9cded9f157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27fdaf9cded9f157.valid
theorem cents1aaaaaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S27fdaf9cded9f157.fees.pass 15 5 (select hg1aaaaaaabababbbbabbb hw) (select vg1aaaaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbabbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbabbb hg1aaaaaaabababbbbabbb vg1aaaaaaabababbbbabbb cents1aaaaaaabababbbbabbb
theorem g1aaaaaaabababbbbabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbabb := cutY (region := r1aaaaaaabababbbbabb) g1aaaaaaabababbbbabba g1aaaaaaabababbbbabbb
theorem g1aaaaaaabababbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbbab := cutX (region := r1aaaaaaabababbbbab) g1aaaaaaabababbbbaba g1aaaaaaabababbbbabb
theorem g1aaaaaaabababbbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbba := cutY (region := r1aaaaaaabababbbba) g1aaaaaaabababbbbaa g1aaaaaaabababbbbab
noncomputable def r1aaaaaaabababbbbb : Panel := {r1aaaaaaabababbbb with xl := r1aaaaaaabababbbb.xl.mid r1aaaaaaabababbbb.xr}
noncomputable def hg1aaaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbbb : SqPack.T5.Cell19.CutGn.S531a27ca6439f1e5.fees.valid 0 (1/524288) r1aaaaaaabababbbbb = true := by rw [panel_eq (a := r1aaaaaaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S531a27ca6439f1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S531a27ca6439f1e5.valid
theorem cents1aaaaaaabababbbbb : SqPack.T5.Cell19.CutGn.S531a27ca6439f1e5.fees.pass 15 5 (select hg1aaaaaaabababbbbb hw) (select vg1aaaaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbbb hg1aaaaaaabababbbbb vg1aaaaaaabababbbbb cents1aaaaaaabababbbbb
theorem g1aaaaaaabababbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbb := cutX (region := r1aaaaaaabababbbb) g1aaaaaaabababbbba g1aaaaaaabababbbbb
#print axioms g1aaaaaaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
