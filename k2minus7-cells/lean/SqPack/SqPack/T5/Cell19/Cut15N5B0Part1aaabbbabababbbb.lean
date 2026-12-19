import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn361
import SqPack.T5.Cell19.CutGn362
import SqPack.T5.Cell19.CutGn363
import SqPack.T5.Cell19.CutGn364
import SqPack.T5.Cell19.CutGn365
import SqPack.T5.Cell19.CutGn366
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
noncomputable def r1aaabbbabababbbb : Panel := {r1aaabbbabababbb with yl := r1aaabbbabababbb.yl.mid r1aaabbbabababbb.yr}
noncomputable def r1aaabbbabababbbba : Panel := {r1aaabbbabababbbb with xr := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def r1aaabbbabababbbbaa : Panel := {r1aaabbbabababbbba with yr := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaaa : Panel := {r1aaabbbabababbbbaa with xr := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def hg1aaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sfa21d6bd2bbf8720.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfa21d6bd2bbf8720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa21d6bd2bbf8720.valid
theorem cents1aaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sfa21d6bd2bbf8720.fees.pass 15 5 (select hg1aaabbbabababbbbaaa hw) (select vg1aaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaaa hg1aaabbbabababbbbaaa vg1aaabbbabababbbbaaa cents1aaabbbabababbbbaaa
noncomputable def r1aaabbbabababbbbaab : Panel := {r1aaabbbabababbbbaa with xl := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def r1aaabbbabababbbbaaba : Panel := {r1aaabbbabababbbbaab with yr := r1aaabbbabababbbbaab.yl.mid r1aaabbbabababbbbaab.yr}
noncomputable def r1aaabbbabababbbbaabaa : Panel := {r1aaabbbabababbbbaaba with xr := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def r1aaabbbabababbbbaabaaa : Panel := {r1aaabbbabababbbbaabaa with yr := r1aaabbbabababbbbaabaa.yl.mid r1aaabbbabababbbbaabaa.yr}
noncomputable def hg1aaabbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S29bd691964aaeaa5.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S29bd691964aaeaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29bd691964aaeaa5.valid
theorem cents1aaabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S29bd691964aaeaa5.fees.pass 15 5 (select hg1aaabbbabababbbbaabaaa hw) (select vg1aaabbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaaa hg1aaabbbabababbbbaabaaa vg1aaabbbabababbbbaabaaa cents1aaabbbabababbbbaabaaa
noncomputable def r1aaabbbabababbbbaabaab : Panel := {r1aaabbbabababbbbaabaa with yl := r1aaabbbabababbbbaabaa.yl.mid r1aaabbbabababbbbaabaa.yr}
noncomputable def r1aaabbbabababbbbaabaaba : Panel := {r1aaabbbabababbbbaabaab with xr := r1aaabbbabababbbbaabaab.xl.mid r1aaabbbabababbbbaabaab.xr}
noncomputable def hg1aaabbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S44e7e25dc10d5ecf.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S44e7e25dc10d5ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44e7e25dc10d5ecf.valid
theorem cents1aaabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S44e7e25dc10d5ecf.fees.pass 15 5 (select hg1aaabbbabababbbbaabaaba hw) (select vg1aaabbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaaba hg1aaabbbabababbbbaabaaba vg1aaabbbabababbbbaabaaba cents1aaabbbabababbbbaabaaba
noncomputable def r1aaabbbabababbbbaabaabb : Panel := {r1aaabbbabababbbbaabaab with xl := r1aaabbbabababbbbaabaab.xl.mid r1aaabbbabababbbbaabaab.xr}
noncomputable def r1aaabbbabababbbbaabaabba : Panel := {r1aaabbbabababbbbaabaabb with yr := r1aaabbbabababbbbaabaabb.yl.mid r1aaabbbabababbbbaabaabb.yr}
noncomputable def hg1aaabbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S06076be9d9e048c9.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaabba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S06076be9d9e048c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06076be9d9e048c9.valid
theorem cents1aaabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S06076be9d9e048c9.fees.pass 15 5 (select hg1aaabbbabababbbbaabaabba hw) (select vg1aaabbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaabba hg1aaabbbabababbbbaabaabba vg1aaabbbabababbbbaabaabba cents1aaabbbabababbbbaabaabba
noncomputable def r1aaabbbabababbbbaabaabbb : Panel := {r1aaabbbabababbbbaabaabb with yl := r1aaabbbabababbbbaabaabb.yl.mid r1aaabbbabababbbbaabaabb.yr}
noncomputable def r1aaabbbabababbbbaabaabbba : Panel := {r1aaabbbabababbbbaabaabbb with xr := r1aaabbbabababbbbaabaabbb.xl.mid r1aaabbbabababbbbaabaabbb.xr}
noncomputable def hg1aaabbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S36d4675145c7a30a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S36d4675145c7a30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36d4675145c7a30a.valid
theorem cents1aaabbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S36d4675145c7a30a.fees.pass 15 5 (select hg1aaabbbabababbbbaabaabbba hw) (select vg1aaabbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaabbba hg1aaabbbabababbbbaabaabbba vg1aaabbbabababbbbaabaabbba cents1aaabbbabababbbbaabaabbba
noncomputable def r1aaabbbabababbbbaabaabbbb : Panel := {r1aaabbbabababbbbaabaabbb with xl := r1aaabbbabababbbbaabaabbb.xl.mid r1aaabbbabababbbbaabaabbb.xr}
noncomputable def hg1aaabbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sbc905e06391e6550.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sbc905e06391e6550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc905e06391e6550.valid
theorem cents1aaabbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sbc905e06391e6550.fees.pass 15 5 (select hg1aaabbbabababbbbaabaabbbb hw) (select vg1aaabbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaabbbb hg1aaabbbabababbbbaabaabbbb vg1aaabbbabababbbbaabaabbbb cents1aaabbbabababbbbaabaabbbb
theorem g1aaabbbabababbbbaabaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabbb := cutX (region := r1aaabbbabababbbbaabaabbb) g1aaabbbabababbbbaabaabbba g1aaabbbabababbbbaabaabbbb
theorem g1aaabbbabababbbbaabaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabb := cutY (region := r1aaabbbabababbbbaabaabb) g1aaabbbabababbbbaabaabba g1aaabbbabababbbbaabaabbb
theorem g1aaabbbabababbbbaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaab := cutX (region := r1aaabbbabababbbbaabaab) g1aaabbbabababbbbaabaaba g1aaabbbabababbbbaabaabb
theorem g1aaabbbabababbbbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaa := cutY (region := r1aaabbbabababbbbaabaa) g1aaabbbabababbbbaabaaa g1aaabbbabababbbbaabaab
noncomputable def r1aaabbbabababbbbaabab : Panel := {r1aaabbbabababbbbaaba with xl := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def r1aaabbbabababbbbaababa : Panel := {r1aaabbbabababbbbaabab with yr := r1aaabbbabababbbbaabab.yl.mid r1aaabbbabababbbbaabab.yr}
noncomputable def r1aaabbbabababbbbaababaa : Panel := {r1aaabbbabababbbbaababa with xr := r1aaabbbabababbbbaababa.xl.mid r1aaabbbabababbbbaababa.xr}
noncomputable def r1aaabbbabababbbbaababaaa : Panel := {r1aaabbbabababbbbaababaa with yr := r1aaabbbabababbbbaababaa.yl.mid r1aaabbbabababbbbaababaa.yr}
noncomputable def r1aaabbbabababbbbaababaaaa : Panel := {r1aaabbbabababbbbaababaaa with xr := r1aaabbbabababbbbaababaaa.xl.mid r1aaabbbabababbbbaababaaa.xr}
noncomputable def r1aaabbbabababbbbaababaaaaa : Panel := {r1aaabbbabababbbbaababaaaa with yr := r1aaabbbabababbbbaababaaaa.yl.mid r1aaabbbabababbbbaababaaaa.yr}
noncomputable def hg1aaabbbabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S08f8b61e2e178757.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S08f8b61e2e178757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08f8b61e2e178757.valid
theorem cents1aaabbbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S08f8b61e2e178757.fees.pass 15 5 (select hg1aaabbbabababbbbaababaaaaa hw) (select vg1aaabbbabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababaaaaa hg1aaabbbabababbbbaababaaaaa vg1aaabbbabababbbbaababaaaaa cents1aaabbbabababbbbaababaaaaa
noncomputable def r1aaabbbabababbbbaababaaaab : Panel := {r1aaabbbabababbbbaababaaaa with yl := r1aaabbbabababbbbaababaaaa.yl.mid r1aaabbbabababbbbaababaaaa.yr}
noncomputable def hg1aaabbbabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sba6420f23353c2d3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababaaaab = true := by rw [panel_eq (a := r1aaabbbabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sba6420f23353c2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba6420f23353c2d3.valid
theorem cents1aaabbbabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sba6420f23353c2d3.fees.pass 15 5 (select hg1aaabbbabababbbbaababaaaab hw) (select vg1aaabbbabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababaaaab hg1aaabbbabababbbbaababaaaab vg1aaabbbabababbbbaababaaaab cents1aaabbbabababbbbaababaaaab
theorem g1aaabbbabababbbbaababaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaaaa := cutY (region := r1aaabbbabababbbbaababaaaa) g1aaabbbabababbbbaababaaaaa g1aaabbbabababbbbaababaaaab
noncomputable def r1aaabbbabababbbbaababaaab : Panel := {r1aaabbbabababbbbaababaaa with xl := r1aaabbbabababbbbaababaaa.xl.mid r1aaabbbabababbbbaababaaa.xr}
noncomputable def hg1aaabbbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S1a1e5a1bf36515ff.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S1a1e5a1bf36515ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a1e5a1bf36515ff.valid
theorem cents1aaabbbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S1a1e5a1bf36515ff.fees.pass 15 5 (select hg1aaabbbabababbbbaababaaab hw) (select vg1aaabbbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababaaab hg1aaabbbabababbbbaababaaab vg1aaabbbabababbbbaababaaab cents1aaabbbabababbbbaababaaab
theorem g1aaabbbabababbbbaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaaa := cutX (region := r1aaabbbabababbbbaababaaa) g1aaabbbabababbbbaababaaaa g1aaabbbabababbbbaababaaab
noncomputable def r1aaabbbabababbbbaababaab : Panel := {r1aaabbbabababbbbaababaa with yl := r1aaabbbabababbbbaababaa.yl.mid r1aaabbbabababbbbaababaa.yr}
noncomputable def hg1aaabbbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababaab : SqPack.T5.Cell19.CutGn.S7b7772e5b1553ca5.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababaab = true := by rw [panel_eq (a := r1aaabbbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S7b7772e5b1553ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b7772e5b1553ca5.valid
theorem cents1aaabbbabababbbbaababaab : SqPack.T5.Cell19.CutGn.S7b7772e5b1553ca5.fees.pass 15 5 (select hg1aaabbbabababbbbaababaab hw) (select vg1aaabbbabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababaab hg1aaabbbabababbbbaababaab vg1aaabbbabababbbbaababaab cents1aaabbbabababbbbaababaab
theorem g1aaabbbabababbbbaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaa := cutY (region := r1aaabbbabababbbbaababaa) g1aaabbbabababbbbaababaaa g1aaabbbabababbbbaababaab
noncomputable def r1aaabbbabababbbbaababab : Panel := {r1aaabbbabababbbbaababa with xl := r1aaabbbabababbbbaababa.xl.mid r1aaabbbabababbbbaababa.xr}
noncomputable def hg1aaabbbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababab : SqPack.T5.Cell19.CutGn.Sab360a72324458f7.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababab = true := by rw [panel_eq (a := r1aaabbbabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sab360a72324458f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab360a72324458f7.valid
theorem cents1aaabbbabababbbbaababab : SqPack.T5.Cell19.CutGn.Sab360a72324458f7.fees.pass 15 5 (select hg1aaabbbabababbbbaababab hw) (select vg1aaabbbabababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababab hg1aaabbbabababbbbaababab vg1aaabbbabababbbbaababab cents1aaabbbabababbbbaababab
theorem g1aaabbbabababbbbaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababa := cutX (region := r1aaabbbabababbbbaababa) g1aaabbbabababbbbaababaa g1aaabbbabababbbbaababab
noncomputable def r1aaabbbabababbbbaababb : Panel := {r1aaabbbabababbbbaabab with yl := r1aaabbbabababbbbaabab.yl.mid r1aaabbbabababbbbaabab.yr}
noncomputable def hg1aaabbbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababb : SqPack.T5.Cell19.CutGn.S64e358439735814e.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababb = true := by rw [panel_eq (a := r1aaabbbabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S64e358439735814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64e358439735814e.valid
theorem cents1aaabbbabababbbbaababb : SqPack.T5.Cell19.CutGn.S64e358439735814e.fees.pass 15 5 (select hg1aaabbbabababbbbaababb hw) (select vg1aaabbbabababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababb hg1aaabbbabababbbbaababb vg1aaabbbabababbbbaababb cents1aaabbbabababbbbaababb
theorem g1aaabbbabababbbbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabab := cutY (region := r1aaabbbabababbbbaabab) g1aaabbbabababbbbaababa g1aaabbbabababbbbaababb
theorem g1aaabbbabababbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaaba := cutX (region := r1aaabbbabababbbbaaba) g1aaabbbabababbbbaabaa g1aaabbbabababbbbaabab
noncomputable def r1aaabbbabababbbbaabb : Panel := {r1aaabbbabababbbbaab with yl := r1aaabbbabababbbbaab.yl.mid r1aaabbbabababbbbaab.yr}
noncomputable def r1aaabbbabababbbbaabba : Panel := {r1aaabbbabababbbbaabb with xr := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def r1aaabbbabababbbbaabbaa : Panel := {r1aaabbbabababbbbaabba with yr := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def r1aaabbbabababbbbaabbaaa : Panel := {r1aaabbbabababbbbaabbaa with xr := r1aaabbbabababbbbaabbaa.xl.mid r1aaabbbabababbbbaabbaa.xr}
noncomputable def hg1aaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1fd2d87d2315b7fc.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1fd2d87d2315b7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fd2d87d2315b7fc.valid
theorem cents1aaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1fd2d87d2315b7fc.fees.pass 15 5 (select hg1aaabbbabababbbbaabbaaa hw) (select vg1aaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaaa hg1aaabbbabababbbbaabbaaa vg1aaabbbabababbbbaabbaaa cents1aaabbbabababbbbaabbaaa
noncomputable def r1aaabbbabababbbbaabbaab : Panel := {r1aaabbbabababbbbaabbaa with xl := r1aaabbbabababbbbaabbaa.xl.mid r1aaabbbabababbbbaabbaa.xr}
noncomputable def r1aaabbbabababbbbaabbaaba : Panel := {r1aaabbbabababbbbaabbaab with yr := r1aaabbbabababbbbaabbaab.yl.mid r1aaabbbabababbbbaabbaab.yr}
noncomputable def r1aaabbbabababbbbaabbaabaa : Panel := {r1aaabbbabababbbbaabbaaba with xr := r1aaabbbabababbbbaabbaaba.xl.mid r1aaabbbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0238e2861a5d2580.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S0238e2861a5d2580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0238e2861a5d2580.valid
theorem cents1aaabbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0238e2861a5d2580.fees.pass 15 5 (select hg1aaabbbabababbbbaabbaabaa hw) (select vg1aaabbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabaa hg1aaabbbabababbbbaabbaabaa vg1aaabbbabababbbbaabbaabaa cents1aaabbbabababbbbaabbaabaa
noncomputable def r1aaabbbabababbbbaabbaabab : Panel := {r1aaabbbabababbbbaabbaaba with xl := r1aaabbbabababbbbaabbaaba.xl.mid r1aaabbbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S012daeaa40b8dfd9.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S012daeaa40b8dfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S012daeaa40b8dfd9.valid
theorem cents1aaabbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S012daeaa40b8dfd9.fees.pass 15 5 (select hg1aaabbbabababbbbaabbaabab hw) (select vg1aaabbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabab hg1aaabbbabababbbbaabbaabab vg1aaabbbabababbbbaabbaabab cents1aaabbbabababbbbaabbaabab
theorem g1aaabbbabababbbbaabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaba := cutX (region := r1aaabbbabababbbbaabbaaba) g1aaabbbabababbbbaabbaabaa g1aaabbbabababbbbaabbaabab
noncomputable def r1aaabbbabababbbbaabbaabb : Panel := {r1aaabbbabababbbbaabbaab with yl := r1aaabbbabababbbbaabbaab.yl.mid r1aaabbbabababbbbaabbaab.yr}
noncomputable def r1aaabbbabababbbbaabbaabba : Panel := {r1aaabbbabababbbbaabbaabb with xr := r1aaabbbabababbbbaabbaabb.xl.mid r1aaabbbabababbbbaabbaabb.xr}
noncomputable def r1aaabbbabababbbbaabbaabbaa : Panel := {r1aaabbbabababbbbaabbaabba with yr := r1aaabbbabababbbbaabbaabba.yl.mid r1aaabbbabababbbbaabbaabba.yr}
noncomputable def hg1aaabbbabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S5c81b38c189957fa.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5c81b38c189957fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c81b38c189957fa.valid
theorem cents1aaabbbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S5c81b38c189957fa.fees.pass 15 5 (select hg1aaabbbabababbbbaabbaabbaa hw) (select vg1aaabbbabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabbaa hg1aaabbbabababbbbaabbaabbaa vg1aaabbbabababbbbaabbaabbaa cents1aaabbbabababbbbaabbaabbaa
noncomputable def r1aaabbbabababbbbaabbaabbab : Panel := {r1aaabbbabababbbbaabbaabba with yl := r1aaabbbabababbbbaabbaabba.yl.mid r1aaabbbabababbbbaabbaabba.yr}
noncomputable def hg1aaabbbabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S98eba60577731645.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S98eba60577731645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98eba60577731645.valid
theorem cents1aaabbbabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S98eba60577731645.fees.pass 15 5 (select hg1aaabbbabababbbbaabbaabbab hw) (select vg1aaabbbabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabbab hg1aaabbbabababbbbaabbaabbab vg1aaabbbabababbbbaabbaabbab cents1aaabbbabababbbbaabbaabbab
theorem g1aaabbbabababbbbaabbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabba := cutY (region := r1aaabbbabababbbbaabbaabba) g1aaabbbabababbbbaabbaabbaa g1aaabbbabababbbbaabbaabbab
noncomputable def r1aaabbbabababbbbaabbaabbb : Panel := {r1aaabbbabababbbbaabbaabb with xl := r1aaabbbabababbbbaabbaabb.xl.mid r1aaabbbabababbbbaabbaabb.xr}
noncomputable def hg1aaabbbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sde5f6c4c46b913e6.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sde5f6c4c46b913e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde5f6c4c46b913e6.valid
theorem cents1aaabbbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sde5f6c4c46b913e6.fees.pass 15 5 (select hg1aaabbbabababbbbaabbaabbb hw) (select vg1aaabbbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabbb hg1aaabbbabababbbbaabbaabbb vg1aaabbbabababbbbaabbaabbb cents1aaabbbabababbbbaabbaabbb
theorem g1aaabbbabababbbbaabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabb := cutX (region := r1aaabbbabababbbbaabbaabb) g1aaabbbabababbbbaabbaabba g1aaabbbabababbbbaabbaabbb
theorem g1aaabbbabababbbbaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaab := cutY (region := r1aaabbbabababbbbaabbaab) g1aaabbbabababbbbaabbaaba g1aaabbbabababbbbaabbaabb
theorem g1aaabbbabababbbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaa := cutX (region := r1aaabbbabababbbbaabbaa) g1aaabbbabababbbbaabbaaa g1aaabbbabababbbbaabbaab
noncomputable def r1aaabbbabababbbbaabbab : Panel := {r1aaabbbabababbbbaabba with yl := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def r1aaabbbabababbbbaabbaba : Panel := {r1aaabbbabababbbbaabbab with xr := r1aaabbbabababbbbaabbab.xl.mid r1aaabbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc37b80ead8704970.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc37b80ead8704970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc37b80ead8704970.valid
theorem cents1aaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc37b80ead8704970.fees.pass 15 5 (select hg1aaabbbabababbbbaabbaba hw) (select vg1aaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaba hg1aaabbbabababbbbaabbaba vg1aaabbbabababbbbaabbaba cents1aaabbbabababbbbaabbaba
noncomputable def r1aaabbbabababbbbaabbabb : Panel := {r1aaabbbabababbbbaabbab with xl := r1aaabbbabababbbbaabbab.xl.mid r1aaabbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc387338f971d91af.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc387338f971d91af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc387338f971d91af.valid
theorem cents1aaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc387338f971d91af.fees.pass 15 5 (select hg1aaabbbabababbbbaabbabb hw) (select vg1aaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbabb hg1aaabbbabababbbbaabbabb vg1aaabbbabababbbbaabbabb cents1aaabbbabababbbbaabbabb
theorem g1aaabbbabababbbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbab := cutX (region := r1aaabbbabababbbbaabbab) g1aaabbbabababbbbaabbaba g1aaabbbabababbbbaabbabb
theorem g1aaabbbabababbbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabba := cutY (region := r1aaabbbabababbbbaabba) g1aaabbbabababbbbaabbaa g1aaabbbabababbbbaabbab
noncomputable def r1aaabbbabababbbbaabbb : Panel := {r1aaabbbabababbbbaabb with xl := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def hg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sfe764c9cb3bca148.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfe764c9cb3bca148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe764c9cb3bca148.valid
theorem cents1aaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sfe764c9cb3bca148.fees.pass 15 5 (select hg1aaabbbabababbbbaabbb hw) (select vg1aaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbb hg1aaabbbabababbbbaabbb vg1aaabbbabababbbbaabbb cents1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaabb := cutX (region := r1aaabbbabababbbbaabb) g1aaabbbabababbbbaabba g1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaab := cutY (region := r1aaabbbabababbbbaab) g1aaabbbabababbbbaaba g1aaabbbabababbbbaabb
theorem g1aaabbbabababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaa := cutX (region := r1aaabbbabababbbbaa) g1aaabbbabababbbbaaa g1aaabbbabababbbbaab
noncomputable def r1aaabbbabababbbbab : Panel := {r1aaabbbabababbbba with yl := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaba : Panel := {r1aaabbbabababbbbab with xr := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def r1aaabbbabababbbbabaa : Panel := {r1aaabbbabababbbbaba with yr := r1aaabbbabababbbbaba.yl.mid r1aaabbbabababbbbaba.yr}
noncomputable def hg1aaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S2ffbe69cdc3b1f8a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabaa = true := by rw [panel_eq (a := r1aaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S2ffbe69cdc3b1f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ffbe69cdc3b1f8a.valid
theorem cents1aaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S2ffbe69cdc3b1f8a.fees.pass 15 5 (select hg1aaabbbabababbbbabaa hw) (select vg1aaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabaa hg1aaabbbabababbbbabaa vg1aaabbbabababbbbabaa cents1aaabbbabababbbbabaa
noncomputable def r1aaabbbabababbbbabab : Panel := {r1aaabbbabababbbbaba with yl := r1aaabbbabababbbbaba.yl.mid r1aaabbbabababbbbaba.yr}
noncomputable def r1aaabbbabababbbbababa : Panel := {r1aaabbbabababbbbabab with xr := r1aaabbbabababbbbabab.xl.mid r1aaabbbabababbbbabab.xr}
noncomputable def hg1aaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S2f349a2b51831e6a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababa = true := by rw [panel_eq (a := r1aaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2f349a2b51831e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f349a2b51831e6a.valid
theorem cents1aaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S2f349a2b51831e6a.fees.pass 15 5 (select hg1aaabbbabababbbbababa hw) (select vg1aaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababa hg1aaabbbabababbbbababa vg1aaabbbabababbbbababa cents1aaabbbabababbbbababa
noncomputable def r1aaabbbabababbbbababb : Panel := {r1aaabbbabababbbbabab with xl := r1aaabbbabababbbbabab.xl.mid r1aaabbbabababbbbabab.xr}
noncomputable def r1aaabbbabababbbbababba : Panel := {r1aaabbbabababbbbababb with yr := r1aaabbbabababbbbababb.yl.mid r1aaabbbabababbbbababb.yr}
noncomputable def r1aaabbbabababbbbababbaa : Panel := {r1aaabbbabababbbbababba with xr := r1aaabbbabababbbbababba.xl.mid r1aaabbbabababbbbababba.xr}
noncomputable def hg1aaabbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S2645bb6edf796ea2.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbaa = true := by rw [panel_eq (a := r1aaabbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S2645bb6edf796ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2645bb6edf796ea2.valid
theorem cents1aaabbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S2645bb6edf796ea2.fees.pass 15 5 (select hg1aaabbbabababbbbababbaa hw) (select vg1aaabbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbaa hg1aaabbbabababbbbababbaa vg1aaabbbabababbbbababbaa cents1aaabbbabababbbbababbaa
noncomputable def r1aaabbbabababbbbababbab : Panel := {r1aaabbbabababbbbababba with xl := r1aaabbbabababbbbababba.xl.mid r1aaabbbabababbbbababba.xr}
noncomputable def r1aaabbbabababbbbababbaba : Panel := {r1aaabbbabababbbbababbab with yr := r1aaabbbabababbbbababbab.yl.mid r1aaabbbabababbbbababbab.yr}
noncomputable def hg1aaabbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbaba : SqPack.T5.Cell19.CutGn.Se30a1f82bb9a33ca.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbaba = true := by rw [panel_eq (a := r1aaabbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Se30a1f82bb9a33ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se30a1f82bb9a33ca.valid
theorem cents1aaabbbabababbbbababbaba : SqPack.T5.Cell19.CutGn.Se30a1f82bb9a33ca.fees.pass 15 5 (select hg1aaabbbabababbbbababbaba hw) (select vg1aaabbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbaba hg1aaabbbabababbbbababbaba vg1aaabbbabababbbbababbaba cents1aaabbbabababbbbababbaba
noncomputable def r1aaabbbabababbbbababbabb : Panel := {r1aaabbbabababbbbababbab with yl := r1aaabbbabababbbbababbab.yl.mid r1aaabbbabababbbbababbab.yr}
noncomputable def r1aaabbbabababbbbababbabba : Panel := {r1aaabbbabababbbbababbabb with xr := r1aaabbbabababbbbababbabb.xl.mid r1aaabbbabababbbbababbabb.xr}
noncomputable def hg1aaabbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sea705dba51b2b3b1.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbabba = true := by rw [panel_eq (a := r1aaabbbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sea705dba51b2b3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea705dba51b2b3b1.valid
theorem cents1aaabbbabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sea705dba51b2b3b1.fees.pass 15 5 (select hg1aaabbbabababbbbababbabba hw) (select vg1aaabbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbabba hg1aaabbbabababbbbababbabba vg1aaabbbabababbbbababbabba cents1aaabbbabababbbbababbabba
noncomputable def r1aaabbbabababbbbababbabbb : Panel := {r1aaabbbabababbbbababbabb with xl := r1aaabbbabababbbbababbabb.xl.mid r1aaabbbabababbbbababbabb.xr}
noncomputable def hg1aaabbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf3f2cea9ace39896.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sf3f2cea9ace39896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3f2cea9ace39896.valid
theorem cents1aaabbbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf3f2cea9ace39896.fees.pass 15 5 (select hg1aaabbbabababbbbababbabbb hw) (select vg1aaabbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbabbb hg1aaabbbabababbbbababbabbb vg1aaabbbabababbbbababbabbb cents1aaabbbabababbbbababbabbb
theorem g1aaabbbabababbbbababbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbabb := cutX (region := r1aaabbbabababbbbababbabb) g1aaabbbabababbbbababbabba g1aaabbbabababbbbababbabbb
theorem g1aaabbbabababbbbababbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbab := cutY (region := r1aaabbbabababbbbababbab) g1aaabbbabababbbbababbaba g1aaabbbabababbbbababbabb
theorem g1aaabbbabababbbbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababba := cutX (region := r1aaabbbabababbbbababba) g1aaabbbabababbbbababbaa g1aaabbbabababbbbababbab
noncomputable def r1aaabbbabababbbbababbb : Panel := {r1aaabbbabababbbbababb with yl := r1aaabbbabababbbbababb.yl.mid r1aaabbbabababbbbababb.yr}
noncomputable def r1aaabbbabababbbbababbba : Panel := {r1aaabbbabababbbbababbb with xr := r1aaabbbabababbbbababbb.xl.mid r1aaabbbabababbbbababbb.xr}
noncomputable def hg1aaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sf6820a76f23f9b42.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbba = true := by rw [panel_eq (a := r1aaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf6820a76f23f9b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6820a76f23f9b42.valid
theorem cents1aaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sf6820a76f23f9b42.fees.pass 15 5 (select hg1aaabbbabababbbbababbba hw) (select vg1aaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbba hg1aaabbbabababbbbababbba vg1aaabbbabababbbbababbba cents1aaabbbabababbbbababbba
noncomputable def r1aaabbbabababbbbababbbb : Panel := {r1aaabbbabababbbbababbb with xl := r1aaabbbabababbbbababbb.xl.mid r1aaabbbabababbbbababbb.xr}
noncomputable def r1aaabbbabababbbbababbbba : Panel := {r1aaabbbabababbbbababbbb with yr := r1aaabbbabababbbbababbbb.yl.mid r1aaabbbabababbbbababbbb.yr}
noncomputable def r1aaabbbabababbbbababbbbaa : Panel := {r1aaabbbabababbbbababbbba with xr := r1aaabbbabababbbbababbbba.xl.mid r1aaabbbabababbbbababbbba.xr}
noncomputable def hg1aaabbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S30721424a48cbe94.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S30721424a48cbe94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30721424a48cbe94.valid
theorem cents1aaabbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S30721424a48cbe94.fees.pass 15 5 (select hg1aaabbbabababbbbababbbbaa hw) (select vg1aaabbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbaa hg1aaabbbabababbbbababbbbaa vg1aaabbbabababbbbababbbbaa cents1aaabbbabababbbbababbbbaa
noncomputable def r1aaabbbabababbbbababbbbab : Panel := {r1aaabbbabababbbbababbbba with xl := r1aaabbbabababbbbababbbba.xl.mid r1aaabbbabababbbbababbbba.xr}
noncomputable def hg1aaabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S3e295a369d7672b9.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S3e295a369d7672b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e295a369d7672b9.valid
theorem cents1aaabbbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S3e295a369d7672b9.fees.pass 15 5 (select hg1aaabbbabababbbbababbbbab hw) (select vg1aaabbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbab hg1aaabbbabababbbbababbbbab vg1aaabbbabababbbbababbbbab cents1aaabbbabababbbbababbbbab
theorem g1aaabbbabababbbbababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbba := cutX (region := r1aaabbbabababbbbababbbba) g1aaabbbabababbbbababbbbaa g1aaabbbabababbbbababbbbab
noncomputable def r1aaabbbabababbbbababbbbb : Panel := {r1aaabbbabababbbbababbbb with yl := r1aaabbbabababbbbababbbb.yl.mid r1aaabbbabababbbbababbbb.yr}
noncomputable def r1aaabbbabababbbbababbbbba : Panel := {r1aaabbbabababbbbababbbbb with xr := r1aaabbbabababbbbababbbbb.xl.mid r1aaabbbabababbbbababbbbb.xr}
noncomputable def r1aaabbbabababbbbababbbbbaa : Panel := {r1aaabbbabababbbbababbbbba with yr := r1aaabbbabababbbbababbbbba.yl.mid r1aaabbbabababbbbababbbbba.yr}
noncomputable def hg1aaabbbabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S66f9729e5bc01bd4.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S66f9729e5bc01bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66f9729e5bc01bd4.valid
theorem cents1aaabbbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S66f9729e5bc01bd4.fees.pass 15 5 (select hg1aaabbbabababbbbababbbbbaa hw) (select vg1aaabbbabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbbaa hg1aaabbbabababbbbababbbbbaa vg1aaabbbabababbbbababbbbbaa cents1aaabbbabababbbbababbbbbaa
noncomputable def r1aaabbbabababbbbababbbbbab : Panel := {r1aaabbbabababbbbababbbbba with yl := r1aaabbbabababbbbababbbbba.yl.mid r1aaabbbabababbbbababbbbba.yr}
noncomputable def hg1aaabbbabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sadbf829954065d51.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbbab = true := by rw [panel_eq (a := r1aaabbbabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sadbf829954065d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadbf829954065d51.valid
theorem cents1aaabbbabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sadbf829954065d51.fees.pass 15 5 (select hg1aaabbbabababbbbababbbbbab hw) (select vg1aaabbbabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbbab hg1aaabbbabababbbbababbbbbab vg1aaabbbabababbbbababbbbbab cents1aaabbbabababbbbababbbbbab
theorem g1aaabbbabababbbbababbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbba := cutY (region := r1aaabbbabababbbbababbbbba) g1aaabbbabababbbbababbbbbaa g1aaabbbabababbbbababbbbbab
noncomputable def r1aaabbbabababbbbababbbbbb : Panel := {r1aaabbbabababbbbababbbbb with xl := r1aaabbbabababbbbababbbbb.xl.mid r1aaabbbabababbbbababbbbb.xr}
noncomputable def hg1aaabbbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Saa08387659df0718.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Saa08387659df0718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa08387659df0718.valid
theorem cents1aaabbbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Saa08387659df0718.fees.pass 15 5 (select hg1aaabbbabababbbbababbbbbb hw) (select vg1aaabbbabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbbb hg1aaabbbabababbbbababbbbbb vg1aaabbbabababbbbababbbbbb cents1aaabbbabababbbbababbbbbb
theorem g1aaabbbabababbbbababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbb := cutX (region := r1aaabbbabababbbbababbbbb) g1aaabbbabababbbbababbbbba g1aaabbbabababbbbababbbbbb
theorem g1aaabbbabababbbbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbb := cutY (region := r1aaabbbabababbbbababbbb) g1aaabbbabababbbbababbbba g1aaabbbabababbbbababbbbb
theorem g1aaabbbabababbbbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababbb := cutX (region := r1aaabbbabababbbbababbb) g1aaabbbabababbbbababbba g1aaabbbabababbbbababbbb
theorem g1aaabbbabababbbbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbababb := cutY (region := r1aaabbbabababbbbababb) g1aaabbbabababbbbababba g1aaabbbabababbbbababbb
theorem g1aaabbbabababbbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabab := cutX (region := r1aaabbbabababbbbabab) g1aaabbbabababbbbababa g1aaabbbabababbbbababb
theorem g1aaabbbabababbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbaba := cutY (region := r1aaabbbabababbbbaba) g1aaabbbabababbbbabaa g1aaabbbabababbbbabab
noncomputable def r1aaabbbabababbbbabb : Panel := {r1aaabbbabababbbbab with xl := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def r1aaabbbabababbbbabba : Panel := {r1aaabbbabababbbbabb with yr := r1aaabbbabababbbbabb.yl.mid r1aaabbbabababbbbabb.yr}
noncomputable def r1aaabbbabababbbbabbaa : Panel := {r1aaabbbabababbbbabba with xr := r1aaabbbabababbbbabba.xl.mid r1aaabbbabababbbbabba.xr}
noncomputable def r1aaabbbabababbbbabbaaa : Panel := {r1aaabbbabababbbbabbaa with yr := r1aaabbbabababbbbabbaa.yl.mid r1aaabbbabababbbbabbaa.yr}
noncomputable def r1aaabbbabababbbbabbaaaa : Panel := {r1aaabbbabababbbbabbaaa with xr := r1aaabbbabababbbbabbaaa.xl.mid r1aaabbbabababbbbabbaaa.xr}
noncomputable def r1aaabbbabababbbbabbaaaaa : Panel := {r1aaabbbabababbbbabbaaaa with yr := r1aaabbbabababbbbabbaaaa.yl.mid r1aaabbbabababbbbabbaaaa.yr}
noncomputable def r1aaabbbabababbbbabbaaaaaa : Panel := {r1aaabbbabababbbbabbaaaaa with xr := r1aaabbbabababbbbabbaaaaa.xl.mid r1aaabbbabababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S96771b0c10e86808.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S96771b0c10e86808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96771b0c10e86808.valid
theorem cents1aaabbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S96771b0c10e86808.fees.pass 15 5 (select hg1aaabbbabababbbbabbaaaaaa hw) (select vg1aaabbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaaaa hg1aaabbbabababbbbabbaaaaaa vg1aaabbbabababbbbabbaaaaaa cents1aaabbbabababbbbabbaaaaaa
noncomputable def r1aaabbbabababbbbabbaaaaab : Panel := {r1aaabbbabababbbbabbaaaaa with xl := r1aaabbbabababbbbabbaaaaa.xl.mid r1aaabbbabababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S41c37d01c27c9878.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S41c37d01c27c9878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41c37d01c27c9878.valid
theorem cents1aaabbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S41c37d01c27c9878.fees.pass 15 5 (select hg1aaabbbabababbbbabbaaaaab hw) (select vg1aaabbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaaab hg1aaabbbabababbbbabbaaaaab vg1aaabbbabababbbbabbaaaaab cents1aaabbbabababbbbabbaaaaab
theorem g1aaabbbabababbbbabbaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaa := cutX (region := r1aaabbbabababbbbabbaaaaa) g1aaabbbabababbbbabbaaaaaa g1aaabbbabababbbbabbaaaaab
noncomputable def r1aaabbbabababbbbabbaaaab : Panel := {r1aaabbbabababbbbabbaaaa with yl := r1aaabbbabababbbbabbaaaa.yl.mid r1aaabbbabababbbbabbaaaa.yr}
noncomputable def r1aaabbbabababbbbabbaaaaba : Panel := {r1aaabbbabababbbbabbaaaab with xr := r1aaabbbabababbbbabbaaaab.xl.mid r1aaabbbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4e4c30e741f946eb.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S4e4c30e741f946eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e4c30e741f946eb.valid
theorem cents1aaabbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4e4c30e741f946eb.fees.pass 15 5 (select hg1aaabbbabababbbbabbaaaaba hw) (select vg1aaabbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaaba hg1aaabbbabababbbbabbaaaaba vg1aaabbbabababbbbabbaaaaba cents1aaabbbabababbbbabbaaaaba
noncomputable def r1aaabbbabababbbbabbaaaabb : Panel := {r1aaabbbabababbbbabbaaaab with xl := r1aaabbbabababbbbabbaaaab.xl.mid r1aaabbbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5ed9cff536f3f14c.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S5ed9cff536f3f14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ed9cff536f3f14c.valid
theorem cents1aaabbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5ed9cff536f3f14c.fees.pass 15 5 (select hg1aaabbbabababbbbabbaaaabb hw) (select vg1aaabbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaabb hg1aaabbbabababbbbabbaaaabb vg1aaabbbabababbbbabbaaaabb cents1aaabbbabababbbbabbaaaabb
theorem g1aaabbbabababbbbabbaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaab := cutX (region := r1aaabbbabababbbbabbaaaab) g1aaabbbabababbbbabbaaaaba g1aaabbbabababbbbabbaaaabb
theorem g1aaabbbabababbbbabbaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaa := cutY (region := r1aaabbbabababbbbabbaaaa) g1aaabbbabababbbbabbaaaaa g1aaabbbabababbbbabbaaaab
noncomputable def r1aaabbbabababbbbabbaaab : Panel := {r1aaabbbabababbbbabbaaa with xl := r1aaabbbabababbbbabbaaa.xl.mid r1aaabbbabababbbbabbaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S147bf64349e40170.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S147bf64349e40170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S147bf64349e40170.valid
theorem cents1aaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S147bf64349e40170.fees.pass 15 5 (select hg1aaabbbabababbbbabbaaab hw) (select vg1aaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaab hg1aaabbbabababbbbabbaaab vg1aaabbbabababbbbabbaaab cents1aaabbbabababbbbabbaaab
theorem g1aaabbbabababbbbabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaa := cutX (region := r1aaabbbabababbbbabbaaa) g1aaabbbabababbbbabbaaaa g1aaabbbabababbbbabbaaab
noncomputable def r1aaabbbabababbbbabbaab : Panel := {r1aaabbbabababbbbabbaa with yl := r1aaabbbabababbbbabbaa.yl.mid r1aaabbbabababbbbabbaa.yr}
noncomputable def r1aaabbbabababbbbabbaaba : Panel := {r1aaabbbabababbbbabbaab with xr := r1aaabbbabababbbbabbaab.xl.mid r1aaabbbabababbbbabbaab.xr}
noncomputable def r1aaabbbabababbbbabbaabaa : Panel := {r1aaabbbabababbbbabbaaba with yr := r1aaabbbabababbbbabbaaba.yl.mid r1aaabbbabababbbbabbaaba.yr}
noncomputable def r1aaabbbabababbbbabbaabaaa : Panel := {r1aaabbbabababbbbabbaabaa with xr := r1aaabbbabababbbbabbaabaa.xl.mid r1aaabbbabababbbbabbaabaa.xr}
noncomputable def r1aaabbbabababbbbabbaabaaaa : Panel := {r1aaabbbabababbbbabbaabaaa with yr := r1aaabbbabababbbbabbaabaaa.yl.mid r1aaabbbabababbbbabbaabaaa.yr}
noncomputable def hg1aaabbbabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S2cf7855c21d49bb8.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S2cf7855c21d49bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cf7855c21d49bb8.valid
theorem cents1aaabbbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S2cf7855c21d49bb8.fees.pass 15 5 (select hg1aaabbbabababbbbabbaabaaaa hw) (select vg1aaabbbabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabaaaa hg1aaabbbabababbbbabbaabaaaa vg1aaabbbabababbbbabbaabaaaa cents1aaabbbabababbbbabbaabaaaa
noncomputable def r1aaabbbabababbbbabbaabaaab : Panel := {r1aaabbbabababbbbabbaabaaa with yl := r1aaabbbabababbbbabbaabaaa.yl.mid r1aaabbbabababbbbabbaabaaa.yr}
noncomputable def hg1aaabbbabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S9905cb417a32d0ac.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S9905cb417a32d0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9905cb417a32d0ac.valid
theorem cents1aaabbbabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S9905cb417a32d0ac.fees.pass 15 5 (select hg1aaabbbabababbbbabbaabaaab hw) (select vg1aaabbbabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabaaab hg1aaabbbabababbbbabbaabaaab vg1aaabbbabababbbbabbaabaaab cents1aaabbbabababbbbabbaabaaab
theorem g1aaabbbabababbbbabbaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabaaa := cutY (region := r1aaabbbabababbbbabbaabaaa) g1aaabbbabababbbbabbaabaaaa g1aaabbbabababbbbabbaabaaab
noncomputable def r1aaabbbabababbbbabbaabaab : Panel := {r1aaabbbabababbbbabbaabaa with xl := r1aaabbbabababbbbabbaabaa.xl.mid r1aaabbbabababbbbabbaabaa.xr}
noncomputable def hg1aaabbbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S88d7e75fb3695ab3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S88d7e75fb3695ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88d7e75fb3695ab3.valid
theorem cents1aaabbbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S88d7e75fb3695ab3.fees.pass 15 5 (select hg1aaabbbabababbbbabbaabaab hw) (select vg1aaabbbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabaab hg1aaabbbabababbbbabbaabaab vg1aaabbbabababbbbabbaabaab cents1aaabbbabababbbbabbaabaab
theorem g1aaabbbabababbbbabbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabaa := cutX (region := r1aaabbbabababbbbabbaabaa) g1aaabbbabababbbbabbaabaaa g1aaabbbabababbbbabbaabaab
noncomputable def r1aaabbbabababbbbabbaabab : Panel := {r1aaabbbabababbbbabbaaba with yl := r1aaabbbabababbbbabbaaba.yl.mid r1aaabbbabababbbbabbaaba.yr}
noncomputable def hg1aaabbbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S5e56781d458f2e87.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S5e56781d458f2e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e56781d458f2e87.valid
theorem cents1aaabbbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S5e56781d458f2e87.fees.pass 15 5 (select hg1aaabbbabababbbbabbaabab hw) (select vg1aaabbbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabab hg1aaabbbabababbbbabbaabab vg1aaabbbabababbbbabbaabab cents1aaabbbabababbbbabbaabab
theorem g1aaabbbabababbbbabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaba := cutY (region := r1aaabbbabababbbbabbaaba) g1aaabbbabababbbbabbaabaa g1aaabbbabababbbbabbaabab
noncomputable def r1aaabbbabababbbbabbaabb : Panel := {r1aaabbbabababbbbabbaab with xl := r1aaabbbabababbbbabbaab.xl.mid r1aaabbbabababbbbabbaab.xr}
noncomputable def hg1aaabbbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S5e6cd46af697df0b.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S5e6cd46af697df0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6cd46af697df0b.valid
theorem cents1aaabbbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S5e6cd46af697df0b.fees.pass 15 5 (select hg1aaabbbabababbbbabbaabb hw) (select vg1aaabbbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabb hg1aaabbbabababbbbabbaabb vg1aaabbbabababbbbabbaabb cents1aaabbbabababbbbabbaabb
theorem g1aaabbbabababbbbabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaab := cutX (region := r1aaabbbabababbbbabbaab) g1aaabbbabababbbbabbaaba g1aaabbbabababbbbabbaabb
theorem g1aaabbbabababbbbabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaa := cutY (region := r1aaabbbabababbbbabbaa) g1aaabbbabababbbbabbaaa g1aaabbbabababbbbabbaab
noncomputable def r1aaabbbabababbbbabbab : Panel := {r1aaabbbabababbbbabba with xl := r1aaabbbabababbbbabba.xl.mid r1aaabbbabababbbbabba.xr}
noncomputable def hg1aaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S9ea199dadfb404bc.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S9ea199dadfb404bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ea199dadfb404bc.valid
theorem cents1aaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S9ea199dadfb404bc.fees.pass 15 5 (select hg1aaabbbabababbbbabbab hw) (select vg1aaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbab hg1aaabbbabababbbbabbab vg1aaabbbabababbbbabbab cents1aaabbbabababbbbabbab
theorem g1aaabbbabababbbbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabba := cutX (region := r1aaabbbabababbbbabba) g1aaabbbabababbbbabbaa g1aaabbbabababbbbabbab
noncomputable def r1aaabbbabababbbbabbb : Panel := {r1aaabbbabababbbbabb with yl := r1aaabbbabababbbbabb.yl.mid r1aaabbbabababbbbabb.yr}
noncomputable def hg1aaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S31db46bcdab6e77c.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S31db46bcdab6e77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31db46bcdab6e77c.valid
theorem cents1aaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S31db46bcdab6e77c.fees.pass 15 5 (select hg1aaabbbabababbbbabbb hw) (select vg1aaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbb hg1aaabbbabababbbbabbb vg1aaabbbabababbbbabbb cents1aaabbbabababbbbabbb
theorem g1aaabbbabababbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbabb := cutY (region := r1aaabbbabababbbbabb) g1aaabbbabababbbbabba g1aaabbbabababbbbabbb
theorem g1aaabbbabababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbab := cutX (region := r1aaabbbabababbbbab) g1aaabbbabababbbbaba g1aaabbbabababbbbabb
theorem g1aaabbbabababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbba := cutY (region := r1aaabbbabababbbba) g1aaabbbabababbbbaa g1aaabbbabababbbbab
noncomputable def r1aaabbbabababbbbb : Panel := {r1aaabbbabababbbb with xl := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def hg1aaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbb : SqPack.T5.Cell19.CutGn.S382bb8403e305923.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbb = true := by rw [panel_eq (a := r1aaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S382bb8403e305923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S382bb8403e305923.valid
theorem cents1aaabbbabababbbbb : SqPack.T5.Cell19.CutGn.S382bb8403e305923.fees.pass 15 5 (select hg1aaabbbabababbbbb hw) (select vg1aaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbb hg1aaabbbabababbbbb vg1aaabbbabababbbbb cents1aaabbbabababbbbb
theorem g1aaabbbabababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababbbb := cutX (region := r1aaabbbabababbbb) g1aaabbbabababbbba g1aaabbbabababbbbb
#print axioms g1aaabbbabababbbb
end SqPack.T5.Cell19.Cut15N5B0
