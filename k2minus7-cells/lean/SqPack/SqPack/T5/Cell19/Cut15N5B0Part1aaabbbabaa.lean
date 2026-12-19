import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn348
import SqPack.T5.Cell19.CutGn349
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
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with yr := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaaa : Panel := {r1aaabbbabaaaaa with xr := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def hg1aaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sebc92df38e5f99e8.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sebc92df38e5f99e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebc92df38e5f99e8.valid
theorem cents1aaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sebc92df38e5f99e8.fees.pass 15 5 (select hg1aaabbbabaaaaaa hw) (select vg1aaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaaa hg1aaabbbabaaaaaa vg1aaabbbabaaaaaa cents1aaabbbabaaaaaa
noncomputable def r1aaabbbabaaaaab : Panel := {r1aaabbbabaaaaa with xl := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def r1aaabbbabaaaaaba : Panel := {r1aaabbbabaaaaab with yr := r1aaabbbabaaaaab.yl.mid r1aaabbbabaaaaab.yr}
noncomputable def r1aaabbbabaaaaabaa : Panel := {r1aaabbbabaaaaaba with xr := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S927581d4bfc88de1.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S927581d4bfc88de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S927581d4bfc88de1.valid
theorem cents1aaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S927581d4bfc88de1.fees.pass 15 5 (select hg1aaabbbabaaaaabaa hw) (select vg1aaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaa hg1aaabbbabaaaaabaa vg1aaabbbabaaaaabaa cents1aaabbbabaaaaabaa
noncomputable def r1aaabbbabaaaaabab : Panel := {r1aaabbbabaaaaaba with xl := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def r1aaabbbabaaaaababa : Panel := {r1aaabbbabaaaaabab with yr := r1aaabbbabaaaaabab.yl.mid r1aaabbbabaaaaabab.yr}
noncomputable def r1aaabbbabaaaaababaa : Panel := {r1aaabbbabaaaaababa with xr := r1aaabbbabaaaaababa.xl.mid r1aaabbbabaaaaababa.xr}
noncomputable def r1aaabbbabaaaaababaaa : Panel := {r1aaabbbabaaaaababaa with yr := r1aaabbbabaaaaababaa.yl.mid r1aaabbbabaaaaababaa.yr}
noncomputable def r1aaabbbabaaaaababaaaa : Panel := {r1aaabbbabaaaaababaaa with xr := r1aaabbbabaaaaababaaa.xl.mid r1aaabbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sfa3f0587735ab408.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaababaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sfa3f0587735ab408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa3f0587735ab408.valid
theorem cents1aaabbbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sfa3f0587735ab408.fees.pass 15 5 (select hg1aaabbbabaaaaababaaaa hw) (select vg1aaabbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaaa hg1aaabbbabaaaaababaaaa vg1aaabbbabaaaaababaaaa cents1aaabbbabaaaaababaaaa
noncomputable def r1aaabbbabaaaaababaaab : Panel := {r1aaabbbabaaaaababaaa with xl := r1aaabbbabaaaaababaaa.xl.mid r1aaabbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sdefef02fa83084ba.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaababaaab = true := by rw [panel_eq (a := r1aaabbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sdefef02fa83084ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdefef02fa83084ba.valid
theorem cents1aaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sdefef02fa83084ba.fees.pass 15 5 (select hg1aaabbbabaaaaababaaab hw) (select vg1aaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaab hg1aaabbbabaaaaababaaab vg1aaabbbabaaaaababaaab cents1aaabbbabaaaaababaaab
theorem g1aaabbbabaaaaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababaaa := cutX (region := r1aaabbbabaaaaababaaa) g1aaabbbabaaaaababaaaa g1aaabbbabaaaaababaaab
noncomputable def r1aaabbbabaaaaababaab : Panel := {r1aaabbbabaaaaababaa with yl := r1aaabbbabaaaaababaa.yl.mid r1aaabbbabaaaaababaa.yr}
noncomputable def r1aaabbbabaaaaababaaba : Panel := {r1aaabbbabaaaaababaab with xr := r1aaabbbabaaaaababaab.xl.mid r1aaabbbabaaaaababaab.xr}
noncomputable def hg1aaabbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaba : SqPack.T5.Cell19.CutGn.Se37cd30a377b5706.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaababaaba = true := by rw [panel_eq (a := r1aaabbbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Se37cd30a377b5706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se37cd30a377b5706.valid
theorem cents1aaabbbabaaaaababaaba : SqPack.T5.Cell19.CutGn.Se37cd30a377b5706.fees.pass 15 5 (select hg1aaabbbabaaaaababaaba hw) (select vg1aaabbbabaaaaababaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaba hg1aaabbbabaaaaababaaba vg1aaabbbabaaaaababaaba cents1aaabbbabaaaaababaaba
noncomputable def r1aaabbbabaaaaababaabb : Panel := {r1aaabbbabaaaaababaab with xl := r1aaabbbabaaaaababaab.xl.mid r1aaabbbabaaaaababaab.xr}
noncomputable def hg1aaabbbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaabb : SqPack.T5.Cell19.CutGn.S361d0868786cb886.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaababaabb = true := by rw [panel_eq (a := r1aaabbbabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S361d0868786cb886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S361d0868786cb886.valid
theorem cents1aaabbbabaaaaababaabb : SqPack.T5.Cell19.CutGn.S361d0868786cb886.fees.pass 15 5 (select hg1aaabbbabaaaaababaabb hw) (select vg1aaabbbabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaabb hg1aaabbbabaaaaababaabb vg1aaabbbabaaaaababaabb cents1aaabbbabaaaaababaabb
theorem g1aaabbbabaaaaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababaab := cutX (region := r1aaabbbabaaaaababaab) g1aaabbbabaaaaababaaba g1aaabbbabaaaaababaabb
theorem g1aaabbbabaaaaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababaa := cutY (region := r1aaabbbabaaaaababaa) g1aaabbbabaaaaababaaa g1aaabbbabaaaaababaab
noncomputable def r1aaabbbabaaaaababab : Panel := {r1aaabbbabaaaaababa with xl := r1aaabbbabaaaaababa.xl.mid r1aaabbbabaaaaababa.xr}
noncomputable def hg1aaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababab : SqPack.T5.Cell19.CutGn.S281ba1174e611719.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaababab = true := by rw [panel_eq (a := r1aaabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S281ba1174e611719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S281ba1174e611719.valid
theorem cents1aaabbbabaaaaababab : SqPack.T5.Cell19.CutGn.S281ba1174e611719.fees.pass 15 5 (select hg1aaabbbabaaaaababab hw) (select vg1aaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababab hg1aaabbbabaaaaababab vg1aaabbbabaaaaababab cents1aaabbbabaaaaababab
theorem g1aaabbbabaaaaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababa := cutX (region := r1aaabbbabaaaaababa) g1aaabbbabaaaaababaa g1aaabbbabaaaaababab
noncomputable def r1aaabbbabaaaaababb : Panel := {r1aaabbbabaaaaabab with yl := r1aaabbbabaaaaabab.yl.mid r1aaabbbabaaaaabab.yr}
noncomputable def hg1aaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababb : SqPack.T5.Cell19.CutGn.Sebecbabae3182499.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaababb = true := by rw [panel_eq (a := r1aaabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sebecbabae3182499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebecbabae3182499.valid
theorem cents1aaabbbabaaaaababb : SqPack.T5.Cell19.CutGn.Sebecbabae3182499.fees.pass 15 5 (select hg1aaabbbabaaaaababb hw) (select vg1aaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababb hg1aaabbbabaaaaababb vg1aaabbbabaaaaababb cents1aaabbbabaaaaababb
theorem g1aaabbbabaaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabab := cutY (region := r1aaabbbabaaaaabab) g1aaabbbabaaaaababa g1aaabbbabaaaaababb
theorem g1aaabbbabaaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaaba := cutX (region := r1aaabbbabaaaaaba) g1aaabbbabaaaaabaa g1aaabbbabaaaaabab
noncomputable def r1aaabbbabaaaaabb : Panel := {r1aaabbbabaaaaab with yl := r1aaabbbabaaaaab.yl.mid r1aaabbbabaaaaab.yr}
noncomputable def r1aaabbbabaaaaabba : Panel := {r1aaabbbabaaaaabb with xr := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def r1aaabbbabaaaaabbaa : Panel := {r1aaabbbabaaaaabba with yr := r1aaabbbabaaaaabba.yl.mid r1aaabbbabaaaaabba.yr}
noncomputable def hg1aaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S7f72328bb38f5682.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S7f72328bb38f5682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f72328bb38f5682.valid
theorem cents1aaabbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S7f72328bb38f5682.fees.pass 15 5 (select hg1aaabbbabaaaaabbaa hw) (select vg1aaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaa hg1aaabbbabaaaaabbaa vg1aaabbbabaaaaabbaa cents1aaabbbabaaaaabbaa
noncomputable def r1aaabbbabaaaaabbab : Panel := {r1aaabbbabaaaaabba with yl := r1aaabbbabaaaaabba.yl.mid r1aaabbbabaaaaabba.yr}
noncomputable def r1aaabbbabaaaaabbaba : Panel := {r1aaabbbabaaaaabbab with xr := r1aaabbbabaaaaabbab.xl.mid r1aaabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa867cf58d5bd0cd5.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa867cf58d5bd0cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa867cf58d5bd0cd5.valid
theorem cents1aaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa867cf58d5bd0cd5.fees.pass 15 5 (select hg1aaabbbabaaaaabbaba hw) (select vg1aaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaba hg1aaabbbabaaaaabbaba vg1aaabbbabaaaaabbaba cents1aaabbbabaaaaabbaba
noncomputable def r1aaabbbabaaaaabbabb : Panel := {r1aaabbbabaaaaabbab with xl := r1aaabbbabaaaaabbab.xl.mid r1aaabbbabaaaaabbab.xr}
noncomputable def r1aaabbbabaaaaabbabba : Panel := {r1aaabbbabaaaaabbabb with yr := r1aaabbbabaaaaabbabb.yl.mid r1aaabbbabaaaaabbabb.yr}
noncomputable def r1aaabbbabaaaaabbabbaa : Panel := {r1aaabbbabaaaaabbabba with xr := r1aaabbbabaaaaabbabba.xl.mid r1aaabbbabaaaaabbabba.xr}
noncomputable def hg1aaabbbabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S24e1284288bc62c8.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbabbaa = true := by rw [panel_eq (a := r1aaabbbabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S24e1284288bc62c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24e1284288bc62c8.valid
theorem cents1aaabbbabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S24e1284288bc62c8.fees.pass 15 5 (select hg1aaabbbabaaaaabbabbaa hw) (select vg1aaabbbabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabbaa hg1aaabbbabaaaaabbabbaa vg1aaabbbabaaaaabbabbaa cents1aaabbbabaaaaabbabbaa
noncomputable def r1aaabbbabaaaaabbabbab : Panel := {r1aaabbbabaaaaabbabba with xl := r1aaabbbabaaaaabbabba.xl.mid r1aaabbbabaaaaabbabba.xr}
noncomputable def hg1aaabbbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S15be0cd383895172.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbabbab = true := by rw [panel_eq (a := r1aaabbbabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S15be0cd383895172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15be0cd383895172.valid
theorem cents1aaabbbabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S15be0cd383895172.fees.pass 15 5 (select hg1aaabbbabaaaaabbabbab hw) (select vg1aaabbbabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabbab hg1aaabbbabaaaaabbabbab vg1aaabbbabaaaaabbabbab cents1aaabbbabaaaaabbabbab
theorem g1aaabbbabaaaaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbabba := cutX (region := r1aaabbbabaaaaabbabba) g1aaabbbabaaaaabbabbaa g1aaabbbabaaaaabbabbab
noncomputable def r1aaabbbabaaaaabbabbb : Panel := {r1aaabbbabaaaaabbabb with yl := r1aaabbbabaaaaabbabb.yl.mid r1aaabbbabaaaaabbabb.yr}
noncomputable def hg1aaabbbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S7f2ff2b277eca297.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbabbb = true := by rw [panel_eq (a := r1aaabbbabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S7f2ff2b277eca297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f2ff2b277eca297.valid
theorem cents1aaabbbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S7f2ff2b277eca297.fees.pass 15 5 (select hg1aaabbbabaaaaabbabbb hw) (select vg1aaabbbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabbb hg1aaabbbabaaaaabbabbb vg1aaabbbabaaaaabbabbb cents1aaabbbabaaaaabbabbb
theorem g1aaabbbabaaaaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbabb := cutY (region := r1aaabbbabaaaaabbabb) g1aaabbbabaaaaabbabba g1aaabbbabaaaaabbabbb
theorem g1aaabbbabaaaaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbab := cutX (region := r1aaabbbabaaaaabbab) g1aaabbbabaaaaabbaba g1aaabbbabaaaaabbabb
theorem g1aaabbbabaaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabba := cutY (region := r1aaabbbabaaaaabba) g1aaabbbabaaaaabbaa g1aaabbbabaaaaabbab
noncomputable def r1aaabbbabaaaaabbb : Panel := {r1aaabbbabaaaaabb with xl := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def hg1aaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc85302fa0f199f5d.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc85302fa0f199f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc85302fa0f199f5d.valid
theorem cents1aaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc85302fa0f199f5d.fees.pass 15 5 (select hg1aaabbbabaaaaabbb hw) (select vg1aaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbb hg1aaabbbabaaaaabbb vg1aaabbbabaaaaabbb cents1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaabb := cutX (region := r1aaabbbabaaaaabb) g1aaabbbabaaaaabba g1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaab := cutY (region := r1aaabbbabaaaaab) g1aaabbbabaaaaaba g1aaabbbabaaaaabb
theorem g1aaabbbabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaa := cutX (region := r1aaabbbabaaaaa) g1aaabbbabaaaaaa g1aaabbbabaaaaab
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with yl := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with xr := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def hg1aaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf65c435f444b4fe8.fees.valid (7/262144) (15/524288) r1aaabbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf65c435f444b4fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf65c435f444b4fe8.valid
theorem cents1aaabbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf65c435f444b4fe8.fees.pass 15 5 (select hg1aaabbbabaaaaba hw) (select vg1aaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaba hg1aaabbbabaaaaba vg1aaabbbabaaaaba cents1aaabbbabaaaaba
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with xl := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabba : Panel := {r1aaabbbabaaaabb with yr := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def r1aaabbbabaaaabbaa : Panel := {r1aaabbbabaaaabba with xr := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def r1aaabbbabaaaabbaaa : Panel := {r1aaabbbabaaaabbaa with yr := r1aaabbbabaaaabbaa.yl.mid r1aaabbbabaaaabbaa.yr}
noncomputable def r1aaabbbabaaaabbaaaa : Panel := {r1aaabbbabaaaabbaaa with xr := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S9ac373e256456255.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S9ac373e256456255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ac373e256456255.valid
theorem cents1aaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S9ac373e256456255.fees.pass 15 5 (select hg1aaabbbabaaaabbaaaa hw) (select vg1aaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaa hg1aaabbbabaaaabbaaaa vg1aaabbbabaaaabbaaaa cents1aaabbbabaaaabbaaaa
noncomputable def r1aaabbbabaaaabbaaab : Panel := {r1aaabbbabaaaabbaaa with xl := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Scc09e4e48bc33c40.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Scc09e4e48bc33c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc09e4e48bc33c40.valid
theorem cents1aaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Scc09e4e48bc33c40.fees.pass 15 5 (select hg1aaabbbabaaaabbaaab hw) (select vg1aaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaab hg1aaabbbabaaaabbaaab vg1aaabbbabaaaabbaaab cents1aaabbbabaaaabbaaab
theorem g1aaabbbabaaaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaa := cutX (region := r1aaabbbabaaaabbaaa) g1aaabbbabaaaabbaaaa g1aaabbbabaaaabbaaab
noncomputable def r1aaabbbabaaaabbaab : Panel := {r1aaabbbabaaaabbaa with yl := r1aaabbbabaaaabbaa.yl.mid r1aaabbbabaaaabbaa.yr}
noncomputable def r1aaabbbabaaaabbaaba : Panel := {r1aaabbbabaaaabbaab with xr := r1aaabbbabaaaabbaab.xl.mid r1aaabbbabaaaabbaab.xr}
noncomputable def hg1aaabbbabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S3279453694d56051.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaaba = true := by rw [panel_eq (a := r1aaabbbabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S3279453694d56051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3279453694d56051.valid
theorem cents1aaabbbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S3279453694d56051.fees.pass 15 5 (select hg1aaabbbabaaaabbaaba hw) (select vg1aaabbbabaaaabbaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaba hg1aaabbbabaaaabbaaba vg1aaabbbabaaaabbaaba cents1aaabbbabaaaabbaaba
noncomputable def r1aaabbbabaaaabbaabb : Panel := {r1aaabbbabaaaabbaab with xl := r1aaabbbabaaaabbaab.xl.mid r1aaabbbabaaaabbaab.xr}
noncomputable def hg1aaabbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaabb : SqPack.T5.Cell19.CutGn.Saf26915c8117f7ef.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbaabb = true := by rw [panel_eq (a := r1aaabbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Saf26915c8117f7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf26915c8117f7ef.valid
theorem cents1aaabbbabaaaabbaabb : SqPack.T5.Cell19.CutGn.Saf26915c8117f7ef.fees.pass 15 5 (select hg1aaabbbabaaaabbaabb hw) (select vg1aaabbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaabb hg1aaabbbabaaaabbaabb vg1aaabbbabaaaabbaabb cents1aaabbbabaaaabbaabb
theorem g1aaabbbabaaaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbaab := cutX (region := r1aaabbbabaaaabbaab) g1aaabbbabaaaabbaaba g1aaabbbabaaaabbaabb
theorem g1aaabbbabaaaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbaa := cutY (region := r1aaabbbabaaaabbaa) g1aaabbbabaaaabbaaa g1aaabbbabaaaabbaab
noncomputable def r1aaabbbabaaaabbab : Panel := {r1aaabbbabaaaabba with xl := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def hg1aaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S911e1aec92b32537.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S911e1aec92b32537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S911e1aec92b32537.valid
theorem cents1aaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S911e1aec92b32537.fees.pass 15 5 (select hg1aaabbbabaaaabbab hw) (select vg1aaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbab hg1aaabbbabaaaabbab vg1aaabbbabaaaabbab cents1aaabbbabaaaabbab
theorem g1aaabbbabaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabba := cutX (region := r1aaabbbabaaaabba) g1aaabbbabaaaabbaa g1aaabbbabaaaabbab
noncomputable def r1aaabbbabaaaabbb : Panel := {r1aaabbbabaaaabb with yl := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def hg1aaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S2462d24ece616d20.fees.valid (7/262144) (15/524288) r1aaabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2462d24ece616d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2462d24ece616d20.valid
theorem cents1aaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S2462d24ece616d20.fees.pass 15 5 (select hg1aaabbbabaaaabbb hw) (select vg1aaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbb hg1aaabbbabaaaabbb vg1aaabbbabaaaabbb cents1aaabbbabaaaabbb
theorem g1aaabbbabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaabb := cutY (region := r1aaabbbabaaaabb) g1aaabbbabaaaabba g1aaabbbabaaaabbb
theorem g1aaabbbabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaab := cutX (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaaa := cutY (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Cell19.CutGn.Sdfa1fe8fa6fb36b1.fees.valid (7/262144) (15/524288) r1aaabbbabaaab = true := by rw [panel_eq (a := r1aaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sdfa1fe8fa6fb36b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfa1fe8fa6fb36b1.valid
theorem cents1aaabbbabaaab : SqPack.T5.Cell19.CutGn.Sdfa1fe8fa6fb36b1.fees.pass 15 5 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with xr := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabaa : Panel := {r1aaabbbabaaba with yr := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def r1aaabbbabaabaaa : Panel := {r1aaabbbabaabaa with xr := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaaa : Panel := {r1aaabbbabaabaaa with yr := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaaa : Panel := {r1aaabbbabaabaaaa with xr := r1aaabbbabaabaaaa.xl.mid r1aaabbbabaabaaaa.xr}
noncomputable def hg1aaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3be5225f795a7455.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3be5225f795a7455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3be5225f795a7455.valid
theorem cents1aaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3be5225f795a7455.fees.pass 15 5 (select hg1aaabbbabaabaaaaa hw) (select vg1aaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaaa hg1aaabbbabaabaaaaa vg1aaabbbabaabaaaaa cents1aaabbbabaabaaaaa
noncomputable def r1aaabbbabaabaaaab : Panel := {r1aaabbbabaabaaaa with xl := r1aaabbbabaabaaaa.xl.mid r1aaabbbabaabaaaa.xr}
noncomputable def r1aaabbbabaabaaaaba : Panel := {r1aaabbbabaabaaaab with yr := r1aaabbbabaabaaaab.yl.mid r1aaabbbabaabaaaab.yr}
noncomputable def hg1aaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaaba : SqPack.T5.Cell19.CutGn.S2d1a63c29b28a5c1.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaaba = true := by rw [panel_eq (a := r1aaabbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S2d1a63c29b28a5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d1a63c29b28a5c1.valid
theorem cents1aaabbbabaabaaaaba : SqPack.T5.Cell19.CutGn.S2d1a63c29b28a5c1.fees.pass 15 5 (select hg1aaabbbabaabaaaaba hw) (select vg1aaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaaba hg1aaabbbabaabaaaaba vg1aaabbbabaabaaaaba cents1aaabbbabaabaaaaba
noncomputable def r1aaabbbabaabaaaabb : Panel := {r1aaabbbabaabaaaab with yl := r1aaabbbabaabaaaab.yl.mid r1aaabbbabaabaaaab.yr}
noncomputable def r1aaabbbabaabaaaabba : Panel := {r1aaabbbabaabaaaabb with xr := r1aaabbbabaabaaaabb.xl.mid r1aaabbbabaabaaaabb.xr}
noncomputable def hg1aaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S1809a2bd5b9d4588.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaabba = true := by rw [panel_eq (a := r1aaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S1809a2bd5b9d4588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1809a2bd5b9d4588.valid
theorem cents1aaabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S1809a2bd5b9d4588.fees.pass 15 5 (select hg1aaabbbabaabaaaabba hw) (select vg1aaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabba hg1aaabbbabaabaaaabba vg1aaabbbabaabaaaabba cents1aaabbbabaabaaaabba
noncomputable def r1aaabbbabaabaaaabbb : Panel := {r1aaabbbabaabaaaabb with xl := r1aaabbbabaabaaaabb.xl.mid r1aaabbbabaabaaaabb.xr}
noncomputable def hg1aaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf78005fe3f75fe0d.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf78005fe3f75fe0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf78005fe3f75fe0d.valid
theorem cents1aaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf78005fe3f75fe0d.fees.pass 15 5 (select hg1aaabbbabaabaaaabbb hw) (select vg1aaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaabbb hg1aaabbbabaabaaaabbb vg1aaabbbabaabaaaabbb cents1aaabbbabaabaaaabbb
theorem g1aaabbbabaabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaaabb := cutX (region := r1aaabbbabaabaaaabb) g1aaabbbabaabaaaabba g1aaabbbabaabaaaabbb
theorem g1aaabbbabaabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaaab := cutY (region := r1aaabbbabaabaaaab) g1aaabbbabaabaaaaba g1aaabbbabaabaaaabb
theorem g1aaabbbabaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaaa := cutX (region := r1aaabbbabaabaaaa) g1aaabbbabaabaaaaa g1aaabbbabaabaaaab
noncomputable def r1aaabbbabaabaaab : Panel := {r1aaabbbabaabaaa with yl := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaba : Panel := {r1aaabbbabaabaaab with xr := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S57df8fcbb736babe.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S57df8fcbb736babe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57df8fcbb736babe.valid
theorem cents1aaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S57df8fcbb736babe.fees.pass 15 5 (select hg1aaabbbabaabaaaba hw) (select vg1aaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaba hg1aaabbbabaabaaaba vg1aaabbbabaabaaaba cents1aaabbbabaabaaaba
noncomputable def r1aaabbbabaabaaabb : Panel := {r1aaabbbabaabaaab with xl := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0589acf510c3f22e.fees.valid (7/262144) (15/524288) r1aaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0589acf510c3f22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0589acf510c3f22e.valid
theorem cents1aaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0589acf510c3f22e.fees.pass 15 5 (select hg1aaabbbabaabaaabb hw) (select vg1aaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaabb hg1aaabbbabaabaaabb vg1aaabbbabaabaaabb cents1aaabbbabaabaaabb
theorem g1aaabbbabaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaab := cutX (region := r1aaabbbabaabaaab) g1aaabbbabaabaaaba g1aaabbbabaabaaabb
theorem g1aaabbbabaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaaa := cutY (region := r1aaabbbabaabaaa) g1aaabbbabaabaaaa g1aaabbbabaabaaab
noncomputable def r1aaabbbabaabaab : Panel := {r1aaabbbabaabaa with xl := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def hg1aaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sf3b392b5ac22f3ad.fees.valid (7/262144) (15/524288) r1aaabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sf3b392b5ac22f3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3b392b5ac22f3ad.valid
theorem cents1aaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sf3b392b5ac22f3ad.fees.pass 15 5 (select hg1aaabbbabaabaab hw) (select vg1aaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaab hg1aaabbbabaabaab vg1aaabbbabaabaab cents1aaabbbabaabaab
theorem g1aaabbbabaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabaa := cutX (region := r1aaabbbabaabaa) g1aaabbbabaabaaa g1aaabbbabaabaab
noncomputable def r1aaabbbabaabab : Panel := {r1aaabbbabaaba with yl := r1aaabbbabaaba.yl.mid r1aaabbbabaaba.yr}
noncomputable def r1aaabbbabaababa : Panel := {r1aaabbbabaabab with xr := r1aaabbbabaabab.xl.mid r1aaabbbabaabab.xr}
noncomputable def r1aaabbbabaababaa : Panel := {r1aaabbbabaababa with yr := r1aaabbbabaababa.yl.mid r1aaabbbabaababa.yr}
noncomputable def r1aaabbbabaababaaa : Panel := {r1aaabbbabaababaa with xr := r1aaabbbabaababaa.xl.mid r1aaabbbabaababaa.xr}
noncomputable def hg1aaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaaa : SqPack.T5.Cell19.CutGn.S5843aba1338fc355.fees.valid (7/262144) (15/524288) r1aaabbbabaababaaa = true := by rw [panel_eq (a := r1aaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.S5843aba1338fc355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5843aba1338fc355.valid
theorem cents1aaabbbabaababaaa : SqPack.T5.Cell19.CutGn.S5843aba1338fc355.fees.pass 15 5 (select hg1aaabbbabaababaaa hw) (select vg1aaabbbabaababaaa vw) = true := by decide +kernel
theorem g1aaabbbabaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaaa hg1aaabbbabaababaaa vg1aaabbbabaababaaa cents1aaabbbabaababaaa
noncomputable def r1aaabbbabaababaab : Panel := {r1aaabbbabaababaa with xl := r1aaabbbabaababaa.xl.mid r1aaabbbabaababaa.xr}
noncomputable def hg1aaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababaab : SqPack.T5.Cell19.CutGn.S8b1d1208d829e153.fees.valid (7/262144) (15/524288) r1aaabbbabaababaab = true := by rw [panel_eq (a := r1aaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S8b1d1208d829e153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b1d1208d829e153.valid
theorem cents1aaabbbabaababaab : SqPack.T5.Cell19.CutGn.S8b1d1208d829e153.fees.pass 15 5 (select hg1aaabbbabaababaab hw) (select vg1aaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbabaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababaab hg1aaabbbabaababaab vg1aaabbbabaababaab cents1aaabbbabaababaab
theorem g1aaabbbabaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaababaa := cutX (region := r1aaabbbabaababaa) g1aaabbbabaababaaa g1aaabbbabaababaab
noncomputable def r1aaabbbabaababab : Panel := {r1aaabbbabaababa with yl := r1aaabbbabaababa.yl.mid r1aaabbbabaababa.yr}
noncomputable def r1aaabbbabaabababa : Panel := {r1aaabbbabaababab with xr := r1aaabbbabaababab.xl.mid r1aaabbbabaababab.xr}
noncomputable def hg1aaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababa : SqPack.T5.Cell19.CutGn.Sece74c02cfcc1369.fees.valid (7/262144) (15/524288) r1aaabbbabaabababa = true := by rw [panel_eq (a := r1aaabbbabaabababa) (b := SqPack.T5.Cell19.CutGn.Sece74c02cfcc1369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece74c02cfcc1369.valid
theorem cents1aaabbbabaabababa : SqPack.T5.Cell19.CutGn.Sece74c02cfcc1369.fees.pass 15 5 (select hg1aaabbbabaabababa hw) (select vg1aaabbbabaabababa vw) = true := by decide +kernel
theorem g1aaabbbabaabababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababa hg1aaabbbabaabababa vg1aaabbbabaabababa cents1aaabbbabaabababa
noncomputable def r1aaabbbabaabababb : Panel := {r1aaabbbabaababab with xl := r1aaabbbabaababab.xl.mid r1aaabbbabaababab.xr}
noncomputable def hg1aaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabababb : SqPack.T5.Cell19.CutGn.S3bbdf1766319e179.fees.valid (7/262144) (15/524288) r1aaabbbabaabababb = true := by rw [panel_eq (a := r1aaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S3bbdf1766319e179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bbdf1766319e179.valid
theorem cents1aaabbbabaabababb : SqPack.T5.Cell19.CutGn.S3bbdf1766319e179.fees.pass 15 5 (select hg1aaabbbabaabababb hw) (select vg1aaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbbabaabababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabababb hg1aaabbbabaabababb vg1aaabbbabaabababb cents1aaabbbabaabababb
theorem g1aaabbbabaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaababab := cutX (region := r1aaabbbabaababab) g1aaabbbabaabababa g1aaabbbabaabababb
theorem g1aaabbbabaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaababa := cutY (region := r1aaabbbabaababa) g1aaabbbabaababaa g1aaabbbabaababab
noncomputable def r1aaabbbabaababb : Panel := {r1aaabbbabaabab with xl := r1aaabbbabaabab.xl.mid r1aaabbbabaabab.xr}
noncomputable def hg1aaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaababb : SqPack.T5.Cell19.CutGn.S772297e6d4ba1cf5.fees.valid (7/262144) (15/524288) r1aaabbbabaababb = true := by rw [panel_eq (a := r1aaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S772297e6d4ba1cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S772297e6d4ba1cf5.valid
theorem cents1aaabbbabaababb : SqPack.T5.Cell19.CutGn.S772297e6d4ba1cf5.fees.pass 15 5 (select hg1aaabbbabaababb hw) (select vg1aaabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbabaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaababb hg1aaabbbabaababb vg1aaabbbabaababb cents1aaabbbabaababb
theorem g1aaabbbabaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabab := cutX (region := r1aaabbbabaabab) g1aaabbbabaababa g1aaabbbabaababb
theorem g1aaabbbabaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabaaba := cutY (region := r1aaabbbabaaba) g1aaabbbabaabaa g1aaabbbabaabab
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with xl := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def hg1aaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabb : SqPack.T5.Cell19.CutGn.Sb6fdf02b4388f848.fees.valid (7/262144) (15/524288) r1aaabbbabaabb = true := by rw [panel_eq (a := r1aaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb6fdf02b4388f848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6fdf02b4388f848.valid
theorem cents1aaabbbabaabb : SqPack.T5.Cell19.CutGn.Sb6fdf02b4388f848.fees.pass 15 5 (select hg1aaabbbabaabb hw) (select vg1aaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabb hg1aaabbbabaabb vg1aaabbbabaabb cents1aaabbbabaabb
theorem g1aaabbbabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabaab := cutX (region := r1aaabbbabaab) g1aaabbbabaaba g1aaabbbabaabb
theorem g1aaabbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
#print axioms g1aaabbbabaa
end SqPack.T5.Cell19.Cut15N5B0
