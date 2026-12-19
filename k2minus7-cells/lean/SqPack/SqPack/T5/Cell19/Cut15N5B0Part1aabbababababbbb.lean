import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn654
import SqPack.T5.Cell19.CutGn655
import SqPack.T5.Cell19.CutGn656
import SqPack.T5.Cell19.CutGn657
import SqPack.T5.Cell19.CutGn658
import SqPack.T5.Cell19.CutGn659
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
noncomputable def r1aabbababababbbb : Panel := {r1aabbababababbb with yl := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbba : Panel := {r1aabbababababbbb with xr := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def r1aabbababababbbbaa : Panel := {r1aabbababababbbba with yr := r1aabbababababbbba.yl.mid r1aabbababababbbba.yr}
noncomputable def r1aabbababababbbbaaa : Panel := {r1aabbababababbbbaa with xr := r1aabbababababbbbaa.xl.mid r1aabbababababbbbaa.xr}
noncomputable def hg1aabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S4f2e34793a4df116.fees.valid (13/262144) (27/524288) r1aabbababababbbbaaa = true := by rw [panel_eq (a := r1aabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4f2e34793a4df116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f2e34793a4df116.valid
theorem cents1aabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S4f2e34793a4df116.fees.pass 15 5 (select hg1aabbababababbbbaaa hw) (select vg1aabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaaa hg1aabbababababbbbaaa vg1aabbababababbbbaaa cents1aabbababababbbbaaa
noncomputable def r1aabbababababbbbaab : Panel := {r1aabbababababbbbaa with xl := r1aabbababababbbbaa.xl.mid r1aabbababababbbbaa.xr}
noncomputable def r1aabbababababbbbaaba : Panel := {r1aabbababababbbbaab with yr := r1aabbababababbbbaab.yl.mid r1aabbababababbbbaab.yr}
noncomputable def r1aabbababababbbbaabaa : Panel := {r1aabbababababbbbaaba with xr := r1aabbababababbbbaaba.xl.mid r1aabbababababbbbaaba.xr}
noncomputable def r1aabbababababbbbaabaaa : Panel := {r1aabbababababbbbaabaa with yr := r1aabbababababbbbaabaa.yl.mid r1aabbababababbbbaabaa.yr}
noncomputable def hg1aabbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc46c74c3a987949a.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabaaa = true := by rw [panel_eq (a := r1aabbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc46c74c3a987949a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc46c74c3a987949a.valid
theorem cents1aabbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc46c74c3a987949a.fees.pass 15 5 (select hg1aabbababababbbbaabaaa hw) (select vg1aabbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabaaa hg1aabbababababbbbaabaaa vg1aabbababababbbbaabaaa cents1aabbababababbbbaabaaa
noncomputable def r1aabbababababbbbaabaab : Panel := {r1aabbababababbbbaabaa with yl := r1aabbababababbbbaabaa.yl.mid r1aabbababababbbbaabaa.yr}
noncomputable def r1aabbababababbbbaabaaba : Panel := {r1aabbababababbbbaabaab with xr := r1aabbababababbbbaabaab.xl.mid r1aabbababababbbbaabaab.xr}
noncomputable def hg1aabbababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S84f6c46ad1710da1.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabaaba = true := by rw [panel_eq (a := r1aabbababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S84f6c46ad1710da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84f6c46ad1710da1.valid
theorem cents1aabbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S84f6c46ad1710da1.fees.pass 15 5 (select hg1aabbababababbbbaabaaba hw) (select vg1aabbababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbababababbbbaabaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabaaba hg1aabbababababbbbaabaaba vg1aabbababababbbbaabaaba cents1aabbababababbbbaabaaba
noncomputable def r1aabbababababbbbaabaabb : Panel := {r1aabbababababbbbaabaab with xl := r1aabbababababbbbaabaab.xl.mid r1aabbababababbbbaabaab.xr}
noncomputable def r1aabbababababbbbaabaabba : Panel := {r1aabbababababbbbaabaabb with yr := r1aabbababababbbbaabaabb.yl.mid r1aabbababababbbbaabaabb.yr}
noncomputable def hg1aabbababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3719e69316978af3.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabaabba = true := by rw [panel_eq (a := r1aabbababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S3719e69316978af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3719e69316978af3.valid
theorem cents1aabbababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3719e69316978af3.fees.pass 15 5 (select hg1aabbababababbbbaabaabba hw) (select vg1aabbababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbababababbbbaabaabba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabaabba hg1aabbababababbbbaabaabba vg1aabbababababbbbaabaabba cents1aabbababababbbbaabaabba
noncomputable def r1aabbababababbbbaabaabbb : Panel := {r1aabbababababbbbaabaabb with yl := r1aabbababababbbbaabaabb.yl.mid r1aabbababababbbbaabaabb.yr}
noncomputable def r1aabbababababbbbaabaabbba : Panel := {r1aabbababababbbbaabaabbb with xr := r1aabbababababbbbaabaabbb.xl.mid r1aabbababababbbbaabaabbb.xr}
noncomputable def hg1aabbababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S626587045a4a2ee3.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S626587045a4a2ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S626587045a4a2ee3.valid
theorem cents1aabbababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S626587045a4a2ee3.fees.pass 15 5 (select hg1aabbababababbbbaabaabbba hw) (select vg1aabbababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbababababbbbaabaabbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabaabbba hg1aabbababababbbbaabaabbba vg1aabbababababbbbaabaabbba cents1aabbababababbbbaabaabbba
noncomputable def r1aabbababababbbbaabaabbbb : Panel := {r1aabbababababbbbaabaabbb with xl := r1aabbababababbbbaabaabbb.xl.mid r1aabbababababbbbaabaabbb.xr}
noncomputable def hg1aabbababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb9541d43dd4ddf8d.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb9541d43dd4ddf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9541d43dd4ddf8d.valid
theorem cents1aabbababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb9541d43dd4ddf8d.fees.pass 15 5 (select hg1aabbababababbbbaabaabbbb hw) (select vg1aabbababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbababababbbbaabaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabaabbbb hg1aabbababababbbbaabaabbbb vg1aabbababababbbbaabaabbbb cents1aabbababababbbbaabaabbbb
theorem g1aabbababababbbbaabaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaabbb := cutX (region := r1aabbababababbbbaabaabbb) g1aabbababababbbbaabaabbba g1aabbababababbbbaabaabbbb
theorem g1aabbababababbbbaabaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaabb := cutY (region := r1aabbababababbbbaabaabb) g1aabbababababbbbaabaabba g1aabbababababbbbaabaabbb
theorem g1aabbababababbbbaabaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaab := cutX (region := r1aabbababababbbbaabaab) g1aabbababababbbbaabaaba g1aabbababababbbbaabaabb
theorem g1aabbababababbbbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabaa := cutY (region := r1aabbababababbbbaabaa) g1aabbababababbbbaabaaa g1aabbababababbbbaabaab
noncomputable def r1aabbababababbbbaabab : Panel := {r1aabbababababbbbaaba with xl := r1aabbababababbbbaaba.xl.mid r1aabbababababbbbaaba.xr}
noncomputable def r1aabbababababbbbaababa : Panel := {r1aabbababababbbbaabab with yr := r1aabbababababbbbaabab.yl.mid r1aabbababababbbbaabab.yr}
noncomputable def r1aabbababababbbbaababaa : Panel := {r1aabbababababbbbaababa with xr := r1aabbababababbbbaababa.xl.mid r1aabbababababbbbaababa.xr}
noncomputable def r1aabbababababbbbaababaaa : Panel := {r1aabbababababbbbaababaa with yr := r1aabbababababbbbaababaa.yl.mid r1aabbababababbbbaababaa.yr}
noncomputable def r1aabbababababbbbaababaaaa : Panel := {r1aabbababababbbbaababaaa with xr := r1aabbababababbbbaababaaa.xl.mid r1aabbababababbbbaababaaa.xr}
noncomputable def r1aabbababababbbbaababaaaaa : Panel := {r1aabbababababbbbaababaaaa with yr := r1aabbababababbbbaababaaaa.yl.mid r1aabbababababbbbaababaaaa.yr}
noncomputable def hg1aabbababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S2fd2133aa2ea128e.fees.valid (13/262144) (27/524288) r1aabbababababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbababababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S2fd2133aa2ea128e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fd2133aa2ea128e.valid
theorem cents1aabbababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S2fd2133aa2ea128e.fees.pass 15 5 (select hg1aabbababababbbbaababaaaaa hw) (select vg1aabbababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaababaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaababaaaaa hg1aabbababababbbbaababaaaaa vg1aabbababababbbbaababaaaaa cents1aabbababababbbbaababaaaaa
noncomputable def r1aabbababababbbbaababaaaab : Panel := {r1aabbababababbbbaababaaaa with yl := r1aabbababababbbbaababaaaa.yl.mid r1aabbababababbbbaababaaaa.yr}
noncomputable def hg1aabbababababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S0b50c7004c67eca5.fees.valid (13/262144) (27/524288) r1aabbababababbbbaababaaaab = true := by rw [panel_eq (a := r1aabbababababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S0b50c7004c67eca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b50c7004c67eca5.valid
theorem cents1aabbababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S0b50c7004c67eca5.fees.pass 15 5 (select hg1aabbababababbbbaababaaaab hw) (select vg1aabbababababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbababababbbbaababaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaababaaaab hg1aabbababababbbbaababaaaab vg1aabbababababbbbaababaaaab cents1aabbababababbbbaababaaaab
theorem g1aabbababababbbbaababaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababaaaa := cutY (region := r1aabbababababbbbaababaaaa) g1aabbababababbbbaababaaaaa g1aabbababababbbbaababaaaab
noncomputable def r1aabbababababbbbaababaaab : Panel := {r1aabbababababbbbaababaaa with xl := r1aabbababababbbbaababaaa.xl.mid r1aabbababababbbbaababaaa.xr}
noncomputable def hg1aabbababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaababaaab : SqPack.T5.Cell19.CutGn.Seabd62eff3208e68.fees.valid (13/262144) (27/524288) r1aabbababababbbbaababaaab = true := by rw [panel_eq (a := r1aabbababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Seabd62eff3208e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seabd62eff3208e68.valid
theorem cents1aabbababababbbbaababaaab : SqPack.T5.Cell19.CutGn.Seabd62eff3208e68.fees.pass 15 5 (select hg1aabbababababbbbaababaaab hw) (select vg1aabbababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbababababbbbaababaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaababaaab hg1aabbababababbbbaababaaab vg1aabbababababbbbaababaaab cents1aabbababababbbbaababaaab
theorem g1aabbababababbbbaababaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababaaa := cutX (region := r1aabbababababbbbaababaaa) g1aabbababababbbbaababaaaa g1aabbababababbbbaababaaab
noncomputable def r1aabbababababbbbaababaab : Panel := {r1aabbababababbbbaababaa with yl := r1aabbababababbbbaababaa.yl.mid r1aabbababababbbbaababaa.yr}
noncomputable def hg1aabbababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaababaab : SqPack.T5.Cell19.CutGn.S85ca2d06976bba7d.fees.valid (13/262144) (27/524288) r1aabbababababbbbaababaab = true := by rw [panel_eq (a := r1aabbababababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S85ca2d06976bba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85ca2d06976bba7d.valid
theorem cents1aabbababababbbbaababaab : SqPack.T5.Cell19.CutGn.S85ca2d06976bba7d.fees.pass 15 5 (select hg1aabbababababbbbaababaab hw) (select vg1aabbababababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbababababbbbaababaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaababaab hg1aabbababababbbbaababaab vg1aabbababababbbbaababaab cents1aabbababababbbbaababaab
theorem g1aabbababababbbbaababaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababaa := cutY (region := r1aabbababababbbbaababaa) g1aabbababababbbbaababaaa g1aabbababababbbbaababaab
noncomputable def r1aabbababababbbbaababab : Panel := {r1aabbababababbbbaababa with xl := r1aabbababababbbbaababa.xl.mid r1aabbababababbbbaababa.xr}
noncomputable def hg1aabbababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaababab : SqPack.T5.Cell19.CutGn.Sc2a39a2fb0d62ef0.fees.valid (13/262144) (27/524288) r1aabbababababbbbaababab = true := by rw [panel_eq (a := r1aabbababababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc2a39a2fb0d62ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2a39a2fb0d62ef0.valid
theorem cents1aabbababababbbbaababab : SqPack.T5.Cell19.CutGn.Sc2a39a2fb0d62ef0.fees.pass 15 5 (select hg1aabbababababbbbaababab hw) (select vg1aabbababababbbbaababab vw) = true := by decide +kernel
theorem g1aabbababababbbbaababab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaababab hg1aabbababababbbbaababab vg1aabbababababbbbaababab cents1aabbababababbbbaababab
theorem g1aabbababababbbbaababa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababa := cutX (region := r1aabbababababbbbaababa) g1aabbababababbbbaababaa g1aabbababababbbbaababab
noncomputable def r1aabbababababbbbaababb : Panel := {r1aabbababababbbbaabab with yl := r1aabbababababbbbaabab.yl.mid r1aabbababababbbbaabab.yr}
noncomputable def hg1aabbababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaababb : SqPack.T5.Cell19.CutGn.S9ef96ffbb5d4da76.fees.valid (13/262144) (27/524288) r1aabbababababbbbaababb = true := by rw [panel_eq (a := r1aabbababababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S9ef96ffbb5d4da76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ef96ffbb5d4da76.valid
theorem cents1aabbababababbbbaababb : SqPack.T5.Cell19.CutGn.S9ef96ffbb5d4da76.fees.pass 15 5 (select hg1aabbababababbbbaababb hw) (select vg1aabbababababbbbaababb vw) = true := by decide +kernel
theorem g1aabbababababbbbaababb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaababb hg1aabbababababbbbaababb vg1aabbababababbbbaababb cents1aabbababababbbbaababb
theorem g1aabbababababbbbaabab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabab := cutY (region := r1aabbababababbbbaabab) g1aabbababababbbbaababa g1aabbababababbbbaababb
theorem g1aabbababababbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaaba := cutX (region := r1aabbababababbbbaaba) g1aabbababababbbbaabaa g1aabbababababbbbaabab
noncomputable def r1aabbababababbbbaabb : Panel := {r1aabbababababbbbaab with yl := r1aabbababababbbbaab.yl.mid r1aabbababababbbbaab.yr}
noncomputable def r1aabbababababbbbaabba : Panel := {r1aabbababababbbbaabb with xr := r1aabbababababbbbaabb.xl.mid r1aabbababababbbbaabb.xr}
noncomputable def r1aabbababababbbbaabbaa : Panel := {r1aabbababababbbbaabba with yr := r1aabbababababbbbaabba.yl.mid r1aabbababababbbbaabba.yr}
noncomputable def r1aabbababababbbbaabbaaa : Panel := {r1aabbababababbbbaabbaa with xr := r1aabbababababbbbaabbaa.xl.mid r1aabbababababbbbaabbaa.xr}
noncomputable def hg1aabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3d7f007532851d03.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3d7f007532851d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d7f007532851d03.valid
theorem cents1aabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3d7f007532851d03.fees.pass 15 5 (select hg1aabbababababbbbaabbaaa hw) (select vg1aabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaaa hg1aabbababababbbbaabbaaa vg1aabbababababbbbaabbaaa cents1aabbababababbbbaabbaaa
noncomputable def r1aabbababababbbbaabbaab : Panel := {r1aabbababababbbbaabbaa with xl := r1aabbababababbbbaabbaa.xl.mid r1aabbababababbbbaabbaa.xr}
noncomputable def r1aabbababababbbbaabbaaba : Panel := {r1aabbababababbbbaabbaab with yr := r1aabbababababbbbaabbaab.yl.mid r1aabbababababbbbaabbaab.yr}
noncomputable def r1aabbababababbbbaabbaabaa : Panel := {r1aabbababababbbbaabbaaba with xr := r1aabbababababbbbaabbaaba.xl.mid r1aabbababababbbbaabbaaba.xr}
noncomputable def hg1aabbababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scc916e776f4da576.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scc916e776f4da576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc916e776f4da576.valid
theorem cents1aabbababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scc916e776f4da576.fees.pass 15 5 (select hg1aabbababababbbbaabbaabaa hw) (select vg1aabbababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaabaa hg1aabbababababbbbaabbaabaa vg1aabbababababbbbaabbaabaa cents1aabbababababbbbaabbaabaa
noncomputable def r1aabbababababbbbaabbaabab : Panel := {r1aabbababababbbbaabbaaba with xl := r1aabbababababbbbaabbaaba.xl.mid r1aabbababababbbbaabbaaba.xr}
noncomputable def hg1aabbababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4c7870431f61b5c9.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4c7870431f61b5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c7870431f61b5c9.valid
theorem cents1aabbababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4c7870431f61b5c9.fees.pass 15 5 (select hg1aabbababababbbbaabbaabab hw) (select vg1aabbababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaabab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaabab hg1aabbababababbbbaabbaabab vg1aabbababababbbbaabbaabab cents1aabbababababbbbaabbaabab
theorem g1aabbababababbbbaabbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaaba := cutX (region := r1aabbababababbbbaabbaaba) g1aabbababababbbbaabbaabaa g1aabbababababbbbaabbaabab
noncomputable def r1aabbababababbbbaabbaabb : Panel := {r1aabbababababbbbaabbaab with yl := r1aabbababababbbbaabbaab.yl.mid r1aabbababababbbbaabbaab.yr}
noncomputable def r1aabbababababbbbaabbaabba : Panel := {r1aabbababababbbbaabbaabb with xr := r1aabbababababbbbaabbaabb.xl.mid r1aabbababababbbbaabbaabb.xr}
noncomputable def r1aabbababababbbbaabbaabbaa : Panel := {r1aabbababababbbbaabbaabba with yr := r1aabbababababbbbaabbaabba.yl.mid r1aabbababababbbbaabbaabba.yr}
noncomputable def hg1aabbababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S3b2cbe8f9b15839e.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbababababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3b2cbe8f9b15839e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b2cbe8f9b15839e.valid
theorem cents1aabbababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S3b2cbe8f9b15839e.fees.pass 15 5 (select hg1aabbababababbbbaabbaabbaa hw) (select vg1aabbababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaabbaa hg1aabbababababbbbaabbaabbaa vg1aabbababababbbbaabbaabbaa cents1aabbababababbbbaabbaabbaa
noncomputable def r1aabbababababbbbaabbaabbab : Panel := {r1aabbababababbbbaabbaabba with yl := r1aabbababababbbbaabbaabba.yl.mid r1aabbababababbbbaabbaabba.yr}
noncomputable def hg1aabbababababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S50b58f9d9514d9ff.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabbababababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S50b58f9d9514d9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50b58f9d9514d9ff.valid
theorem cents1aabbababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S50b58f9d9514d9ff.fees.pass 15 5 (select hg1aabbababababbbbaabbaabbab hw) (select vg1aabbababababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaabbab hg1aabbababababbbbaabbaabbab vg1aabbababababbbbaabbaabbab cents1aabbababababbbbaabbaabbab
theorem g1aabbababababbbbaabbaabba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaabba := cutY (region := r1aabbababababbbbaabbaabba) g1aabbababababbbbaabbaabbaa g1aabbababababbbbaabbaabbab
noncomputable def r1aabbababababbbbaabbaabbb : Panel := {r1aabbababababbbbaabbaabb with xl := r1aabbababababbbbaabbaabb.xl.mid r1aabbababababbbbaabbaabb.xr}
noncomputable def hg1aabbababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S8e40a90c15aff20e.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S8e40a90c15aff20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e40a90c15aff20e.valid
theorem cents1aabbababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S8e40a90c15aff20e.fees.pass 15 5 (select hg1aabbababababbbbaabbaabbb hw) (select vg1aabbababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaabbb hg1aabbababababbbbaabbaabbb vg1aabbababababbbbaabbaabbb cents1aabbababababbbbaabbaabbb
theorem g1aabbababababbbbaabbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaabb := cutX (region := r1aabbababababbbbaabbaabb) g1aabbababababbbbaabbaabba g1aabbababababbbbaabbaabbb
theorem g1aabbababababbbbaabbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaab := cutY (region := r1aabbababababbbbaabbaab) g1aabbababababbbbaabbaaba g1aabbababababbbbaabbaabb
theorem g1aabbababababbbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaa := cutX (region := r1aabbababababbbbaabbaa) g1aabbababababbbbaabbaaa g1aabbababababbbbaabbaab
noncomputable def r1aabbababababbbbaabbab : Panel := {r1aabbababababbbbaabba with yl := r1aabbababababbbbaabba.yl.mid r1aabbababababbbbaabba.yr}
noncomputable def r1aabbababababbbbaabbaba : Panel := {r1aabbababababbbbaabbab with xr := r1aabbababababbbbaabbab.xl.mid r1aabbababababbbbaabbab.xr}
noncomputable def hg1aabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sbe93f43606be93da.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbe93f43606be93da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe93f43606be93da.valid
theorem cents1aabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sbe93f43606be93da.fees.pass 15 5 (select hg1aabbababababbbbaabbaba hw) (select vg1aabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaba hg1aabbababababbbbaabbaba vg1aabbababababbbbaabbaba cents1aabbababababbbbaabbaba
noncomputable def r1aabbababababbbbaabbabb : Panel := {r1aabbababababbbbaabbab with xl := r1aabbababababbbbaabbab.xl.mid r1aabbababababbbbaabbab.xr}
noncomputable def hg1aabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S265a87d72a94c95c.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S265a87d72a94c95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S265a87d72a94c95c.valid
theorem cents1aabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S265a87d72a94c95c.fees.pass 15 5 (select hg1aabbababababbbbaabbabb hw) (select vg1aabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbabb hg1aabbababababbbbaabbabb vg1aabbababababbbbaabbabb cents1aabbababababbbbaabbabb
theorem g1aabbababababbbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbab := cutX (region := r1aabbababababbbbaabbab) g1aabbababababbbbaabbaba g1aabbababababbbbaabbabb
theorem g1aabbababababbbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabba := cutY (region := r1aabbababababbbbaabba) g1aabbababababbbbaabbaa g1aabbababababbbbaabbab
noncomputable def r1aabbababababbbbaabbb : Panel := {r1aabbababababbbbaabb with xl := r1aabbababababbbbaabb.xl.mid r1aabbababababbbbaabb.xr}
noncomputable def hg1aabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S58faaf6a8d8ba8bb.fees.valid (13/262144) (27/524288) r1aabbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S58faaf6a8d8ba8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58faaf6a8d8ba8bb.valid
theorem cents1aabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S58faaf6a8d8ba8bb.fees.pass 15 5 (select hg1aabbababababbbbaabbb hw) (select vg1aabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbb hg1aabbababababbbbaabbb vg1aabbababababbbbaabbb cents1aabbababababbbbaabbb
theorem g1aabbababababbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaabb := cutX (region := r1aabbababababbbbaabb) g1aabbababababbbbaabba g1aabbababababbbbaabbb
theorem g1aabbababababbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaab := cutY (region := r1aabbababababbbbaab) g1aabbababababbbbaaba g1aabbababababbbbaabb
theorem g1aabbababababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaa := cutX (region := r1aabbababababbbbaa) g1aabbababababbbbaaa g1aabbababababbbbaab
noncomputable def r1aabbababababbbbab : Panel := {r1aabbababababbbba with yl := r1aabbababababbbba.yl.mid r1aabbababababbbba.yr}
noncomputable def r1aabbababababbbbaba : Panel := {r1aabbababababbbbab with xr := r1aabbababababbbbab.xl.mid r1aabbababababbbbab.xr}
noncomputable def r1aabbababababbbbabaa : Panel := {r1aabbababababbbbaba with yr := r1aabbababababbbbaba.yl.mid r1aabbababababbbbaba.yr}
noncomputable def hg1aabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sb8e3c5451947d516.fees.valid (13/262144) (27/524288) r1aabbababababbbbabaa = true := by rw [panel_eq (a := r1aabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb8e3c5451947d516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8e3c5451947d516.valid
theorem cents1aabbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sb8e3c5451947d516.fees.pass 15 5 (select hg1aabbababababbbbabaa hw) (select vg1aabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbababababbbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabaa hg1aabbababababbbbabaa vg1aabbababababbbbabaa cents1aabbababababbbbabaa
noncomputable def r1aabbababababbbbabab : Panel := {r1aabbababababbbbaba with yl := r1aabbababababbbbaba.yl.mid r1aabbababababbbbaba.yr}
noncomputable def r1aabbababababbbbababa : Panel := {r1aabbababababbbbabab with xr := r1aabbababababbbbabab.xl.mid r1aabbababababbbbabab.xr}
noncomputable def hg1aabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababa : SqPack.T5.Cell19.CutGn.S85975f378aaa6cee.fees.valid (13/262144) (27/524288) r1aabbababababbbbababa = true := by rw [panel_eq (a := r1aabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S85975f378aaa6cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85975f378aaa6cee.valid
theorem cents1aabbababababbbbababa : SqPack.T5.Cell19.CutGn.S85975f378aaa6cee.fees.pass 15 5 (select hg1aabbababababbbbababa hw) (select vg1aabbababababbbbababa vw) = true := by decide +kernel
theorem g1aabbababababbbbababa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababa hg1aabbababababbbbababa vg1aabbababababbbbababa cents1aabbababababbbbababa
noncomputable def r1aabbababababbbbababb : Panel := {r1aabbababababbbbabab with xl := r1aabbababababbbbabab.xl.mid r1aabbababababbbbabab.xr}
noncomputable def r1aabbababababbbbababba : Panel := {r1aabbababababbbbababb with yr := r1aabbababababbbbababb.yl.mid r1aabbababababbbbababb.yr}
noncomputable def r1aabbababababbbbababbaa : Panel := {r1aabbababababbbbababba with xr := r1aabbababababbbbababba.xl.mid r1aabbababababbbbababba.xr}
noncomputable def hg1aabbababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S0c638eab01f0eb12.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbaa = true := by rw [panel_eq (a := r1aabbababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S0c638eab01f0eb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c638eab01f0eb12.valid
theorem cents1aabbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S0c638eab01f0eb12.fees.pass 15 5 (select hg1aabbababababbbbababbaa hw) (select vg1aabbababababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbababababbbbababbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbaa hg1aabbababababbbbababbaa vg1aabbababababbbbababbaa cents1aabbababababbbbababbaa
noncomputable def r1aabbababababbbbababbab : Panel := {r1aabbababababbbbababba with xl := r1aabbababababbbbababba.xl.mid r1aabbababababbbbababba.xr}
noncomputable def r1aabbababababbbbababbaba : Panel := {r1aabbababababbbbababbab with yr := r1aabbababababbbbababbab.yl.mid r1aabbababababbbbababbab.yr}
noncomputable def hg1aabbababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sb64917836ce9c9ed.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbaba = true := by rw [panel_eq (a := r1aabbababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sb64917836ce9c9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb64917836ce9c9ed.valid
theorem cents1aabbababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sb64917836ce9c9ed.fees.pass 15 5 (select hg1aabbababababbbbababbaba hw) (select vg1aabbababababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbababababbbbababbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbaba hg1aabbababababbbbababbaba vg1aabbababababbbbababbaba cents1aabbababababbbbababbaba
noncomputable def r1aabbababababbbbababbabb : Panel := {r1aabbababababbbbababbab with yl := r1aabbababababbbbababbab.yl.mid r1aabbababababbbbababbab.yr}
noncomputable def r1aabbababababbbbababbabba : Panel := {r1aabbababababbbbababbabb with xr := r1aabbababababbbbababbabb.xl.mid r1aabbababababbbbababbabb.xr}
noncomputable def hg1aabbababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbabba : SqPack.T5.Cell19.CutGn.Sa1f1f231834ca4e6.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbabba = true := by rw [panel_eq (a := r1aabbababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sa1f1f231834ca4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f1f231834ca4e6.valid
theorem cents1aabbababababbbbababbabba : SqPack.T5.Cell19.CutGn.Sa1f1f231834ca4e6.fees.pass 15 5 (select hg1aabbababababbbbababbabba hw) (select vg1aabbababababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbababababbbbababbabba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbabba hg1aabbababababbbbababbabba vg1aabbababababbbbababbabba cents1aabbababababbbbababbabba
noncomputable def r1aabbababababbbbababbabbb : Panel := {r1aabbababababbbbababbabb with xl := r1aabbababababbbbababbabb.xl.mid r1aabbababababbbbababbabb.xr}
noncomputable def hg1aabbababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9ce4c10cdee3a61f.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbabbb = true := by rw [panel_eq (a := r1aabbababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S9ce4c10cdee3a61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ce4c10cdee3a61f.valid
theorem cents1aabbababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9ce4c10cdee3a61f.fees.pass 15 5 (select hg1aabbababababbbbababbabbb hw) (select vg1aabbababababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbababababbbbababbabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbabbb hg1aabbababababbbbababbabbb vg1aabbababababbbbababbabbb cents1aabbababababbbbababbabbb
theorem g1aabbababababbbbababbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbabb := cutX (region := r1aabbababababbbbababbabb) g1aabbababababbbbababbabba g1aabbababababbbbababbabbb
theorem g1aabbababababbbbababbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbab := cutY (region := r1aabbababababbbbababbab) g1aabbababababbbbababbaba g1aabbababababbbbababbabb
theorem g1aabbababababbbbababba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababba := cutX (region := r1aabbababababbbbababba) g1aabbababababbbbababbaa g1aabbababababbbbababbab
noncomputable def r1aabbababababbbbababbb : Panel := {r1aabbababababbbbababb with yl := r1aabbababababbbbababb.yl.mid r1aabbababababbbbababb.yr}
noncomputable def r1aabbababababbbbababbba : Panel := {r1aabbababababbbbababbb with xr := r1aabbababababbbbababbb.xl.mid r1aabbababababbbbababbb.xr}
noncomputable def hg1aabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Se03645fe827fd47a.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbba = true := by rw [panel_eq (a := r1aabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se03645fe827fd47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se03645fe827fd47a.valid
theorem cents1aabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Se03645fe827fd47a.fees.pass 15 5 (select hg1aabbababababbbbababbba hw) (select vg1aabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbababababbbbababbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbba hg1aabbababababbbbababbba vg1aabbababababbbbababbba cents1aabbababababbbbababbba
noncomputable def r1aabbababababbbbababbbb : Panel := {r1aabbababababbbbababbb with xl := r1aabbababababbbbababbb.xl.mid r1aabbababababbbbababbb.xr}
noncomputable def r1aabbababababbbbababbbba : Panel := {r1aabbababababbbbababbbb with yr := r1aabbababababbbbababbbb.yl.mid r1aabbababababbbbababbbb.yr}
noncomputable def r1aabbababababbbbababbbbaa : Panel := {r1aabbababababbbbababbbba with xr := r1aabbababababbbbababbbba.xl.mid r1aabbababababbbbababbbba.xr}
noncomputable def hg1aabbababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Safd2d7600b27b3d2.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Safd2d7600b27b3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd2d7600b27b3d2.valid
theorem cents1aabbababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Safd2d7600b27b3d2.fees.pass 15 5 (select hg1aabbababababbbbababbbbaa hw) (select vg1aabbababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbbababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbbbaa hg1aabbababababbbbababbbbaa vg1aabbababababbbbababbbbaa cents1aabbababababbbbababbbbaa
noncomputable def r1aabbababababbbbababbbbab : Panel := {r1aabbababababbbbababbbba with xl := r1aabbababababbbbababbbba.xl.mid r1aabbababababbbbababbbba.xr}
noncomputable def hg1aabbababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S945deb728edc8615.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbbbab = true := by rw [panel_eq (a := r1aabbababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S945deb728edc8615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S945deb728edc8615.valid
theorem cents1aabbababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S945deb728edc8615.fees.pass 15 5 (select hg1aabbababababbbbababbbbab hw) (select vg1aabbababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbababababbbbababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbbbab hg1aabbababababbbbababbbbab vg1aabbababababbbbababbbbab cents1aabbababababbbbababbbbab
theorem g1aabbababababbbbababbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbba := cutX (region := r1aabbababababbbbababbbba) g1aabbababababbbbababbbbaa g1aabbababababbbbababbbbab
noncomputable def r1aabbababababbbbababbbbb : Panel := {r1aabbababababbbbababbbb with yl := r1aabbababababbbbababbbb.yl.mid r1aabbababababbbbababbbb.yr}
noncomputable def r1aabbababababbbbababbbbba : Panel := {r1aabbababababbbbababbbbb with xr := r1aabbababababbbbababbbbb.xl.mid r1aabbababababbbbababbbbb.xr}
noncomputable def r1aabbababababbbbababbbbbaa : Panel := {r1aabbababababbbbababbbbba with yr := r1aabbababababbbbababbbbba.yl.mid r1aabbababababbbbababbbbba.yr}
noncomputable def hg1aabbababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S32f9affe93eddcf2.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S32f9affe93eddcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32f9affe93eddcf2.valid
theorem cents1aabbababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S32f9affe93eddcf2.fees.pass 15 5 (select hg1aabbababababbbbababbbbbaa hw) (select vg1aabbababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbbababbbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbbbbaa hg1aabbababababbbbababbbbbaa vg1aabbababababbbbababbbbbaa cents1aabbababababbbbababbbbbaa
noncomputable def r1aabbababababbbbababbbbbab : Panel := {r1aabbababababbbbababbbbba with yl := r1aabbababababbbbababbbbba.yl.mid r1aabbababababbbbababbbbba.yr}
noncomputable def hg1aabbababababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S97bffa449cccc996.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbbbbab = true := by rw [panel_eq (a := r1aabbababababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S97bffa449cccc996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97bffa449cccc996.valid
theorem cents1aabbababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S97bffa449cccc996.fees.pass 15 5 (select hg1aabbababababbbbababbbbbab hw) (select vg1aabbababababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabbababababbbbababbbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbbbbab hg1aabbababababbbbababbbbbab vg1aabbababababbbbababbbbbab cents1aabbababababbbbababbbbbab
theorem g1aabbababababbbbababbbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbbba := cutY (region := r1aabbababababbbbababbbbba) g1aabbababababbbbababbbbbaa g1aabbababababbbbababbbbbab
noncomputable def r1aabbababababbbbababbbbbb : Panel := {r1aabbababababbbbababbbbb with xl := r1aabbababababbbbababbbbb.xl.mid r1aabbababababbbbababbbbb.xr}
noncomputable def hg1aabbababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc4f2f377e0f40dcd.fees.valid (13/262144) (27/524288) r1aabbababababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc4f2f377e0f40dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4f2f377e0f40dcd.valid
theorem cents1aabbababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc4f2f377e0f40dcd.fees.pass 15 5 (select hg1aabbababababbbbababbbbbb hw) (select vg1aabbababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbbababbbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbababbbbbb hg1aabbababababbbbababbbbbb vg1aabbababababbbbababbbbbb cents1aabbababababbbbababbbbbb
theorem g1aabbababababbbbababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbbb := cutX (region := r1aabbababababbbbababbbbb) g1aabbababababbbbababbbbba g1aabbababababbbbababbbbbb
theorem g1aabbababababbbbababbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbbb := cutY (region := r1aabbababababbbbababbbb) g1aabbababababbbbababbbba g1aabbababababbbbababbbbb
theorem g1aabbababababbbbababbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababbb := cutX (region := r1aabbababababbbbababbb) g1aabbababababbbbababbba g1aabbababababbbbababbbb
theorem g1aabbababababbbbababb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbababb := cutY (region := r1aabbababababbbbababb) g1aabbababababbbbababba g1aabbababababbbbababbb
theorem g1aabbababababbbbabab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabab := cutX (region := r1aabbababababbbbabab) g1aabbababababbbbababa g1aabbababababbbbababb
theorem g1aabbababababbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbaba := cutY (region := r1aabbababababbbbaba) g1aabbababababbbbabaa g1aabbababababbbbabab
noncomputable def r1aabbababababbbbabb : Panel := {r1aabbababababbbbab with xl := r1aabbababababbbbab.xl.mid r1aabbababababbbbab.xr}
noncomputable def r1aabbababababbbbabba : Panel := {r1aabbababababbbbabb with yr := r1aabbababababbbbabb.yl.mid r1aabbababababbbbabb.yr}
noncomputable def r1aabbababababbbbabbaa : Panel := {r1aabbababababbbbabba with xr := r1aabbababababbbbabba.xl.mid r1aabbababababbbbabba.xr}
noncomputable def r1aabbababababbbbabbaaa : Panel := {r1aabbababababbbbabbaa with yr := r1aabbababababbbbabbaa.yl.mid r1aabbababababbbbabbaa.yr}
noncomputable def r1aabbababababbbbabbaaaa : Panel := {r1aabbababababbbbabbaaa with xr := r1aabbababababbbbabbaaa.xl.mid r1aabbababababbbbabbaaa.xr}
noncomputable def r1aabbababababbbbabbaaaaa : Panel := {r1aabbababababbbbabbaaaa with yr := r1aabbababababbbbabbaaaa.yl.mid r1aabbababababbbbabbaaaa.yr}
noncomputable def r1aabbababababbbbabbaaaaaa : Panel := {r1aabbababababbbbabbaaaaa with xr := r1aabbababababbbbabbaaaaa.xl.mid r1aabbababababbbbabbaaaaa.xr}
noncomputable def hg1aabbababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S112265a902f1e8a4.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S112265a902f1e8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S112265a902f1e8a4.valid
theorem cents1aabbababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S112265a902f1e8a4.fees.pass 15 5 (select hg1aabbababababbbbabbaaaaaa hw) (select vg1aabbababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaaaaaa hg1aabbababababbbbabbaaaaaa vg1aabbababababbbbabbaaaaaa cents1aabbababababbbbabbaaaaaa
noncomputable def r1aabbababababbbbabbaaaaab : Panel := {r1aabbababababbbbabbaaaaa with xl := r1aabbababababbbbabbaaaaa.xl.mid r1aabbababababbbbabbaaaaa.xr}
noncomputable def hg1aabbababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9c3cbfbe9f65e575.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabbababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S9c3cbfbe9f65e575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c3cbfbe9f65e575.valid
theorem cents1aabbababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9c3cbfbe9f65e575.fees.pass 15 5 (select hg1aabbababababbbbabbaaaaab hw) (select vg1aabbababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaaaaab hg1aabbababababbbbabbaaaaab vg1aabbababababbbbabbaaaaab cents1aabbababababbbbabbaaaaab
theorem g1aabbababababbbbabbaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaaaa := cutX (region := r1aabbababababbbbabbaaaaa) g1aabbababababbbbabbaaaaaa g1aabbababababbbbabbaaaaab
noncomputable def r1aabbababababbbbabbaaaab : Panel := {r1aabbababababbbbabbaaaa with yl := r1aabbababababbbbabbaaaa.yl.mid r1aabbababababbbbabbaaaa.yr}
noncomputable def r1aabbababababbbbabbaaaaba : Panel := {r1aabbababababbbbabbaaaab with xr := r1aabbababababbbbabbaaaab.xl.mid r1aabbababababbbbabbaaaab.xr}
noncomputable def hg1aabbababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7fe15972fb12673d.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S7fe15972fb12673d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe15972fb12673d.valid
theorem cents1aabbababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7fe15972fb12673d.fees.pass 15 5 (select hg1aabbababababbbbabbaaaaba hw) (select vg1aabbababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaaaaba hg1aabbababababbbbabbaaaaba vg1aabbababababbbbabbaaaaba cents1aabbababababbbbabbaaaaba
noncomputable def r1aabbababababbbbabbaaaabb : Panel := {r1aabbababababbbbabbaaaab with xl := r1aabbababababbbbabbaaaab.xl.mid r1aabbababababbbbabbaaaab.xr}
noncomputable def hg1aabbababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S9fa9cfb33bbaa989.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S9fa9cfb33bbaa989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fa9cfb33bbaa989.valid
theorem cents1aabbababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S9fa9cfb33bbaa989.fees.pass 15 5 (select hg1aabbababababbbbabbaaaabb hw) (select vg1aabbababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaaaabb hg1aabbababababbbbabbaaaabb vg1aabbababababbbbabbaaaabb cents1aabbababababbbbabbaaaabb
theorem g1aabbababababbbbabbaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaaab := cutX (region := r1aabbababababbbbabbaaaab) g1aabbababababbbbabbaaaaba g1aabbababababbbbabbaaaabb
theorem g1aabbababababbbbabbaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaaa := cutY (region := r1aabbababababbbbabbaaaa) g1aabbababababbbbabbaaaaa g1aabbababababbbbabbaaaab
noncomputable def r1aabbababababbbbabbaaab : Panel := {r1aabbababababbbbabbaaa with xl := r1aabbababababbbbabbaaa.xl.mid r1aabbababababbbbabbaaa.xr}
noncomputable def hg1aabbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S48a2a059e1775f82.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaaab = true := by rw [panel_eq (a := r1aabbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S48a2a059e1775f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48a2a059e1775f82.valid
theorem cents1aabbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S48a2a059e1775f82.fees.pass 15 5 (select hg1aabbababababbbbabbaaab hw) (select vg1aabbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaaab hg1aabbababababbbbabbaaab vg1aabbababababbbbabbaaab cents1aabbababababbbbabbaaab
theorem g1aabbababababbbbabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaa := cutX (region := r1aabbababababbbbabbaaa) g1aabbababababbbbabbaaaa g1aabbababababbbbabbaaab
noncomputable def r1aabbababababbbbabbaab : Panel := {r1aabbababababbbbabbaa with yl := r1aabbababababbbbabbaa.yl.mid r1aabbababababbbbabbaa.yr}
noncomputable def r1aabbababababbbbabbaaba : Panel := {r1aabbababababbbbabbaab with xr := r1aabbababababbbbabbaab.xl.mid r1aabbababababbbbabbaab.xr}
noncomputable def r1aabbababababbbbabbaabaa : Panel := {r1aabbababababbbbabbaaba with yr := r1aabbababababbbbabbaaba.yl.mid r1aabbababababbbbabbaaba.yr}
noncomputable def r1aabbababababbbbabbaabaaa : Panel := {r1aabbababababbbbabbaabaa with xr := r1aabbababababbbbabbaabaa.xl.mid r1aabbababababbbbabbaabaa.xr}
noncomputable def r1aabbababababbbbabbaabaaaa : Panel := {r1aabbababababbbbabbaabaaa with yr := r1aabbababababbbbabbaabaaa.yl.mid r1aabbababababbbbabbaabaaa.yr}
noncomputable def hg1aabbababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S9407e3b3fe75447a.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbababababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S9407e3b3fe75447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9407e3b3fe75447a.valid
theorem cents1aabbababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S9407e3b3fe75447a.fees.pass 15 5 (select hg1aabbababababbbbabbaabaaaa hw) (select vg1aabbababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaabaaaa hg1aabbababababbbbabbaabaaaa vg1aabbababababbbbabbaabaaaa cents1aabbababababbbbabbaabaaaa
noncomputable def r1aabbababababbbbabbaabaaab : Panel := {r1aabbababababbbbabbaabaaa with yl := r1aabbababababbbbabbaabaaa.yl.mid r1aabbababababbbbabbaabaaa.yr}
noncomputable def hg1aabbababababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sdf07c9cec2094b85.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabbababababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sdf07c9cec2094b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf07c9cec2094b85.valid
theorem cents1aabbababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sdf07c9cec2094b85.fees.pass 15 5 (select hg1aabbababababbbbabbaabaaab hw) (select vg1aabbababababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaabaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaabaaab hg1aabbababababbbbabbaabaaab vg1aabbababababbbbabbaabaaab cents1aabbababababbbbabbaabaaab
theorem g1aabbababababbbbabbaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaabaaa := cutY (region := r1aabbababababbbbabbaabaaa) g1aabbababababbbbabbaabaaaa g1aabbababababbbbabbaabaaab
noncomputable def r1aabbababababbbbabbaabaab : Panel := {r1aabbababababbbbabbaabaa with xl := r1aabbababababbbbabbaabaa.xl.mid r1aabbababababbbbabbaabaa.xr}
noncomputable def hg1aabbababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S201ef26ad7d936f3.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S201ef26ad7d936f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S201ef26ad7d936f3.valid
theorem cents1aabbababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S201ef26ad7d936f3.fees.pass 15 5 (select hg1aabbababababbbbabbaabaab hw) (select vg1aabbababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaabaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaabaab hg1aabbababababbbbabbaabaab vg1aabbababababbbbabbaabaab cents1aabbababababbbbabbaabaab
theorem g1aabbababababbbbabbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaabaa := cutX (region := r1aabbababababbbbabbaabaa) g1aabbababababbbbabbaabaaa g1aabbababababbbbabbaabaab
noncomputable def r1aabbababababbbbabbaabab : Panel := {r1aabbababababbbbabbaaba with yl := r1aabbababababbbbabbaaba.yl.mid r1aabbababababbbbabbaaba.yr}
noncomputable def hg1aabbababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaabab : SqPack.T5.Cell19.CutGn.S67830779553f9d7c.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaabab = true := by rw [panel_eq (a := r1aabbababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S67830779553f9d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67830779553f9d7c.valid
theorem cents1aabbababababbbbabbaabab : SqPack.T5.Cell19.CutGn.S67830779553f9d7c.fees.pass 15 5 (select hg1aabbababababbbbabbaabab hw) (select vg1aabbababababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaabab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaabab hg1aabbababababbbbabbaabab vg1aabbababababbbbabbaabab cents1aabbababababbbbabbaabab
theorem g1aabbababababbbbabbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaaba := cutY (region := r1aabbababababbbbabbaaba) g1aabbababababbbbabbaabaa g1aabbababababbbbabbaabab
noncomputable def r1aabbababababbbbabbaabb : Panel := {r1aabbababababbbbabbaab with xl := r1aabbababababbbbabbaab.xl.mid r1aabbababababbbbabbaab.xr}
noncomputable def hg1aabbababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sced270589f3e01ea.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbaabb = true := by rw [panel_eq (a := r1aabbababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sced270589f3e01ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sced270589f3e01ea.valid
theorem cents1aabbababababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sced270589f3e01ea.fees.pass 15 5 (select hg1aabbababababbbbabbaabb hw) (select vg1aabbababababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbababababbbbabbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbaabb hg1aabbababababbbbabbaabb vg1aabbababababbbbabbaabb cents1aabbababababbbbabbaabb
theorem g1aabbababababbbbabbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaab := cutX (region := r1aabbababababbbbabbaab) g1aabbababababbbbabbaaba g1aabbababababbbbabbaabb
theorem g1aabbababababbbbabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbaa := cutY (region := r1aabbababababbbbabbaa) g1aabbababababbbbabbaaa g1aabbababababbbbabbaab
noncomputable def r1aabbababababbbbabbab : Panel := {r1aabbababababbbbabba with xl := r1aabbababababbbbabba.xl.mid r1aabbababababbbbabba.xr}
noncomputable def hg1aabbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbab : SqPack.T5.Cell19.CutGn.Sc118f618166b96b1.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbab = true := by rw [panel_eq (a := r1aabbababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc118f618166b96b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc118f618166b96b1.valid
theorem cents1aabbababababbbbabbab : SqPack.T5.Cell19.CutGn.Sc118f618166b96b1.fees.pass 15 5 (select hg1aabbababababbbbabbab hw) (select vg1aabbababababbbbabbab vw) = true := by decide +kernel
theorem g1aabbababababbbbabbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbab hg1aabbababababbbbabbab vg1aabbababababbbbabbab cents1aabbababababbbbabbab
theorem g1aabbababababbbbabba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabba := cutX (region := r1aabbababababbbbabba) g1aabbababababbbbabbaa g1aabbababababbbbabbab
noncomputable def r1aabbababababbbbabbb : Panel := {r1aabbababababbbbabb with yl := r1aabbababababbbbabb.yl.mid r1aabbababababbbbabb.yr}
noncomputable def hg1aabbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabbb : SqPack.T5.Cell19.CutGn.S778251422cda6de1.fees.valid (13/262144) (27/524288) r1aabbababababbbbabbb = true := by rw [panel_eq (a := r1aabbababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S778251422cda6de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S778251422cda6de1.valid
theorem cents1aabbababababbbbabbb : SqPack.T5.Cell19.CutGn.S778251422cda6de1.fees.pass 15 5 (select hg1aabbababababbbbabbb hw) (select vg1aabbababababbbbabbb vw) = true := by decide +kernel
theorem g1aabbababababbbbabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabbb hg1aabbababababbbbabbb vg1aabbababababbbbabbb cents1aabbababababbbbabbb
theorem g1aabbababababbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbabb := cutY (region := r1aabbababababbbbabb) g1aabbababababbbbabba g1aabbababababbbbabbb
theorem g1aabbababababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbab := cutX (region := r1aabbababababbbbab) g1aabbababababbbbaba g1aabbababababbbbabb
theorem g1aabbababababbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbba := cutY (region := r1aabbababababbbba) g1aabbababababbbbaa g1aabbababababbbbab
noncomputable def r1aabbababababbbbb : Panel := {r1aabbababababbbb with xl := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def hg1aabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbb : SqPack.T5.Cell19.CutGn.Sdeafc7d70b2be772.fees.valid (13/262144) (27/524288) r1aabbababababbbbb = true := by rw [panel_eq (a := r1aabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdeafc7d70b2be772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeafc7d70b2be772.valid
theorem cents1aabbababababbbbb : SqPack.T5.Cell19.CutGn.Sdeafc7d70b2be772.fees.pass 15 5 (select hg1aabbababababbbbb hw) (select vg1aabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbb hg1aabbababababbbbb vg1aabbababababbbbb cents1aabbababababbbbb
theorem g1aabbababababbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbb := cutX (region := r1aabbababababbbb) g1aabbababababbbba g1aabbababababbbbb
#print axioms g1aabbababababbbb
end SqPack.T5.Cell19.Cut15N5B0
