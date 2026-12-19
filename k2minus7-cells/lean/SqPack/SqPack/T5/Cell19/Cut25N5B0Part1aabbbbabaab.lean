import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo887
import SqPack.T5.Cell19.CutGo888
import SqPack.T5.Cell19.CutGo890
import SqPack.T5.Cell19.CutGo891
import SqPack.T5.Cell19.CutGo892
import SqPack.T5.Cell19.CutGo893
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
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with yr := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with yr := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaaa : Panel := {r1aabbbbabaabaaaa with xr := r1aabbbbabaabaaaa.xl.mid r1aabbbbabaabaaaa.xr}
noncomputable def hg1aabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7ed2a13b226d2d90.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7ed2a13b226d2d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ed2a13b226d2d90.valid
theorem cents1aabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7ed2a13b226d2d90.fees.pass 25 5 (select hg1aabbbbabaabaaaaa hw) (select vg1aabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaaa hg1aabbbbabaabaaaaa vg1aabbbbabaabaaaaa cents1aabbbbabaabaaaaa
noncomputable def r1aabbbbabaabaaaab : Panel := {r1aabbbbabaabaaaa with xl := r1aabbbbabaabaaaa.xl.mid r1aabbbbabaabaaaa.xr}
noncomputable def r1aabbbbabaabaaaaba : Panel := {r1aabbbbabaabaaaab with yr := r1aabbbbabaabaaaab.yl.mid r1aabbbbabaabaaaab.yr}
noncomputable def r1aabbbbabaabaaaabaa : Panel := {r1aabbbbabaabaaaaba with xr := r1aabbbbabaabaaaaba.xl.mid r1aabbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scc61da1560df0dca.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scc61da1560df0dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc61da1560df0dca.valid
theorem cents1aabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scc61da1560df0dca.fees.pass 25 5 (select hg1aabbbbabaabaaaabaa hw) (select vg1aabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabaa hg1aabbbbabaabaaaabaa vg1aabbbbabaabaaaabaa cents1aabbbbabaabaaaabaa
noncomputable def r1aabbbbabaabaaaabab : Panel := {r1aabbbbabaabaaaaba with xl := r1aabbbbabaabaaaaba.xl.mid r1aabbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf0db9947ac3302e5.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf0db9947ac3302e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0db9947ac3302e5.valid
theorem cents1aabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf0db9947ac3302e5.fees.pass 25 5 (select hg1aabbbbabaabaaaabab hw) (select vg1aabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabab hg1aabbbbabaabaaaabab vg1aabbbbabaabaaaabab cents1aabbbbabaabaaaabab
theorem g1aabbbbabaabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaaba := cutX (region := r1aabbbbabaabaaaaba) g1aabbbbabaabaaaabaa g1aabbbbabaabaaaabab
noncomputable def r1aabbbbabaabaaaabb : Panel := {r1aabbbbabaabaaaab with yl := r1aabbbbabaabaaaab.yl.mid r1aabbbbabaabaaaab.yr}
noncomputable def r1aabbbbabaabaaaabba : Panel := {r1aabbbbabaabaaaabb with xr := r1aabbbbabaabaaaabb.xl.mid r1aabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S13d3c4bc6c8d7d4b.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaabba = true := by rw [panel_eq (a := r1aabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S13d3c4bc6c8d7d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13d3c4bc6c8d7d4b.valid
theorem cents1aabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S13d3c4bc6c8d7d4b.fees.pass 25 5 (select hg1aabbbbabaabaaaabba hw) (select vg1aabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabba hg1aabbbbabaabaaaabba vg1aabbbbabaabaaaabba cents1aabbbbabaabaaaabba
noncomputable def r1aabbbbabaabaaaabbb : Panel := {r1aabbbbabaabaaaabb with xl := r1aabbbbabaabaaaabb.xl.mid r1aabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S2005038244a587c5.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2005038244a587c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2005038244a587c5.valid
theorem cents1aabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S2005038244a587c5.fees.pass 25 5 (select hg1aabbbbabaabaaaabbb hw) (select vg1aabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaabbb hg1aabbbbabaabaaaabbb vg1aabbbbabaabaaaabbb cents1aabbbbabaabaaaabbb
theorem g1aabbbbabaabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaabb := cutX (region := r1aabbbbabaabaaaabb) g1aabbbbabaabaaaabba g1aabbbbabaabaaaabbb
theorem g1aabbbbabaabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaab := cutY (region := r1aabbbbabaabaaaab) g1aabbbbabaabaaaaba g1aabbbbabaabaaaabb
theorem g1aabbbbabaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaa := cutX (region := r1aabbbbabaabaaaa) g1aabbbbabaabaaaaa g1aabbbbabaabaaaab
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with yl := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaba : Panel := {r1aabbbbabaabaaab with xr := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S69ffc4f62acb6d01.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S69ffc4f62acb6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ffc4f62acb6d01.valid
theorem cents1aabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S69ffc4f62acb6d01.fees.pass 25 5 (select hg1aabbbbabaabaaaba hw) (select vg1aabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaba hg1aabbbbabaabaaaba vg1aabbbbabaabaaaba cents1aabbbbabaabaaaba
noncomputable def r1aabbbbabaabaaabb : Panel := {r1aabbbbabaabaaab with xl := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S079a07318d73b5fc.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S079a07318d73b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S079a07318d73b5fc.valid
theorem cents1aabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S079a07318d73b5fc.fees.pass 25 5 (select hg1aabbbbabaabaaabb hw) (select vg1aabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabb hg1aabbbbabaabaaabb vg1aabbbbabaabaaabb cents1aabbbbabaabaaabb
theorem g1aabbbbabaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaab := cutX (region := r1aabbbbabaabaaab) g1aabbbbabaabaaaba g1aabbbbabaabaaabb
theorem g1aabbbbabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaa := cutY (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def hg1aabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaab : SqPack.T5.Cell19.CutGo.S080f0a35d5c569de.fees.valid (15/262144) (31/524288) r1aabbbbabaabaab = true := by rw [panel_eq (a := r1aabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S080f0a35d5c569de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S080f0a35d5c569de.valid
theorem cents1aabbbbabaabaab : SqPack.T5.Cell19.CutGo.S080f0a35d5c569de.fees.pass 25 5 (select hg1aabbbbabaabaab hw) (select vg1aabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaab hg1aabbbbabaabaab vg1aabbbbabaabaab cents1aabbbbabaabaab
theorem g1aabbbbabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with yl := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaababa : Panel := {r1aabbbbabaabab with xr := r1aabbbbabaabab.xl.mid r1aabbbbabaabab.xr}
noncomputable def r1aabbbbabaababaa : Panel := {r1aabbbbabaababa with yr := r1aabbbbabaababa.yl.mid r1aabbbbabaababa.yr}
noncomputable def r1aabbbbabaababaaa : Panel := {r1aabbbbabaababaa with xr := r1aabbbbabaababaa.xl.mid r1aabbbbabaababaa.xr}
noncomputable def r1aabbbbabaababaaaa : Panel := {r1aabbbbabaababaaa with yr := r1aabbbbabaababaaa.yl.mid r1aabbbbabaababaaa.yr}
noncomputable def r1aabbbbabaababaaaaa : Panel := {r1aabbbbabaababaaaa with xr := r1aabbbbabaababaaaa.xl.mid r1aabbbbabaababaaaa.xr}
noncomputable def hg1aabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sa995f5eb873823c5.fees.valid (15/262144) (31/524288) r1aabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa995f5eb873823c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa995f5eb873823c5.valid
theorem cents1aabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sa995f5eb873823c5.fees.pass 25 5 (select hg1aabbbbabaababaaaaa hw) (select vg1aabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaaa hg1aabbbbabaababaaaaa vg1aabbbbabaababaaaaa cents1aabbbbabaababaaaaa
noncomputable def r1aabbbbabaababaaaab : Panel := {r1aabbbbabaababaaaa with xl := r1aabbbbabaababaaaa.xl.mid r1aabbbbabaababaaaa.xr}
noncomputable def hg1aabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sc84dbaa5022e30d8.fees.valid (15/262144) (31/524288) r1aabbbbabaababaaaab = true := by rw [panel_eq (a := r1aabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sc84dbaa5022e30d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc84dbaa5022e30d8.valid
theorem cents1aabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sc84dbaa5022e30d8.fees.pass 25 5 (select hg1aabbbbabaababaaaab hw) (select vg1aabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaab hg1aabbbbabaababaaaab vg1aabbbbabaababaaaab cents1aabbbbabaababaaaab
theorem g1aabbbbabaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaaaa := cutX (region := r1aabbbbabaababaaaa) g1aabbbbabaababaaaaa g1aabbbbabaababaaaab
noncomputable def r1aabbbbabaababaaab : Panel := {r1aabbbbabaababaaa with yl := r1aabbbbabaababaaa.yl.mid r1aabbbbabaababaaa.yr}
noncomputable def r1aabbbbabaababaaaba : Panel := {r1aabbbbabaababaaab with xr := r1aabbbbabaababaaab.xl.mid r1aabbbbabaababaaab.xr}
noncomputable def hg1aabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S51dfe9d4ed0d6302.fees.valid (15/262144) (31/524288) r1aabbbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S51dfe9d4ed0d6302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51dfe9d4ed0d6302.valid
theorem cents1aabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S51dfe9d4ed0d6302.fees.pass 25 5 (select hg1aabbbbabaababaaaba hw) (select vg1aabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaababaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaaba hg1aabbbbabaababaaaba vg1aabbbbabaababaaaba cents1aabbbbabaababaaaba
noncomputable def r1aabbbbabaababaaabb : Panel := {r1aabbbbabaababaaab with xl := r1aabbbbabaababaaab.xl.mid r1aabbbbabaababaaab.xr}
noncomputable def hg1aabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9599cde6a8feb8ee.fees.valid (15/262144) (31/524288) r1aabbbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9599cde6a8feb8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9599cde6a8feb8ee.valid
theorem cents1aabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9599cde6a8feb8ee.fees.pass 25 5 (select hg1aabbbbabaababaaabb hw) (select vg1aabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaababaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaaabb hg1aabbbbabaababaaabb vg1aabbbbabaababaaabb cents1aabbbbabaababaaabb
theorem g1aabbbbabaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaaab := cutX (region := r1aabbbbabaababaaab) g1aabbbbabaababaaaba g1aabbbbabaababaaabb
theorem g1aabbbbabaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaaa := cutY (region := r1aabbbbabaababaaa) g1aabbbbabaababaaaa g1aabbbbabaababaaab
noncomputable def r1aabbbbabaababaab : Panel := {r1aabbbbabaababaa with xl := r1aabbbbabaababaa.xl.mid r1aabbbbabaababaa.xr}
noncomputable def hg1aabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababaab : SqPack.T5.Cell19.CutGo.S97142eeeaf471162.fees.valid (15/262144) (31/524288) r1aabbbbabaababaab = true := by rw [panel_eq (a := r1aabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S97142eeeaf471162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97142eeeaf471162.valid
theorem cents1aabbbbabaababaab : SqPack.T5.Cell19.CutGo.S97142eeeaf471162.fees.pass 25 5 (select hg1aabbbbabaababaab hw) (select vg1aabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbabaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababaab hg1aabbbbabaababaab vg1aabbbbabaababaab cents1aabbbbabaababaab
theorem g1aabbbbabaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababaa := cutX (region := r1aabbbbabaababaa) g1aabbbbabaababaaa g1aabbbbabaababaab
noncomputable def r1aabbbbabaababab : Panel := {r1aabbbbabaababa with yl := r1aabbbbabaababa.yl.mid r1aabbbbabaababa.yr}
noncomputable def r1aabbbbabaabababa : Panel := {r1aabbbbabaababab with xr := r1aabbbbabaababab.xl.mid r1aabbbbabaababab.xr}
noncomputable def r1aabbbbabaabababaa : Panel := {r1aabbbbabaabababa with yr := r1aabbbbabaabababa.yl.mid r1aabbbbabaabababa.yr}
noncomputable def r1aabbbbabaabababaaa : Panel := {r1aabbbbabaabababaa with xr := r1aabbbbabaabababaa.xl.mid r1aabbbbabaabababaa.xr}
noncomputable def hg1aabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.See1e743c3166ea6c.fees.valid (15/262144) (31/524288) r1aabbbbabaabababaaa = true := by rw [panel_eq (a := r1aabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.See1e743c3166ea6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See1e743c3166ea6c.valid
theorem cents1aabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.See1e743c3166ea6c.fees.pass 25 5 (select hg1aabbbbabaabababaaa hw) (select vg1aabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababaaa hg1aabbbbabaabababaaa vg1aabbbbabaabababaaa cents1aabbbbabaabababaaa
noncomputable def r1aabbbbabaabababaab : Panel := {r1aabbbbabaabababaa with xl := r1aabbbbabaabababaa.xl.mid r1aabbbbabaabababaa.xr}
noncomputable def hg1aabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S9bb188c9b8e58925.fees.valid (15/262144) (31/524288) r1aabbbbabaabababaab = true := by rw [panel_eq (a := r1aabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S9bb188c9b8e58925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bb188c9b8e58925.valid
theorem cents1aabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S9bb188c9b8e58925.fees.pass 25 5 (select hg1aabbbbabaabababaab hw) (select vg1aabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbbabaabababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababaab hg1aabbbbabaabababaab vg1aabbbbabaabababaab cents1aabbbbabaabababaab
theorem g1aabbbbabaabababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabababaa := cutX (region := r1aabbbbabaabababaa) g1aabbbbabaabababaaa g1aabbbbabaabababaab
noncomputable def r1aabbbbabaabababab : Panel := {r1aabbbbabaabababa with yl := r1aabbbbabaabababa.yl.mid r1aabbbbabaabababa.yr}
noncomputable def hg1aabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababab : SqPack.T5.Cell19.CutGo.S02156fbd79cb87a7.fees.valid (15/262144) (31/524288) r1aabbbbabaabababab = true := by rw [panel_eq (a := r1aabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S02156fbd79cb87a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02156fbd79cb87a7.valid
theorem cents1aabbbbabaabababab : SqPack.T5.Cell19.CutGo.S02156fbd79cb87a7.fees.pass 25 5 (select hg1aabbbbabaabababab hw) (select vg1aabbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbbabaabababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababab hg1aabbbbabaabababab vg1aabbbbabaabababab cents1aabbbbabaabababab
theorem g1aabbbbabaabababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabababa := cutY (region := r1aabbbbabaabababa) g1aabbbbabaabababaa g1aabbbbabaabababab
noncomputable def r1aabbbbabaabababb : Panel := {r1aabbbbabaababab with xl := r1aabbbbabaababab.xl.mid r1aabbbbabaababab.xr}
noncomputable def hg1aabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabababb : SqPack.T5.Cell19.CutGo.S24768095890fd915.fees.valid (15/262144) (31/524288) r1aabbbbabaabababb = true := by rw [panel_eq (a := r1aabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S24768095890fd915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24768095890fd915.valid
theorem cents1aabbbbabaabababb : SqPack.T5.Cell19.CutGo.S24768095890fd915.fees.pass 25 5 (select hg1aabbbbabaabababb hw) (select vg1aabbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbbabaabababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabababb hg1aabbbbabaabababb vg1aabbbbabaabababb cents1aabbbbabaabababb
theorem g1aabbbbabaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababab := cutX (region := r1aabbbbabaababab) g1aabbbbabaabababa g1aabbbbabaabababb
theorem g1aabbbbabaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababa := cutY (region := r1aabbbbabaababa) g1aabbbbabaababaa g1aabbbbabaababab
noncomputable def r1aabbbbabaababb : Panel := {r1aabbbbabaabab with xl := r1aabbbbabaabab.xl.mid r1aabbbbabaabab.xr}
noncomputable def hg1aabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaababb : SqPack.T5.Cell19.CutGo.Sf087ba5d82ec0e7c.fees.valid (15/262144) (31/524288) r1aabbbbabaababb = true := by rw [panel_eq (a := r1aabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf087ba5d82ec0e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf087ba5d82ec0e7c.valid
theorem cents1aabbbbabaababb : SqPack.T5.Cell19.CutGo.Sf087ba5d82ec0e7c.fees.pass 25 5 (select hg1aabbbbabaababb hw) (select vg1aabbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbabaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaababb hg1aabbbbabaababb vg1aabbbbabaababb cents1aabbbbabaababb
theorem g1aabbbbabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabab := cutX (region := r1aabbbbabaabab) g1aabbbbabaababa g1aabbbbabaababb
theorem g1aabbbbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaba := cutY (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabba : Panel := {r1aabbbbabaabb with yr := r1aabbbbabaabb.yl.mid r1aabbbbabaabb.yr}
noncomputable def r1aabbbbabaabbaa : Panel := {r1aabbbbabaabba with xr := r1aabbbbabaabba.xl.mid r1aabbbbabaabba.xr}
noncomputable def hg1aabbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbaa : SqPack.T5.Cell19.CutGo.Sf821ef88dce9498c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbaa = true := by rw [panel_eq (a := r1aabbbbabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf821ef88dce9498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf821ef88dce9498c.valid
theorem cents1aabbbbabaabbaa : SqPack.T5.Cell19.CutGo.Sf821ef88dce9498c.fees.pass 25 5 (select hg1aabbbbabaabbaa hw) (select vg1aabbbbabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbaa hg1aabbbbabaabbaa vg1aabbbbabaabbaa cents1aabbbbabaabbaa
noncomputable def r1aabbbbabaabbab : Panel := {r1aabbbbabaabba with xl := r1aabbbbabaabba.xl.mid r1aabbbbabaabba.xr}
noncomputable def r1aabbbbabaabbaba : Panel := {r1aabbbbabaabbab with yr := r1aabbbbabaabbab.yl.mid r1aabbbbabaabbab.yr}
noncomputable def r1aabbbbabaabbabaa : Panel := {r1aabbbbabaabbaba with xr := r1aabbbbabaabbaba.xl.mid r1aabbbbabaabbaba.xr}
noncomputable def hg1aabbbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabaa : SqPack.T5.Cell19.CutGo.Sfc953503cc2e9321.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabaa = true := by rw [panel_eq (a := r1aabbbbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sfc953503cc2e9321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc953503cc2e9321.valid
theorem cents1aabbbbabaabbabaa : SqPack.T5.Cell19.CutGo.Sfc953503cc2e9321.fees.pass 25 5 (select hg1aabbbbabaabbabaa hw) (select vg1aabbbbabaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabaa hg1aabbbbabaabbabaa vg1aabbbbabaabbabaa cents1aabbbbabaabbabaa
noncomputable def r1aabbbbabaabbabab : Panel := {r1aabbbbabaabbaba with xl := r1aabbbbabaabbaba.xl.mid r1aabbbbabaabbaba.xr}
noncomputable def r1aabbbbabaabbababa : Panel := {r1aabbbbabaabbabab with yr := r1aabbbbabaabbabab.yl.mid r1aabbbbabaabbabab.yr}
noncomputable def r1aabbbbabaabbababaa : Panel := {r1aabbbbabaabbababa with xr := r1aabbbbabaabbababa.xl.mid r1aabbbbabaabbababa.xr}
noncomputable def hg1aabbbbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababaa : SqPack.T5.Cell19.CutGo.S94fa340a00e69886.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababaa = true := by rw [panel_eq (a := r1aabbbbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S94fa340a00e69886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94fa340a00e69886.valid
theorem cents1aabbbbabaabbababaa : SqPack.T5.Cell19.CutGo.S94fa340a00e69886.fees.pass 25 5 (select hg1aabbbbabaabbababaa hw) (select vg1aabbbbabaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababaa hg1aabbbbabaabbababaa vg1aabbbbabaabbababaa cents1aabbbbabaabbababaa
noncomputable def r1aabbbbabaabbababab : Panel := {r1aabbbbabaabbababa with xl := r1aabbbbabaabbababa.xl.mid r1aabbbbabaabbababa.xr}
noncomputable def r1aabbbbabaabbabababa : Panel := {r1aabbbbabaabbababab with yr := r1aabbbbabaabbababab.yl.mid r1aabbbbabaabbababab.yr}
noncomputable def hg1aabbbbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabababa : SqPack.T5.Cell19.CutGo.Sef92cc8d3cc7db3b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabababa = true := by rw [panel_eq (a := r1aabbbbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sef92cc8d3cc7db3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef92cc8d3cc7db3b.valid
theorem cents1aabbbbabaabbabababa : SqPack.T5.Cell19.CutGo.Sef92cc8d3cc7db3b.fees.pass 25 5 (select hg1aabbbbabaabbabababa hw) (select vg1aabbbbabaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabababa hg1aabbbbabaabbabababa vg1aabbbbabaabbabababa cents1aabbbbabaabbabababa
noncomputable def r1aabbbbabaabbabababb : Panel := {r1aabbbbabaabbababab with yl := r1aabbbbabaabbababab.yl.mid r1aabbbbabaabbababab.yr}
noncomputable def r1aabbbbabaabbabababba : Panel := {r1aabbbbabaabbabababb with xr := r1aabbbbabaabbabababb.xl.mid r1aabbbbabaabbabababb.xr}
noncomputable def hg1aabbbbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabababba : SqPack.T5.Cell19.CutGo.Saa3e647a481198ce.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabababba = true := by rw [panel_eq (a := r1aabbbbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Saa3e647a481198ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa3e647a481198ce.valid
theorem cents1aabbbbabaabbabababba : SqPack.T5.Cell19.CutGo.Saa3e647a481198ce.fees.pass 25 5 (select hg1aabbbbabaabbabababba hw) (select vg1aabbbbabaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabababba hg1aabbbbabaabbabababba vg1aabbbbabaabbabababba cents1aabbbbabaabbabababba
noncomputable def r1aabbbbabaabbabababbb : Panel := {r1aabbbbabaabbabababb with xl := r1aabbbbabaabbabababb.xl.mid r1aabbbbabaabbabababb.xr}
noncomputable def r1aabbbbabaabbabababbba : Panel := {r1aabbbbabaabbabababbb with yr := r1aabbbbabaabbabababbb.yl.mid r1aabbbbabaabbabababbb.yr}
noncomputable def r1aabbbbabaabbabababbbaa : Panel := {r1aabbbbabaabbabababbba with xr := r1aabbbbabaabbabababbba.xl.mid r1aabbbbabaabbabababbba.xr}
noncomputable def hg1aabbbbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S1723468e87a7c935.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabababbbaa = true := by rw [panel_eq (a := r1aabbbbabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S1723468e87a7c935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1723468e87a7c935.valid
theorem cents1aabbbbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S1723468e87a7c935.fees.pass 25 5 (select hg1aabbbbabaabbabababbbaa hw) (select vg1aabbbbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabababbbaa hg1aabbbbabaabbabababbbaa vg1aabbbbabaabbabababbbaa cents1aabbbbabaabbabababbbaa
noncomputable def r1aabbbbabaabbabababbbab : Panel := {r1aabbbbabaabbabababbba with xl := r1aabbbbabaabbabababbba.xl.mid r1aabbbbabaabbabababbba.xr}
noncomputable def hg1aabbbbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb4183d6f82199fc2.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabababbbab = true := by rw [panel_eq (a := r1aabbbbabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sb4183d6f82199fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4183d6f82199fc2.valid
theorem cents1aabbbbabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb4183d6f82199fc2.fees.pass 25 5 (select hg1aabbbbabaabbabababbbab hw) (select vg1aabbbbabaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbbbabaabbabababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabababbbab hg1aabbbbabaabbabababbbab vg1aabbbbabaabbabababbbab cents1aabbbbabaabbabababbbab
theorem g1aabbbbabaabbabababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabababbba := cutX (region := r1aabbbbabaabbabababbba) g1aabbbbabaabbabababbbaa g1aabbbbabaabbabababbbab
noncomputable def r1aabbbbabaabbabababbbb : Panel := {r1aabbbbabaabbabababbb with yl := r1aabbbbabaabbabababbb.yl.mid r1aabbbbabaabbabababbb.yr}
noncomputable def hg1aabbbbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabababbbb : SqPack.T5.Cell19.CutGo.Se47b175cb096c3e4.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabababbbb = true := by rw [panel_eq (a := r1aabbbbabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Se47b175cb096c3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se47b175cb096c3e4.valid
theorem cents1aabbbbabaabbabababbbb : SqPack.T5.Cell19.CutGo.Se47b175cb096c3e4.fees.pass 25 5 (select hg1aabbbbabaabbabababbbb hw) (select vg1aabbbbabaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabababbbb hg1aabbbbabaabbabababbbb vg1aabbbbabaabbabababbbb cents1aabbbbabaabbabababbbb
theorem g1aabbbbabaabbabababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabababbb := cutY (region := r1aabbbbabaabbabababbb) g1aabbbbabaabbabababbba g1aabbbbabaabbabababbbb
theorem g1aabbbbabaabbabababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabababb := cutX (region := r1aabbbbabaabbabababb) g1aabbbbabaabbabababba g1aabbbbabaabbabababbb
theorem g1aabbbbabaabbababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababab := cutY (region := r1aabbbbabaabbababab) g1aabbbbabaabbabababa g1aabbbbabaabbabababb
theorem g1aabbbbabaabbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababa := cutX (region := r1aabbbbabaabbababa) g1aabbbbabaabbababaa g1aabbbbabaabbababab
noncomputable def r1aabbbbabaabbababb : Panel := {r1aabbbbabaabbabab with yl := r1aabbbbabaabbabab.yl.mid r1aabbbbabaabbabab.yr}
noncomputable def r1aabbbbabaabbababba : Panel := {r1aabbbbabaabbababb with xr := r1aabbbbabaabbababb.xl.mid r1aabbbbabaabbababb.xr}
noncomputable def hg1aabbbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababba : SqPack.T5.Cell19.CutGo.S5df7faf2d5c1b542.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababba = true := by rw [panel_eq (a := r1aabbbbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S5df7faf2d5c1b542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5df7faf2d5c1b542.valid
theorem cents1aabbbbabaabbababba : SqPack.T5.Cell19.CutGo.S5df7faf2d5c1b542.fees.pass 25 5 (select hg1aabbbbabaabbababba hw) (select vg1aabbbbabaabbababba vw) = true := by decide +kernel
theorem g1aabbbbabaabbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababba hg1aabbbbabaabbababba vg1aabbbbabaabbababba cents1aabbbbabaabbababba
noncomputable def r1aabbbbabaabbababbb : Panel := {r1aabbbbabaabbababb with xl := r1aabbbbabaabbababb.xl.mid r1aabbbbabaabbababb.xr}
noncomputable def r1aabbbbabaabbababbba : Panel := {r1aabbbbabaabbababbb with yr := r1aabbbbabaabbababbb.yl.mid r1aabbbbabaabbababbb.yr}
noncomputable def r1aabbbbabaabbababbbaa : Panel := {r1aabbbbabaabbababbba with xr := r1aabbbbabaabbababbba.xl.mid r1aabbbbabaabbababbba.xr}
noncomputable def hg1aabbbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S6f89d018622af1e7.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6f89d018622af1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f89d018622af1e7.valid
theorem cents1aabbbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S6f89d018622af1e7.fees.pass 25 5 (select hg1aabbbbabaabbababbbaa hw) (select vg1aabbbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbaa hg1aabbbbabaabbababbbaa vg1aabbbbabaabbababbbaa cents1aabbbbabaabbababbbaa
noncomputable def r1aabbbbabaabbababbbab : Panel := {r1aabbbbabaabbababbba with xl := r1aabbbbabaabbababbba.xl.mid r1aabbbbabaabbababbba.xr}
noncomputable def hg1aabbbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S76f75db3a4b6a5e5.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbab = true := by rw [panel_eq (a := r1aabbbbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S76f75db3a4b6a5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f75db3a4b6a5e5.valid
theorem cents1aabbbbabaabbababbbab : SqPack.T5.Cell19.CutGo.S76f75db3a4b6a5e5.fees.pass 25 5 (select hg1aabbbbabaabbababbbab hw) (select vg1aabbbbabaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbab hg1aabbbbabaabbababbbab vg1aabbbbabaabbababbbab cents1aabbbbabaabbababbbab
theorem g1aabbbbabaabbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbba := cutX (region := r1aabbbbabaabbababbba) g1aabbbbabaabbababbbaa g1aabbbbabaabbababbbab
noncomputable def r1aabbbbabaabbababbbb : Panel := {r1aabbbbabaabbababbb with yl := r1aabbbbabaabbababbb.yl.mid r1aabbbbabaabbababbb.yr}
noncomputable def r1aabbbbabaabbababbbba : Panel := {r1aabbbbabaabbababbbb with xr := r1aabbbbabaabbababbbb.xl.mid r1aabbbbabaabbababbbb.xr}
noncomputable def r1aabbbbabaabbababbbbaa : Panel := {r1aabbbbabaabbababbbba with yr := r1aabbbbabaabbababbbba.yl.mid r1aabbbbabaabbababbbba.yr}
noncomputable def hg1aabbbbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Se1472a9f8bf1b950.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se1472a9f8bf1b950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1472a9f8bf1b950.valid
theorem cents1aabbbbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Se1472a9f8bf1b950.fees.pass 25 5 (select hg1aabbbbabaabbababbbbaa hw) (select vg1aabbbbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbbaa hg1aabbbbabaabbababbbbaa vg1aabbbbabaabbababbbbaa cents1aabbbbabaabbababbbbaa
noncomputable def r1aabbbbabaabbababbbbab : Panel := {r1aabbbbabaabbababbbba with yl := r1aabbbbabaabbababbbba.yl.mid r1aabbbbabaabbababbbba.yr}
noncomputable def r1aabbbbabaabbababbbbaba : Panel := {r1aabbbbabaabbababbbbab with xr := r1aabbbbabaabbababbbbab.xl.mid r1aabbbbabaabbababbbbab.xr}
noncomputable def hg1aabbbbabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S170b2f6636effe9c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbbaba = true := by rw [panel_eq (a := r1aabbbbabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S170b2f6636effe9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S170b2f6636effe9c.valid
theorem cents1aabbbbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S170b2f6636effe9c.fees.pass 25 5 (select hg1aabbbbabaabbababbbbaba hw) (select vg1aabbbbabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbbaba hg1aabbbbabaabbababbbbaba vg1aabbbbabaabbababbbbaba cents1aabbbbabaabbababbbbaba
noncomputable def r1aabbbbabaabbababbbbabb : Panel := {r1aabbbbabaabbababbbbab with xl := r1aabbbbabaabbababbbbab.xl.mid r1aabbbbabaabbababbbbab.xr}
noncomputable def hg1aabbbbabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sb9af9fcc79fe8b7f.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbbabb = true := by rw [panel_eq (a := r1aabbbbabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb9af9fcc79fe8b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9af9fcc79fe8b7f.valid
theorem cents1aabbbbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sb9af9fcc79fe8b7f.fees.pass 25 5 (select hg1aabbbbabaabbababbbbabb hw) (select vg1aabbbbabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbbabb hg1aabbbbabaabbababbbbabb vg1aabbbbabaabbababbbbabb cents1aabbbbabaabbababbbbabb
theorem g1aabbbbabaabbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbbab := cutX (region := r1aabbbbabaabbababbbbab) g1aabbbbabaabbababbbbaba g1aabbbbabaabbababbbbabb
theorem g1aabbbbabaabbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbba := cutY (region := r1aabbbbabaabbababbbba) g1aabbbbabaabbababbbbaa g1aabbbbabaabbababbbbab
noncomputable def r1aabbbbabaabbababbbbb : Panel := {r1aabbbbabaabbababbbb with xl := r1aabbbbabaabbababbbb.xl.mid r1aabbbbabaabbababbbb.xr}
noncomputable def hg1aabbbbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S418dd112213fe03f.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbbb = true := by rw [panel_eq (a := r1aabbbbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S418dd112213fe03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S418dd112213fe03f.valid
theorem cents1aabbbbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S418dd112213fe03f.fees.pass 25 5 (select hg1aabbbbabaabbababbbbb hw) (select vg1aabbbbabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbbb hg1aabbbbabaabbababbbbb vg1aabbbbabaabbababbbbb cents1aabbbbabaabbababbbbb
theorem g1aabbbbabaabbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbb := cutX (region := r1aabbbbabaabbababbbb) g1aabbbbabaabbababbbba g1aabbbbabaabbababbbbb
theorem g1aabbbbabaabbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbb := cutY (region := r1aabbbbabaabbababbb) g1aabbbbabaabbababbba g1aabbbbabaabbababbbb
theorem g1aabbbbabaabbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababb := cutX (region := r1aabbbbabaabbababb) g1aabbbbabaabbababba g1aabbbbabaabbababbb
theorem g1aabbbbabaabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabab := cutY (region := r1aabbbbabaabbabab) g1aabbbbabaabbababa g1aabbbbabaabbababb
theorem g1aabbbbabaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbaba := cutX (region := r1aabbbbabaabbaba) g1aabbbbabaabbabaa g1aabbbbabaabbabab
noncomputable def r1aabbbbabaabbabb : Panel := {r1aabbbbabaabbab with yl := r1aabbbbabaabbab.yl.mid r1aabbbbabaabbab.yr}
noncomputable def r1aabbbbabaabbabba : Panel := {r1aabbbbabaabbabb with xr := r1aabbbbabaabbabb.xl.mid r1aabbbbabaabbabb.xr}
noncomputable def hg1aabbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabba : SqPack.T5.Cell19.CutGo.S4349cb65469971d3.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabba = true := by rw [panel_eq (a := r1aabbbbabaabbabba) (b := SqPack.T5.Cell19.CutGo.S4349cb65469971d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4349cb65469971d3.valid
theorem cents1aabbbbabaabbabba : SqPack.T5.Cell19.CutGo.S4349cb65469971d3.fees.pass 25 5 (select hg1aabbbbabaabbabba hw) (select vg1aabbbbabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabba hg1aabbbbabaabbabba vg1aabbbbabaabbabba cents1aabbbbabaabbabba
noncomputable def r1aabbbbabaabbabbb : Panel := {r1aabbbbabaabbabb with xl := r1aabbbbabaabbabb.xl.mid r1aabbbbabaabbabb.xr}
noncomputable def r1aabbbbabaabbabbba : Panel := {r1aabbbbabaabbabbb with yr := r1aabbbbabaabbabbb.yl.mid r1aabbbbabaabbabbb.yr}
noncomputable def r1aabbbbabaabbabbbaa : Panel := {r1aabbbbabaabbabbba with xr := r1aabbbbabaabbabbba.xl.mid r1aabbbbabaabbabbba.xr}
noncomputable def hg1aabbbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S1c828f3ae22c45c9.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1c828f3ae22c45c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c828f3ae22c45c9.valid
theorem cents1aabbbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S1c828f3ae22c45c9.fees.pass 25 5 (select hg1aabbbbabaabbabbbaa hw) (select vg1aabbbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbaa hg1aabbbbabaabbabbbaa vg1aabbbbabaabbabbbaa cents1aabbbbabaabbabbbaa
noncomputable def r1aabbbbabaabbabbbab : Panel := {r1aabbbbabaabbabbba with xl := r1aabbbbabaabbabbba.xl.mid r1aabbbbabaabbabbba.xr}
noncomputable def hg1aabbbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbab : SqPack.T5.Cell19.CutGo.S19330d7fca09c4c8.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbab = true := by rw [panel_eq (a := r1aabbbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S19330d7fca09c4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19330d7fca09c4c8.valid
theorem cents1aabbbbabaabbabbbab : SqPack.T5.Cell19.CutGo.S19330d7fca09c4c8.fees.pass 25 5 (select hg1aabbbbabaabbabbbab hw) (select vg1aabbbbabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbab hg1aabbbbabaabbabbbab vg1aabbbbabaabbabbbab cents1aabbbbabaabbabbbab
theorem g1aabbbbabaabbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbba := cutX (region := r1aabbbbabaabbabbba) g1aabbbbabaabbabbbaa g1aabbbbabaabbabbbab
noncomputable def r1aabbbbabaabbabbbb : Panel := {r1aabbbbabaabbabbb with yl := r1aabbbbabaabbabbb.yl.mid r1aabbbbabaabbabbb.yr}
noncomputable def r1aabbbbabaabbabbbba : Panel := {r1aabbbbabaabbabbbb with xr := r1aabbbbabaabbabbbb.xl.mid r1aabbbbabaabbabbbb.xr}
noncomputable def r1aabbbbabaabbabbbbaa : Panel := {r1aabbbbabaabbabbbba with yr := r1aabbbbabaabbabbbba.yl.mid r1aabbbbabaabbabbbba.yr}
noncomputable def r1aabbbbabaabbabbbbaaa : Panel := {r1aabbbbabaabbabbbbaa with xr := r1aabbbbabaabbabbbbaa.xl.mid r1aabbbbabaabbabbbbaa.xr}
noncomputable def hg1aabbbbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S55d563ca1e5af9a0.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S55d563ca1e5af9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55d563ca1e5af9a0.valid
theorem cents1aabbbbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S55d563ca1e5af9a0.fees.pass 25 5 (select hg1aabbbbabaabbabbbbaaa hw) (select vg1aabbbbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbbaaa hg1aabbbbabaabbabbbbaaa vg1aabbbbabaabbabbbbaaa cents1aabbbbabaabbabbbbaaa
noncomputable def r1aabbbbabaabbabbbbaab : Panel := {r1aabbbbabaabbabbbbaa with xl := r1aabbbbabaabbabbbbaa.xl.mid r1aabbbbabaabbabbbbaa.xr}
noncomputable def r1aabbbbabaabbabbbbaaba : Panel := {r1aabbbbabaabbabbbbaab with yr := r1aabbbbabaabbabbbbaab.yl.mid r1aabbbbabaabbabbbbaab.yr}
noncomputable def r1aabbbbabaabbabbbbaabaa : Panel := {r1aabbbbabaabbabbbbaaba with xr := r1aabbbbabaabbabbbbaaba.xl.mid r1aabbbbabaabbabbbbaaba.xr}
noncomputable def hg1aabbbbabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Seabc252892a9c212.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Seabc252892a9c212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seabc252892a9c212.valid
theorem cents1aabbbbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Seabc252892a9c212.fees.pass 25 5 (select hg1aabbbbabaabbabbbbaabaa hw) (select vg1aabbbbabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbbaabaa hg1aabbbbabaabbabbbbaabaa vg1aabbbbabaabbabbbbaabaa cents1aabbbbabaabbabbbbaabaa
noncomputable def r1aabbbbabaabbabbbbaabab : Panel := {r1aabbbbabaabbabbbbaaba with xl := r1aabbbbabaabbabbbbaaba.xl.mid r1aabbbbabaabbabbbbaaba.xr}
noncomputable def hg1aabbbbabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S483fefbed6aea405.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbbaabab = true := by rw [panel_eq (a := r1aabbbbabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S483fefbed6aea405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S483fefbed6aea405.valid
theorem cents1aabbbbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S483fefbed6aea405.fees.pass 25 5 (select hg1aabbbbabaabbabbbbaabab hw) (select vg1aabbbbabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbbaabab hg1aabbbbabaabbabbbbaabab vg1aabbbbabaabbabbbbaabab cents1aabbbbabaabbabbbbaabab
theorem g1aabbbbabaabbabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbaaba := cutX (region := r1aabbbbabaabbabbbbaaba) g1aabbbbabaabbabbbbaabaa g1aabbbbabaabbabbbbaabab
noncomputable def r1aabbbbabaabbabbbbaabb : Panel := {r1aabbbbabaabbabbbbaab with yl := r1aabbbbabaabbabbbbaab.yl.mid r1aabbbbabaabbabbbbaab.yr}
noncomputable def hg1aabbbbabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S431b760eb901956f.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbbaabb = true := by rw [panel_eq (a := r1aabbbbabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S431b760eb901956f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S431b760eb901956f.valid
theorem cents1aabbbbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S431b760eb901956f.fees.pass 25 5 (select hg1aabbbbabaabbabbbbaabb hw) (select vg1aabbbbabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbbaabb hg1aabbbbabaabbabbbbaabb vg1aabbbbabaabbabbbbaabb cents1aabbbbabaabbabbbbaabb
theorem g1aabbbbabaabbabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbaab := cutY (region := r1aabbbbabaabbabbbbaab) g1aabbbbabaabbabbbbaaba g1aabbbbabaabbabbbbaabb
theorem g1aabbbbabaabbabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbaa := cutX (region := r1aabbbbabaabbabbbbaa) g1aabbbbabaabbabbbbaaa g1aabbbbabaabbabbbbaab
noncomputable def r1aabbbbabaabbabbbbab : Panel := {r1aabbbbabaabbabbbba with yl := r1aabbbbabaabbabbbba.yl.mid r1aabbbbabaabbabbbba.yr}
noncomputable def r1aabbbbabaabbabbbbaba : Panel := {r1aabbbbabaabbabbbbab with xr := r1aabbbbabaabbabbbbab.xl.mid r1aabbbbabaabbabbbbab.xr}
noncomputable def hg1aabbbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S79f30ca62bba26f5.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S79f30ca62bba26f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79f30ca62bba26f5.valid
theorem cents1aabbbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S79f30ca62bba26f5.fees.pass 25 5 (select hg1aabbbbabaabbabbbbaba hw) (select vg1aabbbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbbaba hg1aabbbbabaabbabbbbaba vg1aabbbbabaabbabbbbaba cents1aabbbbabaabbabbbbaba
noncomputable def r1aabbbbabaabbabbbbabb : Panel := {r1aabbbbabaabbabbbbab with xl := r1aabbbbabaabbabbbbab.xl.mid r1aabbbbabaabbabbbbab.xr}
noncomputable def hg1aabbbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8e487f9178105dab.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8e487f9178105dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e487f9178105dab.valid
theorem cents1aabbbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8e487f9178105dab.fees.pass 25 5 (select hg1aabbbbabaabbabbbbabb hw) (select vg1aabbbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbbabb hg1aabbbbabaabbabbbbabb vg1aabbbbabaabbabbbbabb cents1aabbbbabaabbabbbbabb
theorem g1aabbbbabaabbabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbab := cutX (region := r1aabbbbabaabbabbbbab) g1aabbbbabaabbabbbbaba g1aabbbbabaabbabbbbabb
theorem g1aabbbbabaabbabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbba := cutY (region := r1aabbbbabaabbabbbba) g1aabbbbabaabbabbbbaa g1aabbbbabaabbabbbbab
noncomputable def r1aabbbbabaabbabbbbb : Panel := {r1aabbbbabaabbabbbb with xl := r1aabbbbabaabbabbbb.xl.mid r1aabbbbabaabbabbbb.xr}
noncomputable def hg1aabbbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S3d205856adf6800c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3d205856adf6800c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d205856adf6800c.valid
theorem cents1aabbbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S3d205856adf6800c.fees.pass 25 5 (select hg1aabbbbabaabbabbbbb hw) (select vg1aabbbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbbb hg1aabbbbabaabbabbbbb vg1aabbbbabaabbabbbbb cents1aabbbbabaabbabbbbb
theorem g1aabbbbabaabbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbb := cutX (region := r1aabbbbabaabbabbbb) g1aabbbbabaabbabbbba g1aabbbbabaabbabbbbb
theorem g1aabbbbabaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbb := cutY (region := r1aabbbbabaabbabbb) g1aabbbbabaabbabbba g1aabbbbabaabbabbbb
theorem g1aabbbbabaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabb := cutX (region := r1aabbbbabaabbabb) g1aabbbbabaabbabba g1aabbbbabaabbabbb
theorem g1aabbbbabaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbab := cutY (region := r1aabbbbabaabbab) g1aabbbbabaabbaba g1aabbbbabaabbabb
theorem g1aabbbbabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabba := cutX (region := r1aabbbbabaabba) g1aabbbbabaabbaa g1aabbbbabaabbab
noncomputable def r1aabbbbabaabbb : Panel := {r1aabbbbabaabb with yl := r1aabbbbabaabb.yl.mid r1aabbbbabaabb.yr}
noncomputable def r1aabbbbabaabbba : Panel := {r1aabbbbabaabbb with xr := r1aabbbbabaabbb.xl.mid r1aabbbbabaabbb.xr}
noncomputable def hg1aabbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbba : SqPack.T5.Cell19.CutGo.S21c6ca49ad570b5d.fees.valid (15/262144) (31/524288) r1aabbbbabaabbba = true := by rw [panel_eq (a := r1aabbbbabaabbba) (b := SqPack.T5.Cell19.CutGo.S21c6ca49ad570b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21c6ca49ad570b5d.valid
theorem cents1aabbbbabaabbba : SqPack.T5.Cell19.CutGo.S21c6ca49ad570b5d.fees.pass 25 5 (select hg1aabbbbabaabbba hw) (select vg1aabbbbabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbba hg1aabbbbabaabbba vg1aabbbbabaabbba cents1aabbbbabaabbba
noncomputable def r1aabbbbabaabbbb : Panel := {r1aabbbbabaabbb with xl := r1aabbbbabaabbb.xl.mid r1aabbbbabaabbb.xr}
noncomputable def r1aabbbbabaabbbba : Panel := {r1aabbbbabaabbbb with yr := r1aabbbbabaabbbb.yl.mid r1aabbbbabaabbbb.yr}
noncomputable def r1aabbbbabaabbbbaa : Panel := {r1aabbbbabaabbbba with xr := r1aabbbbabaabbbba.xl.mid r1aabbbbabaabbbba.xr}
noncomputable def r1aabbbbabaabbbbaaa : Panel := {r1aabbbbabaabbbbaa with yr := r1aabbbbabaabbbbaa.yl.mid r1aabbbbabaabbbbaa.yr}
noncomputable def hg1aabbbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sbc9c68b87050496b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbc9c68b87050496b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9c68b87050496b.valid
theorem cents1aabbbbabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sbc9c68b87050496b.fees.pass 25 5 (select hg1aabbbbabaabbbbaaa hw) (select vg1aabbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaaa hg1aabbbbabaabbbbaaa vg1aabbbbabaabbbbaaa cents1aabbbbabaabbbbaaa
noncomputable def r1aabbbbabaabbbbaab : Panel := {r1aabbbbabaabbbbaa with yl := r1aabbbbabaabbbbaa.yl.mid r1aabbbbabaabbbbaa.yr}
noncomputable def r1aabbbbabaabbbbaaba : Panel := {r1aabbbbabaabbbbaab with xr := r1aabbbbabaabbbbaab.xl.mid r1aabbbbabaabbbbaab.xr}
noncomputable def hg1aabbbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaaba : SqPack.T5.Cell19.CutGo.S2250c4719102464b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaaba = true := by rw [panel_eq (a := r1aabbbbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S2250c4719102464b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2250c4719102464b.valid
theorem cents1aabbbbabaabbbbaaba : SqPack.T5.Cell19.CutGo.S2250c4719102464b.fees.pass 25 5 (select hg1aabbbbabaabbbbaaba hw) (select vg1aabbbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaaba hg1aabbbbabaabbbbaaba vg1aabbbbabaabbbbaaba cents1aabbbbabaabbbbaaba
noncomputable def r1aabbbbabaabbbbaabb : Panel := {r1aabbbbabaabbbbaab with xl := r1aabbbbabaabbbbaab.xl.mid r1aabbbbabaabbbbaab.xr}
noncomputable def r1aabbbbabaabbbbaabba : Panel := {r1aabbbbabaabbbbaabb with yr := r1aabbbbabaabbbbaabb.yl.mid r1aabbbbabaabbbbaabb.yr}
noncomputable def hg1aabbbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaabba : SqPack.T5.Cell19.CutGo.S95249135a25966a4.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaabba = true := by rw [panel_eq (a := r1aabbbbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S95249135a25966a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95249135a25966a4.valid
theorem cents1aabbbbabaabbbbaabba : SqPack.T5.Cell19.CutGo.S95249135a25966a4.fees.pass 25 5 (select hg1aabbbbabaabbbbaabba hw) (select vg1aabbbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaabba hg1aabbbbabaabbbbaabba vg1aabbbbabaabbbbaabba cents1aabbbbabaabbbbaabba
noncomputable def r1aabbbbabaabbbbaabbb : Panel := {r1aabbbbabaabbbbaabb with yl := r1aabbbbabaabbbbaabb.yl.mid r1aabbbbabaabbbbaabb.yr}
noncomputable def r1aabbbbabaabbbbaabbba : Panel := {r1aabbbbabaabbbbaabbb with xr := r1aabbbbabaabbbbaabbb.xl.mid r1aabbbbabaabbbbaabbb.xr}
noncomputable def hg1aabbbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S7e8b6917ff052704.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7e8b6917ff052704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e8b6917ff052704.valid
theorem cents1aabbbbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S7e8b6917ff052704.fees.pass 25 5 (select hg1aabbbbabaabbbbaabbba hw) (select vg1aabbbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaabbba hg1aabbbbabaabbbbaabbba vg1aabbbbabaabbbbaabbba cents1aabbbbabaabbbbaabbba
noncomputable def r1aabbbbabaabbbbaabbbb : Panel := {r1aabbbbabaabbbbaabbb with xl := r1aabbbbabaabbbbaabbb.xl.mid r1aabbbbabaabbbbaabbb.xr}
noncomputable def hg1aabbbbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S0ce6117510b1428f.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbbabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S0ce6117510b1428f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ce6117510b1428f.valid
theorem cents1aabbbbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S0ce6117510b1428f.fees.pass 25 5 (select hg1aabbbbabaabbbbaabbbb hw) (select vg1aabbbbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaabbbb hg1aabbbbabaabbbbaabbbb vg1aabbbbabaabbbbaabbbb cents1aabbbbabaabbbbaabbbb
theorem g1aabbbbabaabbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabbb := cutX (region := r1aabbbbabaabbbbaabbb) g1aabbbbabaabbbbaabbba g1aabbbbabaabbbbaabbbb
theorem g1aabbbbabaabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabb := cutY (region := r1aabbbbabaabbbbaabb) g1aabbbbabaabbbbaabba g1aabbbbabaabbbbaabbb
theorem g1aabbbbabaabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaab := cutX (region := r1aabbbbabaabbbbaab) g1aabbbbabaabbbbaaba g1aabbbbabaabbbbaabb
theorem g1aabbbbabaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaa := cutY (region := r1aabbbbabaabbbbaa) g1aabbbbabaabbbbaaa g1aabbbbabaabbbbaab
noncomputable def r1aabbbbabaabbbbab : Panel := {r1aabbbbabaabbbba with xl := r1aabbbbabaabbbba.xl.mid r1aabbbbabaabbbba.xr}
noncomputable def r1aabbbbabaabbbbaba : Panel := {r1aabbbbabaabbbbab with yr := r1aabbbbabaabbbbab.yl.mid r1aabbbbabaabbbbab.yr}
noncomputable def r1aabbbbabaabbbbabaa : Panel := {r1aabbbbabaabbbbaba with xr := r1aabbbbabaabbbbaba.xl.mid r1aabbbbabaabbbbaba.xr}
noncomputable def r1aabbbbabaabbbbabaaa : Panel := {r1aabbbbabaabbbbabaa with yr := r1aabbbbabaabbbbabaa.yl.mid r1aabbbbabaabbbbabaa.yr}
noncomputable def r1aabbbbabaabbbbabaaaa : Panel := {r1aabbbbabaabbbbabaaa with xr := r1aabbbbabaabbbbabaaa.xl.mid r1aabbbbabaabbbbabaaa.xr}
noncomputable def r1aabbbbabaabbbbabaaaaa : Panel := {r1aabbbbabaabbbbabaaaa with yr := r1aabbbbabaabbbbabaaaa.yl.mid r1aabbbbabaabbbbabaaaa.yr}
noncomputable def hg1aabbbbabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S9f6705422ab3fa5b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f6705422ab3fa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f6705422ab3fa5b.valid
theorem cents1aabbbbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S9f6705422ab3fa5b.fees.pass 25 5 (select hg1aabbbbabaabbbbabaaaaa hw) (select vg1aabbbbabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaaaaa hg1aabbbbabaabbbbabaaaaa vg1aabbbbabaabbbbabaaaaa cents1aabbbbabaabbbbabaaaaa
noncomputable def r1aabbbbabaabbbbabaaaab : Panel := {r1aabbbbabaabbbbabaaaa with yl := r1aabbbbabaabbbbabaaaa.yl.mid r1aabbbbabaabbbbabaaaa.yr}
noncomputable def r1aabbbbabaabbbbabaaaaba : Panel := {r1aabbbbabaabbbbabaaaab with xr := r1aabbbbabaabbbbabaaaab.xl.mid r1aabbbbabaabbbbabaaaab.xr}
noncomputable def hg1aabbbbabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S919c11324ce87ccb.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S919c11324ce87ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S919c11324ce87ccb.valid
theorem cents1aabbbbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S919c11324ce87ccb.fees.pass 25 5 (select hg1aabbbbabaabbbbabaaaaba hw) (select vg1aabbbbabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaaaaba hg1aabbbbabaabbbbabaaaaba vg1aabbbbabaabbbbabaaaaba cents1aabbbbabaabbbbabaaaaba
noncomputable def r1aabbbbabaabbbbabaaaabb : Panel := {r1aabbbbabaabbbbabaaaab with xl := r1aabbbbabaabbbbabaaaab.xl.mid r1aabbbbabaabbbbabaaaab.xr}
noncomputable def hg1aabbbbabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd0546a08eb70e4a7.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd0546a08eb70e4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0546a08eb70e4a7.valid
theorem cents1aabbbbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd0546a08eb70e4a7.fees.pass 25 5 (select hg1aabbbbabaabbbbabaaaabb hw) (select vg1aabbbbabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaaaabb hg1aabbbbabaabbbbabaaaabb vg1aabbbbabaabbbbabaaaabb cents1aabbbbabaabbbbabaaaabb
theorem g1aabbbbabaabbbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaaab := cutX (region := r1aabbbbabaabbbbabaaaab) g1aabbbbabaabbbbabaaaaba g1aabbbbabaabbbbabaaaabb
theorem g1aabbbbabaabbbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaaa := cutY (region := r1aabbbbabaabbbbabaaaa) g1aabbbbabaabbbbabaaaaa g1aabbbbabaabbbbabaaaab
noncomputable def r1aabbbbabaabbbbabaaab : Panel := {r1aabbbbabaabbbbabaaa with xl := r1aabbbbabaabbbbabaaa.xl.mid r1aabbbbabaabbbbabaaa.xr}
noncomputable def hg1aabbbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf84762b615c713b8.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaaab = true := by rw [panel_eq (a := r1aabbbbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf84762b615c713b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf84762b615c713b8.valid
theorem cents1aabbbbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf84762b615c713b8.fees.pass 25 5 (select hg1aabbbbabaabbbbabaaab hw) (select vg1aabbbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaaab hg1aabbbbabaabbbbabaaab vg1aabbbbabaabbbbabaaab cents1aabbbbabaabbbbabaaab
theorem g1aabbbbabaabbbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaa := cutX (region := r1aabbbbabaabbbbabaaa) g1aabbbbabaabbbbabaaaa g1aabbbbabaabbbbabaaab
noncomputable def r1aabbbbabaabbbbabaab : Panel := {r1aabbbbabaabbbbabaa with yl := r1aabbbbabaabbbbabaa.yl.mid r1aabbbbabaabbbbabaa.yr}
noncomputable def hg1aabbbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S0aff7d1e16409c1e.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaab = true := by rw [panel_eq (a := r1aabbbbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S0aff7d1e16409c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aff7d1e16409c1e.valid
theorem cents1aabbbbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S0aff7d1e16409c1e.fees.pass 25 5 (select hg1aabbbbabaabbbbabaab hw) (select vg1aabbbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaab hg1aabbbbabaabbbbabaab vg1aabbbbabaabbbbabaab cents1aabbbbabaabbbbabaab
theorem g1aabbbbabaabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaa := cutY (region := r1aabbbbabaabbbbabaa) g1aabbbbabaabbbbabaaa g1aabbbbabaabbbbabaab
noncomputable def r1aabbbbabaabbbbabab : Panel := {r1aabbbbabaabbbbaba with xl := r1aabbbbabaabbbbaba.xl.mid r1aabbbbabaabbbbaba.xr}
noncomputable def hg1aabbbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabab : SqPack.T5.Cell19.CutGo.S250ace897bddc9ea.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabab = true := by rw [panel_eq (a := r1aabbbbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S250ace897bddc9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S250ace897bddc9ea.valid
theorem cents1aabbbbabaabbbbabab : SqPack.T5.Cell19.CutGo.S250ace897bddc9ea.fees.pass 25 5 (select hg1aabbbbabaabbbbabab hw) (select vg1aabbbbabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabab hg1aabbbbabaabbbbabab vg1aabbbbabaabbbbabab cents1aabbbbabaabbbbabab
theorem g1aabbbbabaabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaba := cutX (region := r1aabbbbabaabbbbaba) g1aabbbbabaabbbbabaa g1aabbbbabaabbbbabab
noncomputable def r1aabbbbabaabbbbabb : Panel := {r1aabbbbabaabbbbab with yl := r1aabbbbabaabbbbab.yl.mid r1aabbbbabaabbbbab.yr}
noncomputable def hg1aabbbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabb : SqPack.T5.Cell19.CutGo.S0b48cafc2f28c1c7.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabb = true := by rw [panel_eq (a := r1aabbbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0b48cafc2f28c1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b48cafc2f28c1c7.valid
theorem cents1aabbbbabaabbbbabb : SqPack.T5.Cell19.CutGo.S0b48cafc2f28c1c7.fees.pass 25 5 (select hg1aabbbbabaabbbbabb hw) (select vg1aabbbbabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabb hg1aabbbbabaabbbbabb vg1aabbbbabaabbbbabb cents1aabbbbabaabbbbabb
theorem g1aabbbbabaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbab := cutY (region := r1aabbbbabaabbbbab) g1aabbbbabaabbbbaba g1aabbbbabaabbbbabb
theorem g1aabbbbabaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbba := cutX (region := r1aabbbbabaabbbba) g1aabbbbabaabbbbaa g1aabbbbabaabbbbab
noncomputable def r1aabbbbabaabbbbb : Panel := {r1aabbbbabaabbbb with yl := r1aabbbbabaabbbb.yl.mid r1aabbbbabaabbbb.yr}
noncomputable def r1aabbbbabaabbbbba : Panel := {r1aabbbbabaabbbbb with xr := r1aabbbbabaabbbbb.xl.mid r1aabbbbabaabbbbb.xr}
noncomputable def r1aabbbbabaabbbbbaa : Panel := {r1aabbbbabaabbbbba with yr := r1aabbbbabaabbbbba.yl.mid r1aabbbbabaabbbbba.yr}
noncomputable def r1aabbbbabaabbbbbaaa : Panel := {r1aabbbbabaabbbbbaa with xr := r1aabbbbabaabbbbbaa.xl.mid r1aabbbbabaabbbbbaa.xr}
noncomputable def hg1aabbbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8e3c121744cec545.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8e3c121744cec545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3c121744cec545.valid
theorem cents1aabbbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8e3c121744cec545.fees.pass 25 5 (select hg1aabbbbabaabbbbbaaa hw) (select vg1aabbbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaaa hg1aabbbbabaabbbbbaaa vg1aabbbbabaabbbbbaaa cents1aabbbbabaabbbbbaaa
noncomputable def r1aabbbbabaabbbbbaab : Panel := {r1aabbbbabaabbbbbaa with xl := r1aabbbbabaabbbbbaa.xl.mid r1aabbbbabaabbbbbaa.xr}
noncomputable def r1aabbbbabaabbbbbaaba : Panel := {r1aabbbbabaabbbbbaab with yr := r1aabbbbabaabbbbbaab.yl.mid r1aabbbbabaabbbbbaab.yr}
noncomputable def r1aabbbbabaabbbbbaabaa : Panel := {r1aabbbbabaabbbbbaaba with xr := r1aabbbbabaabbbbbaaba.xl.mid r1aabbbbabaabbbbbaaba.xr}
noncomputable def hg1aabbbbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd8ce1e6287b50c64.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd8ce1e6287b50c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ce1e6287b50c64.valid
theorem cents1aabbbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd8ce1e6287b50c64.fees.pass 25 5 (select hg1aabbbbabaabbbbbaabaa hw) (select vg1aabbbbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaabaa hg1aabbbbabaabbbbbaabaa vg1aabbbbabaabbbbbaabaa cents1aabbbbabaabbbbbaabaa
noncomputable def r1aabbbbabaabbbbbaabab : Panel := {r1aabbbbabaabbbbbaaba with xl := r1aabbbbabaabbbbbaaba.xl.mid r1aabbbbabaabbbbbaaba.xr}
noncomputable def hg1aabbbbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S139aa24abf12c3a3.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S139aa24abf12c3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S139aa24abf12c3a3.valid
theorem cents1aabbbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S139aa24abf12c3a3.fees.pass 25 5 (select hg1aabbbbabaabbbbbaabab hw) (select vg1aabbbbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaabab hg1aabbbbabaabbbbbaabab vg1aabbbbabaabbbbbaabab cents1aabbbbabaabbbbbaabab
theorem g1aabbbbabaabbbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaaba := cutX (region := r1aabbbbabaabbbbbaaba) g1aabbbbabaabbbbbaabaa g1aabbbbabaabbbbbaabab
noncomputable def r1aabbbbabaabbbbbaabb : Panel := {r1aabbbbabaabbbbbaab with yl := r1aabbbbabaabbbbbaab.yl.mid r1aabbbbabaabbbbbaab.yr}
noncomputable def r1aabbbbabaabbbbbaabba : Panel := {r1aabbbbabaabbbbbaabb with xr := r1aabbbbabaabbbbbaabb.xl.mid r1aabbbbabaabbbbbaabb.xr}
noncomputable def hg1aabbbbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sac1824b57fe6762d.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaabba = true := by rw [panel_eq (a := r1aabbbbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sac1824b57fe6762d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac1824b57fe6762d.valid
theorem cents1aabbbbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sac1824b57fe6762d.fees.pass 25 5 (select hg1aabbbbabaabbbbbaabba hw) (select vg1aabbbbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaabba hg1aabbbbabaabbbbbaabba vg1aabbbbabaabbbbbaabba cents1aabbbbabaabbbbbaabba
noncomputable def r1aabbbbabaabbbbbaabbb : Panel := {r1aabbbbabaabbbbbaabb with xl := r1aabbbbabaabbbbbaabb.xl.mid r1aabbbbabaabbbbbaabb.xr}
noncomputable def hg1aabbbbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3e3c9dde407680e4.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3e3c9dde407680e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e3c9dde407680e4.valid
theorem cents1aabbbbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3e3c9dde407680e4.fees.pass 25 5 (select hg1aabbbbabaabbbbbaabbb hw) (select vg1aabbbbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaabbb hg1aabbbbabaabbbbbaabbb vg1aabbbbabaabbbbbaabbb cents1aabbbbabaabbbbbaabbb
theorem g1aabbbbabaabbbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaabb := cutX (region := r1aabbbbabaabbbbbaabb) g1aabbbbabaabbbbbaabba g1aabbbbabaabbbbbaabbb
theorem g1aabbbbabaabbbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaab := cutY (region := r1aabbbbabaabbbbbaab) g1aabbbbabaabbbbbaaba g1aabbbbabaabbbbbaabb
theorem g1aabbbbabaabbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaa := cutX (region := r1aabbbbabaabbbbbaa) g1aabbbbabaabbbbbaaa g1aabbbbabaabbbbbaab
noncomputable def r1aabbbbabaabbbbbab : Panel := {r1aabbbbabaabbbbba with yl := r1aabbbbabaabbbbba.yl.mid r1aabbbbabaabbbbba.yr}
noncomputable def r1aabbbbabaabbbbbaba : Panel := {r1aabbbbabaabbbbbab with xr := r1aabbbbabaabbbbbab.xl.mid r1aabbbbabaabbbbbab.xr}
noncomputable def hg1aabbbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S4d0d041997291924.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4d0d041997291924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d0d041997291924.valid
theorem cents1aabbbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S4d0d041997291924.fees.pass 25 5 (select hg1aabbbbabaabbbbbaba hw) (select vg1aabbbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaba hg1aabbbbabaabbbbbaba vg1aabbbbabaabbbbbaba cents1aabbbbabaabbbbbaba
noncomputable def r1aabbbbabaabbbbbabb : Panel := {r1aabbbbabaabbbbbab with xl := r1aabbbbabaabbbbbab.xl.mid r1aabbbbabaabbbbbab.xr}
noncomputable def hg1aabbbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S66e612165c464def.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S66e612165c464def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66e612165c464def.valid
theorem cents1aabbbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S66e612165c464def.fees.pass 25 5 (select hg1aabbbbabaabbbbbabb hw) (select vg1aabbbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbabb hg1aabbbbabaabbbbbabb vg1aabbbbabaabbbbbabb cents1aabbbbabaabbbbbabb
theorem g1aabbbbabaabbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbab := cutX (region := r1aabbbbabaabbbbbab) g1aabbbbabaabbbbbaba g1aabbbbabaabbbbbabb
theorem g1aabbbbabaabbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbba := cutY (region := r1aabbbbabaabbbbba) g1aabbbbabaabbbbbaa g1aabbbbabaabbbbbab
noncomputable def r1aabbbbabaabbbbbb : Panel := {r1aabbbbabaabbbbb with xl := r1aabbbbabaabbbbb.xl.mid r1aabbbbabaabbbbb.xr}
noncomputable def hg1aabbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf2e447a617fc4fcc.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbb = true := by rw [panel_eq (a := r1aabbbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf2e447a617fc4fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e447a617fc4fcc.valid
theorem cents1aabbbbabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf2e447a617fc4fcc.fees.pass 25 5 (select hg1aabbbbabaabbbbbb hw) (select vg1aabbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbb hg1aabbbbabaabbbbbb vg1aabbbbabaabbbbbb cents1aabbbbabaabbbbbb
theorem g1aabbbbabaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbb := cutX (region := r1aabbbbabaabbbbb) g1aabbbbabaabbbbba g1aabbbbabaabbbbbb
theorem g1aabbbbabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbb := cutY (region := r1aabbbbabaabbbb) g1aabbbbabaabbbba g1aabbbbabaabbbbb
theorem g1aabbbbabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbb := cutX (region := r1aabbbbabaabbb) g1aabbbbabaabbba g1aabbbbabaabbbb
theorem g1aabbbbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabb := cutY (region := r1aabbbbabaabb) g1aabbbbabaabba g1aabbbbabaabbb
theorem g1aabbbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
#print axioms g1aabbbbabaab
end SqPack.T5.Cell19.Cut25N5B0
