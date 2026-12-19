import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo440
import SqPack.T5.Cell19.CutGo441
import SqPack.T5.Cell19.CutGo442
import SqPack.T5.Cell19.CutGo443
import SqPack.T5.Cell19.CutGo444
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def hg1aaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sfa21d6bd2bbf8720.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa21d6bd2bbf8720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa21d6bd2bbf8720.valid
theorem cents1aaabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sfa21d6bd2bbf8720.fees.pass 25 5 (select hg1aaabbbabababbbbaaa hw) (select vg1aaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaaa hg1aaabbbabababbbbaaa vg1aaabbbabababbbbaaa cents1aaabbbabababbbbaaa
noncomputable def r1aaabbbabababbbbaab : Panel := {r1aaabbbabababbbbaa with xl := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def r1aaabbbabababbbbaaba : Panel := {r1aaabbbabababbbbaab with yr := r1aaabbbabababbbbaab.yl.mid r1aaabbbabababbbbaab.yr}
noncomputable def r1aaabbbabababbbbaabaa : Panel := {r1aaabbbabababbbbaaba with xr := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def r1aaabbbabababbbbaabaaa : Panel := {r1aaabbbabababbbbaabaa with yr := r1aaabbbabababbbbaabaa.yl.mid r1aaabbbabababbbbaabaa.yr}
noncomputable def hg1aaabbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S29bd691964aaeaa5.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S29bd691964aaeaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29bd691964aaeaa5.valid
theorem cents1aaabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S29bd691964aaeaa5.fees.pass 25 5 (select hg1aaabbbabababbbbaabaaa hw) (select vg1aaabbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaaa hg1aaabbbabababbbbaabaaa vg1aaabbbabababbbbaabaaa cents1aaabbbabababbbbaabaaa
noncomputable def r1aaabbbabababbbbaabaab : Panel := {r1aaabbbabababbbbaabaa with yl := r1aaabbbabababbbbaabaa.yl.mid r1aaabbbabababbbbaabaa.yr}
noncomputable def r1aaabbbabababbbbaabaaba : Panel := {r1aaabbbabababbbbaabaab with xr := r1aaabbbabababbbbaabaab.xl.mid r1aaabbbabababbbbaabaab.xr}
noncomputable def hg1aaabbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S44e7e25dc10d5ecf.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S44e7e25dc10d5ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e7e25dc10d5ecf.valid
theorem cents1aaabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S44e7e25dc10d5ecf.fees.pass 25 5 (select hg1aaabbbabababbbbaabaaba hw) (select vg1aaabbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaaba hg1aaabbbabababbbbaabaaba vg1aaabbbabababbbbaabaaba cents1aaabbbabababbbbaabaaba
noncomputable def r1aaabbbabababbbbaabaabb : Panel := {r1aaabbbabababbbbaabaab with xl := r1aaabbbabababbbbaabaab.xl.mid r1aaabbbabababbbbaabaab.xr}
noncomputable def r1aaabbbabababbbbaabaabba : Panel := {r1aaabbbabababbbbaabaabb with yr := r1aaabbbabababbbbaabaabb.yl.mid r1aaabbbabababbbbaabaabb.yr}
noncomputable def hg1aaabbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S06076be9d9e048c9.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaabba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S06076be9d9e048c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06076be9d9e048c9.valid
theorem cents1aaabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S06076be9d9e048c9.fees.pass 25 5 (select hg1aaabbbabababbbbaabaabba hw) (select vg1aaabbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaabba hg1aaabbbabababbbbaabaabba vg1aaabbbabababbbbaabaabba cents1aaabbbabababbbbaabaabba
noncomputable def r1aaabbbabababbbbaabaabbb : Panel := {r1aaabbbabababbbbaabaabb with yl := r1aaabbbabababbbbaabaabb.yl.mid r1aaabbbabababbbbaabaabb.yr}
noncomputable def r1aaabbbabababbbbaabaabbba : Panel := {r1aaabbbabababbbbaabaabbb with xr := r1aaabbbabababbbbaabaabbb.xl.mid r1aaabbbabababbbbaabaabbb.xr}
noncomputable def hg1aaabbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S36d4675145c7a30a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S36d4675145c7a30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36d4675145c7a30a.valid
theorem cents1aaabbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S36d4675145c7a30a.fees.pass 25 5 (select hg1aaabbbabababbbbaabaabbba hw) (select vg1aaabbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaabbba hg1aaabbbabababbbbaabaabbba vg1aaabbbabababbbbaabaabbba cents1aaabbbabababbbbaabaabbba
noncomputable def r1aaabbbabababbbbaabaabbbb : Panel := {r1aaabbbabababbbbaabaabbb with xl := r1aaabbbabababbbbaabaabbb.xl.mid r1aaabbbabababbbbaabaabbb.xr}
noncomputable def hg1aaabbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sbc905e06391e6550.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sbc905e06391e6550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc905e06391e6550.valid
theorem cents1aaabbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sbc905e06391e6550.fees.pass 25 5 (select hg1aaabbbabababbbbaabaabbbb hw) (select vg1aaabbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaabbbb hg1aaabbbabababbbbaabaabbbb vg1aaabbbabababbbbaabaabbbb cents1aaabbbabababbbbaabaabbbb
theorem g1aaabbbabababbbbaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabbb := cutX (region := r1aaabbbabababbbbaabaabbb) g1aaabbbabababbbbaabaabbba g1aaabbbabababbbbaabaabbbb
theorem g1aaabbbabababbbbaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaabb := cutY (region := r1aaabbbabababbbbaabaabb) g1aaabbbabababbbbaabaabba g1aaabbbabababbbbaabaabbb
theorem g1aaabbbabababbbbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaab := cutX (region := r1aaabbbabababbbbaabaab) g1aaabbbabababbbbaabaaba g1aaabbbabababbbbaabaabb
theorem g1aaabbbabababbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaa := cutY (region := r1aaabbbabababbbbaabaa) g1aaabbbabababbbbaabaaa g1aaabbbabababbbbaabaab
noncomputable def r1aaabbbabababbbbaabab : Panel := {r1aaabbbabababbbbaaba with xl := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def r1aaabbbabababbbbaababa : Panel := {r1aaabbbabababbbbaabab with yr := r1aaabbbabababbbbaabab.yl.mid r1aaabbbabababbbbaabab.yr}
noncomputable def r1aaabbbabababbbbaababaa : Panel := {r1aaabbbabababbbbaababa with xr := r1aaabbbabababbbbaababa.xl.mid r1aaabbbabababbbbaababa.xr}
noncomputable def r1aaabbbabababbbbaababaaa : Panel := {r1aaabbbabababbbbaababaa with yr := r1aaabbbabababbbbaababaa.yl.mid r1aaabbbabababbbbaababaa.yr}
noncomputable def r1aaabbbabababbbbaababaaaa : Panel := {r1aaabbbabababbbbaababaaa with xr := r1aaabbbabababbbbaababaaa.xl.mid r1aaabbbabababbbbaababaaa.xr}
noncomputable def hg1aaabbbabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S63e62cc72b4927a3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S63e62cc72b4927a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63e62cc72b4927a3.valid
theorem cents1aaabbbabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S63e62cc72b4927a3.fees.pass 25 5 (select hg1aaabbbabababbbbaababaaaa hw) (select vg1aaabbbabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababaaaa hg1aaabbbabababbbbaababaaaa vg1aaabbbabababbbbaababaaaa cents1aaabbbabababbbbaababaaaa
noncomputable def r1aaabbbabababbbbaababaaab : Panel := {r1aaabbbabababbbbaababaaa with xl := r1aaabbbabababbbbaababaaa.xl.mid r1aaabbbabababbbbaababaaa.xr}
noncomputable def hg1aaabbbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S1a1e5a1bf36515ff.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1a1e5a1bf36515ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a1e5a1bf36515ff.valid
theorem cents1aaabbbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S1a1e5a1bf36515ff.fees.pass 25 5 (select hg1aaabbbabababbbbaababaaab hw) (select vg1aaabbbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababaaab hg1aaabbbabababbbbaababaaab vg1aaabbbabababbbbaababaaab cents1aaabbbabababbbbaababaaab
theorem g1aaabbbabababbbbaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaaa := cutX (region := r1aaabbbabababbbbaababaaa) g1aaabbbabababbbbaababaaaa g1aaabbbabababbbbaababaaab
noncomputable def r1aaabbbabababbbbaababaab : Panel := {r1aaabbbabababbbbaababaa with yl := r1aaabbbabababbbbaababaa.yl.mid r1aaabbbabababbbbaababaa.yr}
noncomputable def hg1aaabbbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababaab : SqPack.T5.Cell19.CutGo.S7b7772e5b1553ca5.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababaab = true := by rw [panel_eq (a := r1aaabbbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S7b7772e5b1553ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7772e5b1553ca5.valid
theorem cents1aaabbbabababbbbaababaab : SqPack.T5.Cell19.CutGo.S7b7772e5b1553ca5.fees.pass 25 5 (select hg1aaabbbabababbbbaababaab hw) (select vg1aaabbbabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababaab hg1aaabbbabababbbbaababaab vg1aaabbbabababbbbaababaab cents1aaabbbabababbbbaababaab
theorem g1aaabbbabababbbbaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaa := cutY (region := r1aaabbbabababbbbaababaa) g1aaabbbabababbbbaababaaa g1aaabbbabababbbbaababaab
noncomputable def r1aaabbbabababbbbaababab : Panel := {r1aaabbbabababbbbaababa with xl := r1aaabbbabababbbbaababa.xl.mid r1aaabbbabababbbbaababa.xr}
noncomputable def hg1aaabbbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababab : SqPack.T5.Cell19.CutGo.Sab360a72324458f7.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababab = true := by rw [panel_eq (a := r1aaabbbabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sab360a72324458f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab360a72324458f7.valid
theorem cents1aaabbbabababbbbaababab : SqPack.T5.Cell19.CutGo.Sab360a72324458f7.fees.pass 25 5 (select hg1aaabbbabababbbbaababab hw) (select vg1aaabbbabababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababab hg1aaabbbabababbbbaababab vg1aaabbbabababbbbaababab cents1aaabbbabababbbbaababab
theorem g1aaabbbabababbbbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababa := cutX (region := r1aaabbbabababbbbaababa) g1aaabbbabababbbbaababaa g1aaabbbabababbbbaababab
noncomputable def r1aaabbbabababbbbaababb : Panel := {r1aaabbbabababbbbaabab with yl := r1aaabbbabababbbbaabab.yl.mid r1aaabbbabababbbbaabab.yr}
noncomputable def hg1aaabbbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababb : SqPack.T5.Cell19.CutGo.S64e358439735814e.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababb = true := by rw [panel_eq (a := r1aaabbbabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S64e358439735814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e358439735814e.valid
theorem cents1aaabbbabababbbbaababb : SqPack.T5.Cell19.CutGo.S64e358439735814e.fees.pass 25 5 (select hg1aaabbbabababbbbaababb hw) (select vg1aaabbbabababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababb hg1aaabbbabababbbbaababb vg1aaabbbabababbbbaababb cents1aaabbbabababbbbaababb
theorem g1aaabbbabababbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabab := cutY (region := r1aaabbbabababbbbaabab) g1aaabbbabababbbbaababa g1aaabbbabababbbbaababb
theorem g1aaabbbabababbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaaba := cutX (region := r1aaabbbabababbbbaaba) g1aaabbbabababbbbaabaa g1aaabbbabababbbbaabab
noncomputable def r1aaabbbabababbbbaabb : Panel := {r1aaabbbabababbbbaab with yl := r1aaabbbabababbbbaab.yl.mid r1aaabbbabababbbbaab.yr}
noncomputable def r1aaabbbabababbbbaabba : Panel := {r1aaabbbabababbbbaabb with xr := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def r1aaabbbabababbbbaabbaa : Panel := {r1aaabbbabababbbbaabba with yr := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def r1aaabbbabababbbbaabbaaa : Panel := {r1aaabbbabababbbbaabbaa with xr := r1aaabbbabababbbbaabbaa.xl.mid r1aaabbbabababbbbaabbaa.xr}
noncomputable def hg1aaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1fd2d87d2315b7fc.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1fd2d87d2315b7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fd2d87d2315b7fc.valid
theorem cents1aaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1fd2d87d2315b7fc.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaaa hw) (select vg1aaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaaa hg1aaabbbabababbbbaabbaaa vg1aaabbbabababbbbaabbaaa cents1aaabbbabababbbbaabbaaa
noncomputable def r1aaabbbabababbbbaabbaab : Panel := {r1aaabbbabababbbbaabbaa with xl := r1aaabbbabababbbbaabbaa.xl.mid r1aaabbbabababbbbaabbaa.xr}
noncomputable def r1aaabbbabababbbbaabbaaba : Panel := {r1aaabbbabababbbbaabbaab with yr := r1aaabbbabababbbbaabbaab.yl.mid r1aaabbbabababbbbaabbaab.yr}
noncomputable def r1aaabbbabababbbbaabbaabaa : Panel := {r1aaabbbabababbbbaabbaaba with xr := r1aaabbbabababbbbaabbaaba.xl.mid r1aaabbbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0238e2861a5d2580.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0238e2861a5d2580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0238e2861a5d2580.valid
theorem cents1aaabbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0238e2861a5d2580.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaabaa hw) (select vg1aaabbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabaa hg1aaabbbabababbbbaabbaabaa vg1aaabbbabababbbbaabbaabaa cents1aaabbbabababbbbaabbaabaa
noncomputable def r1aaabbbabababbbbaabbaabab : Panel := {r1aaabbbabababbbbaabbaaba with xl := r1aaabbbabababbbbaabbaaba.xl.mid r1aaabbbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S012daeaa40b8dfd9.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S012daeaa40b8dfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S012daeaa40b8dfd9.valid
theorem cents1aaabbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S012daeaa40b8dfd9.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaabab hw) (select vg1aaabbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabab hg1aaabbbabababbbbaabbaabab vg1aaabbbabababbbbaabbaabab cents1aaabbbabababbbbaabbaabab
theorem g1aaabbbabababbbbaabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaba := cutX (region := r1aaabbbabababbbbaabbaaba) g1aaabbbabababbbbaabbaabaa g1aaabbbabababbbbaabbaabab
noncomputable def r1aaabbbabababbbbaabbaabb : Panel := {r1aaabbbabababbbbaabbaab with yl := r1aaabbbabababbbbaabbaab.yl.mid r1aaabbbabababbbbaabbaab.yr}
noncomputable def r1aaabbbabababbbbaabbaabba : Panel := {r1aaabbbabababbbbaabbaabb with xr := r1aaabbbabababbbbaabbaabb.xl.mid r1aaabbbabababbbbaabbaabb.xr}
noncomputable def hg1aaabbbabababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.Sea9c5471375eda86.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sea9c5471375eda86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea9c5471375eda86.valid
theorem cents1aaabbbabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.Sea9c5471375eda86.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaabba hw) (select vg1aaabbbabababbbbaabbaabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabba hg1aaabbbabababbbbaabbaabba vg1aaabbbabababbbbaabbaabba cents1aaabbbabababbbbaabbaabba
noncomputable def r1aaabbbabababbbbaabbaabbb : Panel := {r1aaabbbabababbbbaabbaabb with xl := r1aaabbbabababbbbaabbaabb.xl.mid r1aaabbbabababbbbaabbaabb.xr}
noncomputable def hg1aaabbbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sde5f6c4c46b913e6.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sde5f6c4c46b913e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde5f6c4c46b913e6.valid
theorem cents1aaabbbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sde5f6c4c46b913e6.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaabbb hw) (select vg1aaabbbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaabbb hg1aaabbbabababbbbaabbaabbb vg1aaabbbabababbbbaabbaabbb cents1aaabbbabababbbbaabbaabbb
theorem g1aaabbbabababbbbaabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaabb := cutX (region := r1aaabbbabababbbbaabbaabb) g1aaabbbabababbbbaabbaabba g1aaabbbabababbbbaabbaabbb
theorem g1aaabbbabababbbbaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaab := cutY (region := r1aaabbbabababbbbaabbaab) g1aaabbbabababbbbaabbaaba g1aaabbbabababbbbaabbaabb
theorem g1aaabbbabababbbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaa := cutX (region := r1aaabbbabababbbbaabbaa) g1aaabbbabababbbbaabbaaa g1aaabbbabababbbbaabbaab
noncomputable def r1aaabbbabababbbbaabbab : Panel := {r1aaabbbabababbbbaabba with yl := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def r1aaabbbabababbbbaabbaba : Panel := {r1aaabbbabababbbbaabbab with xr := r1aaabbbabababbbbaabbab.xl.mid r1aaabbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc37b80ead8704970.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc37b80ead8704970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc37b80ead8704970.valid
theorem cents1aaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc37b80ead8704970.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaba hw) (select vg1aaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaba hg1aaabbbabababbbbaabbaba vg1aaabbbabababbbbaabbaba cents1aaabbbabababbbbaabbaba
noncomputable def r1aaabbbabababbbbaabbabb : Panel := {r1aaabbbabababbbbaabbab with xl := r1aaabbbabababbbbaabbab.xl.mid r1aaabbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc387338f971d91af.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc387338f971d91af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc387338f971d91af.valid
theorem cents1aaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc387338f971d91af.fees.pass 25 5 (select hg1aaabbbabababbbbaabbabb hw) (select vg1aaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbabb hg1aaabbbabababbbbaabbabb vg1aaabbbabababbbbaabbabb cents1aaabbbabababbbbaabbabb
theorem g1aaabbbabababbbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbab := cutX (region := r1aaabbbabababbbbaabbab) g1aaabbbabababbbbaabbaba g1aaabbbabababbbbaabbabb
theorem g1aaabbbabababbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabba := cutY (region := r1aaabbbabababbbbaabba) g1aaabbbabababbbbaabbaa g1aaabbbabababbbbaabbab
noncomputable def r1aaabbbabababbbbaabbb : Panel := {r1aaabbbabababbbbaabb with xl := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def hg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfe764c9cb3bca148.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfe764c9cb3bca148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe764c9cb3bca148.valid
theorem cents1aaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfe764c9cb3bca148.fees.pass 25 5 (select hg1aaabbbabababbbbaabbb hw) (select vg1aaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbb hg1aaabbbabababbbbaabbb vg1aaabbbabababbbbaabbb cents1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabb := cutX (region := r1aaabbbabababbbbaabb) g1aaabbbabababbbbaabba g1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaab := cutY (region := r1aaabbbabababbbbaab) g1aaabbbabababbbbaaba g1aaabbbabababbbbaabb
theorem g1aaabbbabababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaa := cutX (region := r1aaabbbabababbbbaa) g1aaabbbabababbbbaaa g1aaabbbabababbbbaab
noncomputable def r1aaabbbabababbbbab : Panel := {r1aaabbbabababbbba with yl := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaba : Panel := {r1aaabbbabababbbbab with xr := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def r1aaabbbabababbbbabaa : Panel := {r1aaabbbabababbbbaba with yr := r1aaabbbabababbbbaba.yl.mid r1aaabbbabababbbbaba.yr}
noncomputable def hg1aaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S2ffbe69cdc3b1f8a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabaa = true := by rw [panel_eq (a := r1aaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2ffbe69cdc3b1f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ffbe69cdc3b1f8a.valid
theorem cents1aaabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S2ffbe69cdc3b1f8a.fees.pass 25 5 (select hg1aaabbbabababbbbabaa hw) (select vg1aaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabaa hg1aaabbbabababbbbabaa vg1aaabbbabababbbbabaa cents1aaabbbabababbbbabaa
noncomputable def r1aaabbbabababbbbabab : Panel := {r1aaabbbabababbbbaba with yl := r1aaabbbabababbbbaba.yl.mid r1aaabbbabababbbbaba.yr}
noncomputable def r1aaabbbabababbbbababa : Panel := {r1aaabbbabababbbbabab with xr := r1aaabbbabababbbbabab.xl.mid r1aaabbbabababbbbabab.xr}
noncomputable def hg1aaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S2f349a2b51831e6a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababa = true := by rw [panel_eq (a := r1aaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S2f349a2b51831e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f349a2b51831e6a.valid
theorem cents1aaabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S2f349a2b51831e6a.fees.pass 25 5 (select hg1aaabbbabababbbbababa hw) (select vg1aaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababa hg1aaabbbabababbbbababa vg1aaabbbabababbbbababa cents1aaabbbabababbbbababa
noncomputable def r1aaabbbabababbbbababb : Panel := {r1aaabbbabababbbbabab with xl := r1aaabbbabababbbbabab.xl.mid r1aaabbbabababbbbabab.xr}
noncomputable def r1aaabbbabababbbbababba : Panel := {r1aaabbbabababbbbababb with yr := r1aaabbbabababbbbababb.yl.mid r1aaabbbabababbbbababb.yr}
noncomputable def r1aaabbbabababbbbababbaa : Panel := {r1aaabbbabababbbbababba with xr := r1aaabbbabababbbbababba.xl.mid r1aaabbbabababbbbababba.xr}
noncomputable def hg1aaabbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S2645bb6edf796ea2.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbaa = true := by rw [panel_eq (a := r1aaabbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2645bb6edf796ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2645bb6edf796ea2.valid
theorem cents1aaabbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S2645bb6edf796ea2.fees.pass 25 5 (select hg1aaabbbabababbbbababbaa hw) (select vg1aaabbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbaa hg1aaabbbabababbbbababbaa vg1aaabbbabababbbbababbaa cents1aaabbbabababbbbababbaa
noncomputable def r1aaabbbabababbbbababbab : Panel := {r1aaabbbabababbbbababba with xl := r1aaabbbabababbbbababba.xl.mid r1aaabbbabababbbbababba.xr}
noncomputable def r1aaabbbabababbbbababbaba : Panel := {r1aaabbbabababbbbababbab with yr := r1aaabbbabababbbbababbab.yl.mid r1aaabbbabababbbbababbab.yr}
noncomputable def hg1aaabbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.Se30a1f82bb9a33ca.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbaba = true := by rw [panel_eq (a := r1aaabbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se30a1f82bb9a33ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30a1f82bb9a33ca.valid
theorem cents1aaabbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.Se30a1f82bb9a33ca.fees.pass 25 5 (select hg1aaabbbabababbbbababbaba hw) (select vg1aaabbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbaba hg1aaabbbabababbbbababbaba vg1aaabbbabababbbbababbaba cents1aaabbbabababbbbababbaba
noncomputable def r1aaabbbabababbbbababbabb : Panel := {r1aaabbbabababbbbababbab with yl := r1aaabbbabababbbbababbab.yl.mid r1aaabbbabababbbbababbab.yr}
noncomputable def r1aaabbbabababbbbababbabba : Panel := {r1aaabbbabababbbbababbabb with xr := r1aaabbbabababbbbababbabb.xl.mid r1aaabbbabababbbbababbabb.xr}
noncomputable def hg1aaabbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sea705dba51b2b3b1.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbabba = true := by rw [panel_eq (a := r1aaabbbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sea705dba51b2b3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea705dba51b2b3b1.valid
theorem cents1aaabbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sea705dba51b2b3b1.fees.pass 25 5 (select hg1aaabbbabababbbbababbabba hw) (select vg1aaabbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbabba hg1aaabbbabababbbbababbabba vg1aaabbbabababbbbababbabba cents1aaabbbabababbbbababbabba
noncomputable def r1aaabbbabababbbbababbabbb : Panel := {r1aaabbbabababbbbababbabb with xl := r1aaabbbabababbbbababbabb.xl.mid r1aaabbbabababbbbababbabb.xr}
noncomputable def hg1aaabbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sf3f2cea9ace39896.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sf3f2cea9ace39896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3f2cea9ace39896.valid
theorem cents1aaabbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sf3f2cea9ace39896.fees.pass 25 5 (select hg1aaabbbabababbbbababbabbb hw) (select vg1aaabbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbabbb hg1aaabbbabababbbbababbabbb vg1aaabbbabababbbbababbabbb cents1aaabbbabababbbbababbabbb
theorem g1aaabbbabababbbbababbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbabb := cutX (region := r1aaabbbabababbbbababbabb) g1aaabbbabababbbbababbabba g1aaabbbabababbbbababbabbb
theorem g1aaabbbabababbbbababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbab := cutY (region := r1aaabbbabababbbbababbab) g1aaabbbabababbbbababbaba g1aaabbbabababbbbababbabb
theorem g1aaabbbabababbbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababba := cutX (region := r1aaabbbabababbbbababba) g1aaabbbabababbbbababbaa g1aaabbbabababbbbababbab
noncomputable def r1aaabbbabababbbbababbb : Panel := {r1aaabbbabababbbbababb with yl := r1aaabbbabababbbbababb.yl.mid r1aaabbbabababbbbababb.yr}
noncomputable def r1aaabbbabababbbbababbba : Panel := {r1aaabbbabababbbbababbb with xr := r1aaabbbabababbbbababbb.xl.mid r1aaabbbabababbbbababbb.xr}
noncomputable def hg1aaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sf6820a76f23f9b42.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbba = true := by rw [panel_eq (a := r1aaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf6820a76f23f9b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6820a76f23f9b42.valid
theorem cents1aaabbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sf6820a76f23f9b42.fees.pass 25 5 (select hg1aaabbbabababbbbababbba hw) (select vg1aaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbba hg1aaabbbabababbbbababbba vg1aaabbbabababbbbababbba cents1aaabbbabababbbbababbba
noncomputable def r1aaabbbabababbbbababbbb : Panel := {r1aaabbbabababbbbababbb with xl := r1aaabbbabababbbbababbb.xl.mid r1aaabbbabababbbbababbb.xr}
noncomputable def r1aaabbbabababbbbababbbba : Panel := {r1aaabbbabababbbbababbbb with yr := r1aaabbbabababbbbababbbb.yl.mid r1aaabbbabababbbbababbbb.yr}
noncomputable def r1aaabbbabababbbbababbbbaa : Panel := {r1aaabbbabababbbbababbbba with xr := r1aaabbbabababbbbababbbba.xl.mid r1aaabbbabababbbbababbbba.xr}
noncomputable def hg1aaabbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S30721424a48cbe94.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S30721424a48cbe94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30721424a48cbe94.valid
theorem cents1aaabbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S30721424a48cbe94.fees.pass 25 5 (select hg1aaabbbabababbbbababbbbaa hw) (select vg1aaabbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbaa hg1aaabbbabababbbbababbbbaa vg1aaabbbabababbbbababbbbaa cents1aaabbbabababbbbababbbbaa
noncomputable def r1aaabbbabababbbbababbbbab : Panel := {r1aaabbbabababbbbababbbba with xl := r1aaabbbabababbbbababbbba.xl.mid r1aaabbbabababbbbababbbba.xr}
noncomputable def hg1aaabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S3e295a369d7672b9.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S3e295a369d7672b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e295a369d7672b9.valid
theorem cents1aaabbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S3e295a369d7672b9.fees.pass 25 5 (select hg1aaabbbabababbbbababbbbab hw) (select vg1aaabbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbab hg1aaabbbabababbbbababbbbab vg1aaabbbabababbbbababbbbab cents1aaabbbabababbbbababbbbab
theorem g1aaabbbabababbbbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbba := cutX (region := r1aaabbbabababbbbababbbba) g1aaabbbabababbbbababbbbaa g1aaabbbabababbbbababbbbab
noncomputable def r1aaabbbabababbbbababbbbb : Panel := {r1aaabbbabababbbbababbbb with yl := r1aaabbbabababbbbababbbb.yl.mid r1aaabbbabababbbbababbbb.yr}
noncomputable def hg1aaabbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sb186b90d2e10b23d.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbb = true := by rw [panel_eq (a := r1aaabbbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb186b90d2e10b23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb186b90d2e10b23d.valid
theorem cents1aaabbbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sb186b90d2e10b23d.fees.pass 25 5 (select hg1aaabbbabababbbbababbbbb hw) (select vg1aaabbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbb hg1aaabbbabababbbbababbbbb vg1aaabbbabababbbbababbbbb cents1aaabbbabababbbbababbbbb
theorem g1aaabbbabababbbbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbb := cutY (region := r1aaabbbabababbbbababbbb) g1aaabbbabababbbbababbbba g1aaabbbabababbbbababbbbb
theorem g1aaabbbabababbbbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbb := cutX (region := r1aaabbbabababbbbababbb) g1aaabbbabababbbbababbba g1aaabbbabababbbbababbbb
theorem g1aaabbbabababbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababb := cutY (region := r1aaabbbabababbbbababb) g1aaabbbabababbbbababba g1aaabbbabababbbbababbb
theorem g1aaabbbabababbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabab := cutX (region := r1aaabbbabababbbbabab) g1aaabbbabababbbbababa g1aaabbbabababbbbababb
theorem g1aaabbbabababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaba := cutY (region := r1aaabbbabababbbbaba) g1aaabbbabababbbbabaa g1aaabbbabababbbbabab
noncomputable def r1aaabbbabababbbbabb : Panel := {r1aaabbbabababbbbab with xl := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def r1aaabbbabababbbbabba : Panel := {r1aaabbbabababbbbabb with yr := r1aaabbbabababbbbabb.yl.mid r1aaabbbabababbbbabb.yr}
noncomputable def r1aaabbbabababbbbabbaa : Panel := {r1aaabbbabababbbbabba with xr := r1aaabbbabababbbbabba.xl.mid r1aaabbbabababbbbabba.xr}
noncomputable def r1aaabbbabababbbbabbaaa : Panel := {r1aaabbbabababbbbabbaa with yr := r1aaabbbabababbbbabbaa.yl.mid r1aaabbbabababbbbabbaa.yr}
noncomputable def r1aaabbbabababbbbabbaaaa : Panel := {r1aaabbbabababbbbabbaaa with xr := r1aaabbbabababbbbabbaaa.xl.mid r1aaabbbabababbbbabbaaa.xr}
noncomputable def r1aaabbbabababbbbabbaaaaa : Panel := {r1aaabbbabababbbbabbaaaa with yr := r1aaabbbabababbbbabbaaaa.yl.mid r1aaabbbabababbbbabbaaaa.yr}
noncomputable def r1aaabbbabababbbbabbaaaaaa : Panel := {r1aaabbbabababbbbabbaaaaa with xr := r1aaabbbabababbbbabbaaaaa.xl.mid r1aaabbbabababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S96771b0c10e86808.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S96771b0c10e86808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96771b0c10e86808.valid
theorem cents1aaabbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S96771b0c10e86808.fees.pass 25 5 (select hg1aaabbbabababbbbabbaaaaaa hw) (select vg1aaabbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaaaa hg1aaabbbabababbbbabbaaaaaa vg1aaabbbabababbbbabbaaaaaa cents1aaabbbabababbbbabbaaaaaa
noncomputable def r1aaabbbabababbbbabbaaaaab : Panel := {r1aaabbbabababbbbabbaaaaa with xl := r1aaabbbabababbbbabbaaaaa.xl.mid r1aaabbbabababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S41c37d01c27c9878.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S41c37d01c27c9878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41c37d01c27c9878.valid
theorem cents1aaabbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S41c37d01c27c9878.fees.pass 25 5 (select hg1aaabbbabababbbbabbaaaaab hw) (select vg1aaabbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaaab hg1aaabbbabababbbbabbaaaaab vg1aaabbbabababbbbabbaaaaab cents1aaabbbabababbbbabbaaaaab
theorem g1aaabbbabababbbbabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaa := cutX (region := r1aaabbbabababbbbabbaaaaa) g1aaabbbabababbbbabbaaaaaa g1aaabbbabababbbbabbaaaaab
noncomputable def r1aaabbbabababbbbabbaaaab : Panel := {r1aaabbbabababbbbabbaaaa with yl := r1aaabbbabababbbbabbaaaa.yl.mid r1aaabbbabababbbbabbaaaa.yr}
noncomputable def r1aaabbbabababbbbabbaaaaba : Panel := {r1aaabbbabababbbbabbaaaab with xr := r1aaabbbabababbbbabbaaaab.xl.mid r1aaabbbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4e4c30e741f946eb.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4e4c30e741f946eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e4c30e741f946eb.valid
theorem cents1aaabbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4e4c30e741f946eb.fees.pass 25 5 (select hg1aaabbbabababbbbabbaaaaba hw) (select vg1aaabbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaaba hg1aaabbbabababbbbabbaaaaba vg1aaabbbabababbbbabbaaaaba cents1aaabbbabababbbbabbaaaaba
noncomputable def r1aaabbbabababbbbabbaaaabb : Panel := {r1aaabbbabababbbbabbaaaab with xl := r1aaabbbabababbbbabbaaaab.xl.mid r1aaabbbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5ed9cff536f3f14c.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5ed9cff536f3f14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ed9cff536f3f14c.valid
theorem cents1aaabbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5ed9cff536f3f14c.fees.pass 25 5 (select hg1aaabbbabababbbbabbaaaabb hw) (select vg1aaabbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaabb hg1aaabbbabababbbbabbaaaabb vg1aaabbbabababbbbabbaaaabb cents1aaabbbabababbbbabbaaaabb
theorem g1aaabbbabababbbbabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaab := cutX (region := r1aaabbbabababbbbabbaaaab) g1aaabbbabababbbbabbaaaaba g1aaabbbabababbbbabbaaaabb
theorem g1aaabbbabababbbbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaa := cutY (region := r1aaabbbabababbbbabbaaaa) g1aaabbbabababbbbabbaaaaa g1aaabbbabababbbbabbaaaab
noncomputable def r1aaabbbabababbbbabbaaab : Panel := {r1aaabbbabababbbbabbaaa with xl := r1aaabbbabababbbbabbaaa.xl.mid r1aaabbbabababbbbabbaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S147bf64349e40170.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S147bf64349e40170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S147bf64349e40170.valid
theorem cents1aaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S147bf64349e40170.fees.pass 25 5 (select hg1aaabbbabababbbbabbaaab hw) (select vg1aaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaab hg1aaabbbabababbbbabbaaab vg1aaabbbabababbbbabbaaab cents1aaabbbabababbbbabbaaab
theorem g1aaabbbabababbbbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaa := cutX (region := r1aaabbbabababbbbabbaaa) g1aaabbbabababbbbabbaaaa g1aaabbbabababbbbabbaaab
noncomputable def r1aaabbbabababbbbabbaab : Panel := {r1aaabbbabababbbbabbaa with yl := r1aaabbbabababbbbabbaa.yl.mid r1aaabbbabababbbbabbaa.yr}
noncomputable def r1aaabbbabababbbbabbaaba : Panel := {r1aaabbbabababbbbabbaab with xr := r1aaabbbabababbbbabbaab.xl.mid r1aaabbbabababbbbabbaab.xr}
noncomputable def r1aaabbbabababbbbabbaabaa : Panel := {r1aaabbbabababbbbabbaaba with yr := r1aaabbbabababbbbabbaaba.yl.mid r1aaabbbabababbbbabbaaba.yr}
noncomputable def r1aaabbbabababbbbabbaabaaa : Panel := {r1aaabbbabababbbbabbaabaa with xr := r1aaabbbabababbbbabbaabaa.xl.mid r1aaabbbabababbbbabbaabaa.xr}
noncomputable def hg1aaabbbabababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S1ef5b258255dbed9.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabaaa = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1ef5b258255dbed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef5b258255dbed9.valid
theorem cents1aaabbbabababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S1ef5b258255dbed9.fees.pass 25 5 (select hg1aaabbbabababbbbabbaabaaa hw) (select vg1aaabbbabababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabaaa hg1aaabbbabababbbbabbaabaaa vg1aaabbbabababbbbabbaabaaa cents1aaabbbabababbbbabbaabaaa
noncomputable def r1aaabbbabababbbbabbaabaab : Panel := {r1aaabbbabababbbbabbaabaa with xl := r1aaabbbabababbbbabbaabaa.xl.mid r1aaabbbabababbbbabbaabaa.xr}
noncomputable def hg1aaabbbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S88d7e75fb3695ab3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S88d7e75fb3695ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88d7e75fb3695ab3.valid
theorem cents1aaabbbabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S88d7e75fb3695ab3.fees.pass 25 5 (select hg1aaabbbabababbbbabbaabaab hw) (select vg1aaabbbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabaab hg1aaabbbabababbbbabbaabaab vg1aaabbbabababbbbabbaabaab cents1aaabbbabababbbbabbaabaab
theorem g1aaabbbabababbbbabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabaa := cutX (region := r1aaabbbabababbbbabbaabaa) g1aaabbbabababbbbabbaabaaa g1aaabbbabababbbbabbaabaab
noncomputable def r1aaabbbabababbbbabbaabab : Panel := {r1aaabbbabababbbbabbaaba with yl := r1aaabbbabababbbbabbaaba.yl.mid r1aaabbbabababbbbabbaaba.yr}
noncomputable def hg1aaabbbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S5e56781d458f2e87.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S5e56781d458f2e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e56781d458f2e87.valid
theorem cents1aaabbbabababbbbabbaabab : SqPack.T5.Cell19.CutGo.S5e56781d458f2e87.fees.pass 25 5 (select hg1aaabbbabababbbbabbaabab hw) (select vg1aaabbbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabab hg1aaabbbabababbbbabbaabab vg1aaabbbabababbbbabbaabab cents1aaabbbabababbbbabbaabab
theorem g1aaabbbabababbbbabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaba := cutY (region := r1aaabbbabababbbbabbaaba) g1aaabbbabababbbbabbaabaa g1aaabbbabababbbbabbaabab
noncomputable def r1aaabbbabababbbbabbaabb : Panel := {r1aaabbbabababbbbabbaab with xl := r1aaabbbabababbbbabbaab.xl.mid r1aaabbbabababbbbabbaab.xr}
noncomputable def hg1aaabbbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S5e6cd46af697df0b.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S5e6cd46af697df0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6cd46af697df0b.valid
theorem cents1aaabbbabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S5e6cd46af697df0b.fees.pass 25 5 (select hg1aaabbbabababbbbabbaabb hw) (select vg1aaabbbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaabb hg1aaabbbabababbbbabbaabb vg1aaabbbabababbbbabbaabb cents1aaabbbabababbbbabbaabb
theorem g1aaabbbabababbbbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaab := cutX (region := r1aaabbbabababbbbabbaab) g1aaabbbabababbbbabbaaba g1aaabbbabababbbbabbaabb
theorem g1aaabbbabababbbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaa := cutY (region := r1aaabbbabababbbbabbaa) g1aaabbbabababbbbabbaaa g1aaabbbabababbbbabbaab
noncomputable def r1aaabbbabababbbbabbab : Panel := {r1aaabbbabababbbbabba with xl := r1aaabbbabababbbbabba.xl.mid r1aaabbbabababbbbabba.xr}
noncomputable def hg1aaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S9ea199dadfb404bc.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbab = true := by rw [panel_eq (a := r1aaabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S9ea199dadfb404bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea199dadfb404bc.valid
theorem cents1aaabbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S9ea199dadfb404bc.fees.pass 25 5 (select hg1aaabbbabababbbbabbab hw) (select vg1aaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbab hg1aaabbbabababbbbabbab vg1aaabbbabababbbbabbab cents1aaabbbabababbbbabbab
theorem g1aaabbbabababbbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabba := cutX (region := r1aaabbbabababbbbabba) g1aaabbbabababbbbabbaa g1aaabbbabababbbbabbab
noncomputable def r1aaabbbabababbbbabbb : Panel := {r1aaabbbabababbbbabb with yl := r1aaabbbabababbbbabb.yl.mid r1aaabbbabababbbbabb.yr}
noncomputable def hg1aaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S31db46bcdab6e77c.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbb = true := by rw [panel_eq (a := r1aaabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S31db46bcdab6e77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31db46bcdab6e77c.valid
theorem cents1aaabbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S31db46bcdab6e77c.fees.pass 25 5 (select hg1aaabbbabababbbbabbb hw) (select vg1aaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbb hg1aaabbbabababbbbabbb vg1aaabbbabababbbbabbb cents1aaabbbabababbbbabbb
theorem g1aaabbbabababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabb := cutY (region := r1aaabbbabababbbbabb) g1aaabbbabababbbbabba g1aaabbbabababbbbabbb
theorem g1aaabbbabababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbab := cutX (region := r1aaabbbabababbbbab) g1aaabbbabababbbbaba g1aaabbbabababbbbabb
theorem g1aaabbbabababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbba := cutY (region := r1aaabbbabababbbba) g1aaabbbabababbbbaa g1aaabbbabababbbbab
noncomputable def r1aaabbbabababbbbb : Panel := {r1aaabbbabababbbb with xl := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def hg1aaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbb : SqPack.T5.Cell19.CutGo.S382bb8403e305923.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbb = true := by rw [panel_eq (a := r1aaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S382bb8403e305923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S382bb8403e305923.valid
theorem cents1aaabbbabababbbbb : SqPack.T5.Cell19.CutGo.S382bb8403e305923.fees.pass 25 5 (select hg1aaabbbabababbbbb hw) (select vg1aaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbb hg1aaabbbabababbbbb vg1aaabbbabababbbbb cents1aaabbbabababbbbb
theorem g1aaabbbabababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbb := cutX (region := r1aaabbbabababbbb) g1aaabbbabababbbba g1aaabbbabababbbbb
#print axioms g1aaabbbabababbbb
end SqPack.T5.Cell19.Cut25N5B0
