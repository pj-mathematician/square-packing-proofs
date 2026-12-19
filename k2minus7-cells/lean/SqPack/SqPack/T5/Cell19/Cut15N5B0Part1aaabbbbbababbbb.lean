import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn386
import SqPack.T5.Cell19.CutGn387
import SqPack.T5.Cell19.CutGn388
import SqPack.T5.Cell19.CutGn389
import SqPack.T5.Cell19.CutGn390
import SqPack.T5.Cell19.CutGn391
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
noncomputable def r1aaabbbbbababbbb : Panel := {r1aaabbbbbababbb with yl := r1aaabbbbbababbb.yl.mid r1aaabbbbbababbb.yr}
noncomputable def r1aaabbbbbababbbba : Panel := {r1aaabbbbbababbbb with xr := r1aaabbbbbababbbb.xl.mid r1aaabbbbbababbbb.xr}
noncomputable def r1aaabbbbbababbbbaa : Panel := {r1aaabbbbbababbbba with yr := r1aaabbbbbababbbba.yl.mid r1aaabbbbbababbbba.yr}
noncomputable def r1aaabbbbbababbbbaaa : Panel := {r1aaabbbbbababbbbaa with xr := r1aaabbbbbababbbbaa.xl.mid r1aaabbbbbababbbbaa.xr}
noncomputable def hg1aaabbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S6a08e3f289bd73e6.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6a08e3f289bd73e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a08e3f289bd73e6.valid
theorem cents1aaabbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S6a08e3f289bd73e6.fees.pass 15 5 (select hg1aaabbbbbababbbbaaa hw) (select vg1aaabbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaaa hg1aaabbbbbababbbbaaa vg1aaabbbbbababbbbaaa cents1aaabbbbbababbbbaaa
noncomputable def r1aaabbbbbababbbbaab : Panel := {r1aaabbbbbababbbbaa with xl := r1aaabbbbbababbbbaa.xl.mid r1aaabbbbbababbbbaa.xr}
noncomputable def r1aaabbbbbababbbbaaba : Panel := {r1aaabbbbbababbbbaab with yr := r1aaabbbbbababbbbaab.yl.mid r1aaabbbbbababbbbaab.yr}
noncomputable def r1aaabbbbbababbbbaabaa : Panel := {r1aaabbbbbababbbbaaba with xr := r1aaabbbbbababbbbaaba.xl.mid r1aaabbbbbababbbbaaba.xr}
noncomputable def r1aaabbbbbababbbbaabaaa : Panel := {r1aaabbbbbababbbbaabaa with yr := r1aaabbbbbababbbbaabaa.yl.mid r1aaabbbbbababbbbaabaa.yr}
noncomputable def hg1aaabbbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S491427d66cfc5a6e.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S491427d66cfc5a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S491427d66cfc5a6e.valid
theorem cents1aaabbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S491427d66cfc5a6e.fees.pass 15 5 (select hg1aaabbbbbababbbbaabaaa hw) (select vg1aaabbbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabaaa hg1aaabbbbbababbbbaabaaa vg1aaabbbbbababbbbaabaaa cents1aaabbbbbababbbbaabaaa
noncomputable def r1aaabbbbbababbbbaabaab : Panel := {r1aaabbbbbababbbbaabaa with yl := r1aaabbbbbababbbbaabaa.yl.mid r1aaabbbbbababbbbaabaa.yr}
noncomputable def r1aaabbbbbababbbbaabaaba : Panel := {r1aaabbbbbababbbbaabaab with xr := r1aaabbbbbababbbbaabaab.xl.mid r1aaabbbbbababbbbaabaab.xr}
noncomputable def hg1aaabbbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3a95219d3987d7ab.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S3a95219d3987d7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a95219d3987d7ab.valid
theorem cents1aaabbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3a95219d3987d7ab.fees.pass 15 5 (select hg1aaabbbbbababbbbaabaaba hw) (select vg1aaabbbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabaaba hg1aaabbbbbababbbbaabaaba vg1aaabbbbbababbbbaabaaba cents1aaabbbbbababbbbaabaaba
noncomputable def r1aaabbbbbababbbbaabaabb : Panel := {r1aaabbbbbababbbbaabaab with xl := r1aaabbbbbababbbbaabaab.xl.mid r1aaabbbbbababbbbaabaab.xr}
noncomputable def r1aaabbbbbababbbbaabaabba : Panel := {r1aaabbbbbababbbbaabaabb with yr := r1aaabbbbbababbbbaabaabb.yl.mid r1aaabbbbbababbbbaabaabb.yr}
noncomputable def hg1aaabbbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Se2ed857ce3f72136.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabaabba = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Se2ed857ce3f72136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ed857ce3f72136.valid
theorem cents1aaabbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Se2ed857ce3f72136.fees.pass 15 5 (select hg1aaabbbbbababbbbaabaabba hw) (select vg1aaabbbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabaabba hg1aaabbbbbababbbbaabaabba vg1aaabbbbbababbbbaabaabba cents1aaabbbbbababbbbaabaabba
noncomputable def r1aaabbbbbababbbbaabaabbb : Panel := {r1aaabbbbbababbbbaabaabb with yl := r1aaabbbbbababbbbaabaabb.yl.mid r1aaabbbbbababbbbaabaabb.yr}
noncomputable def r1aaabbbbbababbbbaabaabbba : Panel := {r1aaabbbbbababbbbaabaabbb with xr := r1aaabbbbbababbbbaabaabbb.xl.mid r1aaabbbbbababbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd28f5bc47b3c7a29.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sd28f5bc47b3c7a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd28f5bc47b3c7a29.valid
theorem cents1aaabbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd28f5bc47b3c7a29.fees.pass 15 5 (select hg1aaabbbbbababbbbaabaabbba hw) (select vg1aaabbbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabaabbba hg1aaabbbbbababbbbaabaabbba vg1aaabbbbbababbbbaabaabbba cents1aaabbbbbababbbbaabaabbba
noncomputable def r1aaabbbbbababbbbaabaabbbb : Panel := {r1aaabbbbbababbbbaabaabbb with xl := r1aaabbbbbababbbbaabaabbb.xl.mid r1aaabbbbbababbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S4f9d51b32255dbef.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S4f9d51b32255dbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f9d51b32255dbef.valid
theorem cents1aaabbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S4f9d51b32255dbef.fees.pass 15 5 (select hg1aaabbbbbababbbbaabaabbbb hw) (select vg1aaabbbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabaabbbb hg1aaabbbbbababbbbaabaabbbb vg1aaabbbbbababbbbaabaabbbb cents1aaabbbbbababbbbaabaabbbb
theorem g1aaabbbbbababbbbaabaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaabbb := cutX (region := r1aaabbbbbababbbbaabaabbb) g1aaabbbbbababbbbaabaabbba g1aaabbbbbababbbbaabaabbbb
theorem g1aaabbbbbababbbbaabaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaabb := cutY (region := r1aaabbbbbababbbbaabaabb) g1aaabbbbbababbbbaabaabba g1aaabbbbbababbbbaabaabbb
theorem g1aaabbbbbababbbbaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaab := cutX (region := r1aaabbbbbababbbbaabaab) g1aaabbbbbababbbbaabaaba g1aaabbbbbababbbbaabaabb
theorem g1aaabbbbbababbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabaa := cutY (region := r1aaabbbbbababbbbaabaa) g1aaabbbbbababbbbaabaaa g1aaabbbbbababbbbaabaab
noncomputable def r1aaabbbbbababbbbaabab : Panel := {r1aaabbbbbababbbbaaba with xl := r1aaabbbbbababbbbaaba.xl.mid r1aaabbbbbababbbbaaba.xr}
noncomputable def r1aaabbbbbababbbbaababa : Panel := {r1aaabbbbbababbbbaabab with yr := r1aaabbbbbababbbbaabab.yl.mid r1aaabbbbbababbbbaabab.yr}
noncomputable def r1aaabbbbbababbbbaababaa : Panel := {r1aaabbbbbababbbbaababa with xr := r1aaabbbbbababbbbaababa.xl.mid r1aaabbbbbababbbbaababa.xr}
noncomputable def r1aaabbbbbababbbbaababaaa : Panel := {r1aaabbbbbababbbbaababaa with yr := r1aaabbbbbababbbbaababaa.yl.mid r1aaabbbbbababbbbaababaa.yr}
noncomputable def r1aaabbbbbababbbbaababaaaa : Panel := {r1aaabbbbbababbbbaababaaa with xr := r1aaabbbbbababbbbaababaaa.xl.mid r1aaabbbbbababbbbaababaaa.xr}
noncomputable def r1aaabbbbbababbbbaababaaaaa : Panel := {r1aaabbbbbababbbbaababaaaa with yr := r1aaabbbbbababbbbaababaaaa.yl.mid r1aaabbbbbababbbbaababaaaa.yr}
noncomputable def hg1aaabbbbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S726be71acedbcdf0.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S726be71acedbcdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S726be71acedbcdf0.valid
theorem cents1aaabbbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S726be71acedbcdf0.fees.pass 15 5 (select hg1aaabbbbbababbbbaababaaaaa hw) (select vg1aaabbbbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababaaaaa hg1aaabbbbbababbbbaababaaaaa vg1aaabbbbbababbbbaababaaaaa cents1aaabbbbbababbbbaababaaaaa
noncomputable def r1aaabbbbbababbbbaababaaaab : Panel := {r1aaabbbbbababbbbaababaaaa with yl := r1aaabbbbbababbbbaababaaaa.yl.mid r1aaabbbbbababbbbaababaaaa.yr}
noncomputable def hg1aaabbbbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S5085e531993e3fb8.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababaaaab = true := by rw [panel_eq (a := r1aaabbbbbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S5085e531993e3fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5085e531993e3fb8.valid
theorem cents1aaabbbbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S5085e531993e3fb8.fees.pass 15 5 (select hg1aaabbbbbababbbbaababaaaab hw) (select vg1aaabbbbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababaaaab hg1aaabbbbbababbbbaababaaaab vg1aaabbbbbababbbbaababaaaab cents1aaabbbbbababbbbaababaaaab
theorem g1aaabbbbbababbbbaababaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababaaaa := cutY (region := r1aaabbbbbababbbbaababaaaa) g1aaabbbbbababbbbaababaaaaa g1aaabbbbbababbbbaababaaaab
noncomputable def r1aaabbbbbababbbbaababaaab : Panel := {r1aaabbbbbababbbbaababaaa with xl := r1aaabbbbbababbbbaababaaa.xl.mid r1aaabbbbbababbbbaababaaa.xr}
noncomputable def hg1aaabbbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S14ac5972b3575420.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S14ac5972b3575420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14ac5972b3575420.valid
theorem cents1aaabbbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S14ac5972b3575420.fees.pass 15 5 (select hg1aaabbbbbababbbbaababaaab hw) (select vg1aaabbbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababaaab hg1aaabbbbbababbbbaababaaab vg1aaabbbbbababbbbaababaaab cents1aaabbbbbababbbbaababaaab
theorem g1aaabbbbbababbbbaababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababaaa := cutX (region := r1aaabbbbbababbbbaababaaa) g1aaabbbbbababbbbaababaaaa g1aaabbbbbababbbbaababaaab
noncomputable def r1aaabbbbbababbbbaababaab : Panel := {r1aaabbbbbababbbbaababaa with yl := r1aaabbbbbababbbbaababaa.yl.mid r1aaabbbbbababbbbaababaa.yr}
noncomputable def hg1aaabbbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S7b138ac58f04de61.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababaab = true := by rw [panel_eq (a := r1aaabbbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S7b138ac58f04de61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b138ac58f04de61.valid
theorem cents1aaabbbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S7b138ac58f04de61.fees.pass 15 5 (select hg1aaabbbbbababbbbaababaab hw) (select vg1aaabbbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababaab hg1aaabbbbbababbbbaababaab vg1aaabbbbbababbbbaababaab cents1aaabbbbbababbbbaababaab
theorem g1aaabbbbbababbbbaababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababaa := cutY (region := r1aaabbbbbababbbbaababaa) g1aaabbbbbababbbbaababaaa g1aaabbbbbababbbbaababaab
noncomputable def r1aaabbbbbababbbbaababab : Panel := {r1aaabbbbbababbbbaababa with xl := r1aaabbbbbababbbbaababa.xl.mid r1aaabbbbbababbbbaababa.xr}
noncomputable def hg1aaabbbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababab : SqPack.T5.Cell19.CutGn.S4d3bf5f4082ff587.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababab = true := by rw [panel_eq (a := r1aaabbbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S4d3bf5f4082ff587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d3bf5f4082ff587.valid
theorem cents1aaabbbbbababbbbaababab : SqPack.T5.Cell19.CutGn.S4d3bf5f4082ff587.fees.pass 15 5 (select hg1aaabbbbbababbbbaababab hw) (select vg1aaabbbbbababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababab hg1aaabbbbbababbbbaababab vg1aaabbbbbababbbbaababab cents1aaabbbbbababbbbaababab
theorem g1aaabbbbbababbbbaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababa := cutX (region := r1aaabbbbbababbbbaababa) g1aaabbbbbababbbbaababaa g1aaabbbbbababbbbaababab
noncomputable def r1aaabbbbbababbbbaababb : Panel := {r1aaabbbbbababbbbaabab with yl := r1aaabbbbbababbbbaabab.yl.mid r1aaabbbbbababbbbaabab.yr}
noncomputable def hg1aaabbbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S11440f1a069d25b8.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaababb = true := by rw [panel_eq (a := r1aaabbbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S11440f1a069d25b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11440f1a069d25b8.valid
theorem cents1aaabbbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S11440f1a069d25b8.fees.pass 15 5 (select hg1aaabbbbbababbbbaababb hw) (select vg1aaabbbbbababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaababb hg1aaabbbbbababbbbaababb vg1aaabbbbbababbbbaababb cents1aaabbbbbababbbbaababb
theorem g1aaabbbbbababbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabab := cutY (region := r1aaabbbbbababbbbaabab) g1aaabbbbbababbbbaababa g1aaabbbbbababbbbaababb
theorem g1aaabbbbbababbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaaba := cutX (region := r1aaabbbbbababbbbaaba) g1aaabbbbbababbbbaabaa g1aaabbbbbababbbbaabab
noncomputable def r1aaabbbbbababbbbaabb : Panel := {r1aaabbbbbababbbbaab with yl := r1aaabbbbbababbbbaab.yl.mid r1aaabbbbbababbbbaab.yr}
noncomputable def r1aaabbbbbababbbbaabba : Panel := {r1aaabbbbbababbbbaabb with xr := r1aaabbbbbababbbbaabb.xl.mid r1aaabbbbbababbbbaabb.xr}
noncomputable def r1aaabbbbbababbbbaabbaa : Panel := {r1aaabbbbbababbbbaabba with yr := r1aaabbbbbababbbbaabba.yl.mid r1aaabbbbbababbbbaabba.yr}
noncomputable def r1aaabbbbbababbbbaabbaaa : Panel := {r1aaabbbbbababbbbaabbaa with xr := r1aaabbbbbababbbbaabbaa.xl.mid r1aaabbbbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S24354cf3193bf506.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S24354cf3193bf506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24354cf3193bf506.valid
theorem cents1aaabbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S24354cf3193bf506.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbaaa hw) (select vg1aaabbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaaa hg1aaabbbbbababbbbaabbaaa vg1aaabbbbbababbbbaabbaaa cents1aaabbbbbababbbbaabbaaa
noncomputable def r1aaabbbbbababbbbaabbaab : Panel := {r1aaabbbbbababbbbaabbaa with xl := r1aaabbbbbababbbbaabbaa.xl.mid r1aaabbbbbababbbbaabbaa.xr}
noncomputable def r1aaabbbbbababbbbaabbaaba : Panel := {r1aaabbbbbababbbbaabbaab with yr := r1aaabbbbbababbbbaabbaab.yl.mid r1aaabbbbbababbbbaabbaab.yr}
noncomputable def r1aaabbbbbababbbbaabbaabaa : Panel := {r1aaabbbbbababbbbaabbaaba with xr := r1aaabbbbbababbbbaabbaaba.xl.mid r1aaabbbbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S135067c60bc3006c.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S135067c60bc3006c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S135067c60bc3006c.valid
theorem cents1aaabbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S135067c60bc3006c.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbaabaa hw) (select vg1aaabbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaabaa hg1aaabbbbbababbbbaabbaabaa vg1aaabbbbbababbbbaabbaabaa cents1aaabbbbbababbbbaabbaabaa
noncomputable def r1aaabbbbbababbbbaabbaabab : Panel := {r1aaabbbbbababbbbaabbaaba with xl := r1aaabbbbbababbbbaabbaaba.xl.mid r1aaabbbbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9797524c82f3a83d.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S9797524c82f3a83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9797524c82f3a83d.valid
theorem cents1aaabbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9797524c82f3a83d.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbaabab hw) (select vg1aaabbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaabab hg1aaabbbbbababbbbaabbaabab vg1aaabbbbbababbbbaabbaabab cents1aaabbbbbababbbbaabbaabab
theorem g1aaabbbbbababbbbaabbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaaba := cutX (region := r1aaabbbbbababbbbaabbaaba) g1aaabbbbbababbbbaabbaabaa g1aaabbbbbababbbbaabbaabab
noncomputable def r1aaabbbbbababbbbaabbaabb : Panel := {r1aaabbbbbababbbbaabbaab with yl := r1aaabbbbbababbbbaabbaab.yl.mid r1aaabbbbbababbbbaabbaab.yr}
noncomputable def r1aaabbbbbababbbbaabbaabba : Panel := {r1aaabbbbbababbbbaabbaabb with xr := r1aaabbbbbababbbbaabbaabb.xl.mid r1aaabbbbbababbbbaabbaabb.xr}
noncomputable def r1aaabbbbbababbbbaabbaabbaa : Panel := {r1aaabbbbbababbbbaabbaabba with yr := r1aaabbbbbababbbbaabbaabba.yl.mid r1aaabbbbbababbbbaabbaabba.yr}
noncomputable def hg1aaabbbbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S061c3c4dea077352.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S061c3c4dea077352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S061c3c4dea077352.valid
theorem cents1aaabbbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S061c3c4dea077352.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbaabbaa hw) (select vg1aaabbbbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaabbaa hg1aaabbbbbababbbbaabbaabbaa vg1aaabbbbbababbbbaabbaabbaa cents1aaabbbbbababbbbaabbaabbaa
noncomputable def r1aaabbbbbababbbbaabbaabbab : Panel := {r1aaabbbbbababbbbaabbaabba with yl := r1aaabbbbbababbbbaabbaabba.yl.mid r1aaabbbbbababbbbaabbaabba.yr}
noncomputable def hg1aaabbbbbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sb8b77b86c1003c4a.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sb8b77b86c1003c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8b77b86c1003c4a.valid
theorem cents1aaabbbbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sb8b77b86c1003c4a.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbaabbab hw) (select vg1aaabbbbbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaabbab hg1aaabbbbbababbbbaabbaabbab vg1aaabbbbbababbbbaabbaabbab cents1aaabbbbbababbbbaabbaabbab
theorem g1aaabbbbbababbbbaabbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabba := cutY (region := r1aaabbbbbababbbbaabbaabba) g1aaabbbbbababbbbaabbaabbaa g1aaabbbbbababbbbaabbaabbab
noncomputable def r1aaabbbbbababbbbaabbaabbb : Panel := {r1aaabbbbbababbbbaabbaabb with xl := r1aaabbbbbababbbbaabbaabb.xl.mid r1aaabbbbbababbbbaabbaabb.xr}
noncomputable def hg1aaabbbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sbf784fb3cea082ec.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbf784fb3cea082ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf784fb3cea082ec.valid
theorem cents1aaabbbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sbf784fb3cea082ec.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbaabbb hw) (select vg1aaabbbbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaabbb hg1aaabbbbbababbbbaabbaabbb vg1aaabbbbbababbbbaabbaabbb cents1aaabbbbbababbbbaabbaabbb
theorem g1aaabbbbbababbbbaabbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaabb := cutX (region := r1aaabbbbbababbbbaabbaabb) g1aaabbbbbababbbbaabbaabba g1aaabbbbbababbbbaabbaabbb
theorem g1aaabbbbbababbbbaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaab := cutY (region := r1aaabbbbbababbbbaabbaab) g1aaabbbbbababbbbaabbaaba g1aaabbbbbababbbbaabbaabb
theorem g1aaabbbbbababbbbaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaa := cutX (region := r1aaabbbbbababbbbaabbaa) g1aaabbbbbababbbbaabbaaa g1aaabbbbbababbbbaabbaab
noncomputable def r1aaabbbbbababbbbaabbab : Panel := {r1aaabbbbbababbbbaabba with yl := r1aaabbbbbababbbbaabba.yl.mid r1aaabbbbbababbbbaabba.yr}
noncomputable def r1aaabbbbbababbbbaabbaba : Panel := {r1aaabbbbbababbbbaabbab with xr := r1aaabbbbbababbbbaabbab.xl.mid r1aaabbbbbababbbbaabbab.xr}
noncomputable def hg1aaabbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sfb5d486e47e72d6d.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfb5d486e47e72d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb5d486e47e72d6d.valid
theorem cents1aaabbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sfb5d486e47e72d6d.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbaba hw) (select vg1aaabbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbaba hg1aaabbbbbababbbbaabbaba vg1aaabbbbbababbbbaabbaba cents1aaabbbbbababbbbaabbaba
noncomputable def r1aaabbbbbababbbbaabbabb : Panel := {r1aaabbbbbababbbbaabbab with xl := r1aaabbbbbababbbbaabbab.xl.mid r1aaabbbbbababbbbaabbab.xr}
noncomputable def hg1aaabbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9ffea08557b5e563.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9ffea08557b5e563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ffea08557b5e563.valid
theorem cents1aaabbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9ffea08557b5e563.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbabb hw) (select vg1aaabbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbabb hg1aaabbbbbababbbbaabbabb vg1aaabbbbbababbbbaabbabb cents1aaabbbbbababbbbaabbabb
theorem g1aaabbbbbababbbbaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbab := cutX (region := r1aaabbbbbababbbbaabbab) g1aaabbbbbababbbbaabbaba g1aaabbbbbababbbbaabbabb
theorem g1aaabbbbbababbbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabba := cutY (region := r1aaabbbbbababbbbaabba) g1aaabbbbbababbbbaabbaa g1aaabbbbbababbbbaabbab
noncomputable def r1aaabbbbbababbbbaabbb : Panel := {r1aaabbbbbababbbbaabb with xl := r1aaabbbbbababbbbaabb.xl.mid r1aaabbbbbababbbbaabb.xr}
noncomputable def hg1aaabbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S74df96dd719059c7.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S74df96dd719059c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74df96dd719059c7.valid
theorem cents1aaabbbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S74df96dd719059c7.fees.pass 15 5 (select hg1aaabbbbbababbbbaabbb hw) (select vg1aaabbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbaabbb hg1aaabbbbbababbbbaabbb vg1aaabbbbbababbbbaabbb cents1aaabbbbbababbbbaabbb
theorem g1aaabbbbbababbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaabb := cutX (region := r1aaabbbbbababbbbaabb) g1aaabbbbbababbbbaabba g1aaabbbbbababbbbaabbb
theorem g1aaabbbbbababbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaab := cutY (region := r1aaabbbbbababbbbaab) g1aaabbbbbababbbbaaba g1aaabbbbbababbbbaabb
theorem g1aaabbbbbababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaa := cutX (region := r1aaabbbbbababbbbaa) g1aaabbbbbababbbbaaa g1aaabbbbbababbbbaab
noncomputable def r1aaabbbbbababbbbab : Panel := {r1aaabbbbbababbbba with yl := r1aaabbbbbababbbba.yl.mid r1aaabbbbbababbbba.yr}
noncomputable def r1aaabbbbbababbbbaba : Panel := {r1aaabbbbbababbbbab with xr := r1aaabbbbbababbbbab.xl.mid r1aaabbbbbababbbbab.xr}
noncomputable def r1aaabbbbbababbbbabaa : Panel := {r1aaabbbbbababbbbaba with yr := r1aaabbbbbababbbbaba.yl.mid r1aaabbbbbababbbbaba.yr}
noncomputable def hg1aaabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S93a7cf57e28cafab.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S93a7cf57e28cafab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93a7cf57e28cafab.valid
theorem cents1aaabbbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S93a7cf57e28cafab.fees.pass 15 5 (select hg1aaabbbbbababbbbabaa hw) (select vg1aaabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabaa hg1aaabbbbbababbbbabaa vg1aaabbbbbababbbbabaa cents1aaabbbbbababbbbabaa
noncomputable def r1aaabbbbbababbbbabab : Panel := {r1aaabbbbbababbbbaba with yl := r1aaabbbbbababbbbaba.yl.mid r1aaabbbbbababbbbaba.yr}
noncomputable def r1aaabbbbbababbbbababa : Panel := {r1aaabbbbbababbbbabab with xr := r1aaabbbbbababbbbabab.xl.mid r1aaabbbbbababbbbabab.xr}
noncomputable def hg1aaabbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababa : SqPack.T5.Cell19.CutGn.S318be5f7a9d0b144.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababa = true := by rw [panel_eq (a := r1aaabbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S318be5f7a9d0b144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S318be5f7a9d0b144.valid
theorem cents1aaabbbbbababbbbababa : SqPack.T5.Cell19.CutGn.S318be5f7a9d0b144.fees.pass 15 5 (select hg1aaabbbbbababbbbababa hw) (select vg1aaabbbbbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababa hg1aaabbbbbababbbbababa vg1aaabbbbbababbbbababa cents1aaabbbbbababbbbababa
noncomputable def r1aaabbbbbababbbbababb : Panel := {r1aaabbbbbababbbbabab with xl := r1aaabbbbbababbbbabab.xl.mid r1aaabbbbbababbbbabab.xr}
noncomputable def r1aaabbbbbababbbbababba : Panel := {r1aaabbbbbababbbbababb with yr := r1aaabbbbbababbbbababb.yl.mid r1aaabbbbbababbbbababb.yr}
noncomputable def r1aaabbbbbababbbbababbaa : Panel := {r1aaabbbbbababbbbababba with xr := r1aaabbbbbababbbbababba.xl.mid r1aaabbbbbababbbbababba.xr}
noncomputable def hg1aaabbbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S5918d3f1d0ec423f.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S5918d3f1d0ec423f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5918d3f1d0ec423f.valid
theorem cents1aaabbbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S5918d3f1d0ec423f.fees.pass 15 5 (select hg1aaabbbbbababbbbababbaa hw) (select vg1aaabbbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbaa hg1aaabbbbbababbbbababbaa vg1aaabbbbbababbbbababbaa cents1aaabbbbbababbbbababbaa
noncomputable def r1aaabbbbbababbbbababbab : Panel := {r1aaabbbbbababbbbababba with xl := r1aaabbbbbababbbbababba.xl.mid r1aaabbbbbababbbbababba.xr}
noncomputable def r1aaabbbbbababbbbababbaba : Panel := {r1aaabbbbbababbbbababbab with yr := r1aaabbbbbababbbbababbab.yl.mid r1aaabbbbbababbbbababbab.yr}
noncomputable def hg1aaabbbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S0d5eefca3f66dbbd.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbaba = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S0d5eefca3f66dbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d5eefca3f66dbbd.valid
theorem cents1aaabbbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S0d5eefca3f66dbbd.fees.pass 15 5 (select hg1aaabbbbbababbbbababbaba hw) (select vg1aaabbbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbaba hg1aaabbbbbababbbbababbaba vg1aaabbbbbababbbbababbaba cents1aaabbbbbababbbbababbaba
noncomputable def r1aaabbbbbababbbbababbabb : Panel := {r1aaabbbbbababbbbababbab with yl := r1aaabbbbbababbbbababbab.yl.mid r1aaabbbbbababbbbababbab.yr}
noncomputable def r1aaabbbbbababbbbababbabba : Panel := {r1aaabbbbbababbbbababbabb with xr := r1aaabbbbbababbbbababbabb.xl.mid r1aaabbbbbababbbbababbabb.xr}
noncomputable def hg1aaabbbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S9e84cbfff58c7fc7.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbabba = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S9e84cbfff58c7fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e84cbfff58c7fc7.valid
theorem cents1aaabbbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S9e84cbfff58c7fc7.fees.pass 15 5 (select hg1aaabbbbbababbbbababbabba hw) (select vg1aaabbbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbabba hg1aaabbbbbababbbbababbabba vg1aaabbbbbababbbbababbabba cents1aaabbbbbababbbbababbabba
noncomputable def r1aaabbbbbababbbbababbabbb : Panel := {r1aaabbbbbababbbbababbabb with xl := r1aaabbbbbababbbbababbabb.xl.mid r1aaabbbbbababbbbababbabb.xr}
noncomputable def hg1aaabbbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S13cf8eb7c9619e32.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbabbb = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S13cf8eb7c9619e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cf8eb7c9619e32.valid
theorem cents1aaabbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S13cf8eb7c9619e32.fees.pass 15 5 (select hg1aaabbbbbababbbbababbabbb hw) (select vg1aaabbbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbabbb hg1aaabbbbbababbbbababbabbb vg1aaabbbbbababbbbababbabbb cents1aaabbbbbababbbbababbabbb
theorem g1aaabbbbbababbbbababbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbabb := cutX (region := r1aaabbbbbababbbbababbabb) g1aaabbbbbababbbbababbabba g1aaabbbbbababbbbababbabbb
theorem g1aaabbbbbababbbbababbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbab := cutY (region := r1aaabbbbbababbbbababbab) g1aaabbbbbababbbbababbaba g1aaabbbbbababbbbababbabb
theorem g1aaabbbbbababbbbababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababba := cutX (region := r1aaabbbbbababbbbababba) g1aaabbbbbababbbbababbaa g1aaabbbbbababbbbababbab
noncomputable def r1aaabbbbbababbbbababbb : Panel := {r1aaabbbbbababbbbababb with yl := r1aaabbbbbababbbbababb.yl.mid r1aaabbbbbababbbbababb.yr}
noncomputable def r1aaabbbbbababbbbababbba : Panel := {r1aaabbbbbababbbbababbb with xr := r1aaabbbbbababbbbababbb.xl.mid r1aaabbbbbababbbbababbb.xr}
noncomputable def hg1aaabbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sa46d8f9f63acb10d.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa46d8f9f63acb10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa46d8f9f63acb10d.valid
theorem cents1aaabbbbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sa46d8f9f63acb10d.fees.pass 15 5 (select hg1aaabbbbbababbbbababbba hw) (select vg1aaabbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbba hg1aaabbbbbababbbbababbba vg1aaabbbbbababbbbababbba cents1aaabbbbbababbbbababbba
noncomputable def r1aaabbbbbababbbbababbbb : Panel := {r1aaabbbbbababbbbababbb with xl := r1aaabbbbbababbbbababbb.xl.mid r1aaabbbbbababbbbababbb.xr}
noncomputable def r1aaabbbbbababbbbababbbba : Panel := {r1aaabbbbbababbbbababbbb with yr := r1aaabbbbbababbbbababbbb.yl.mid r1aaabbbbbababbbbababbbb.yr}
noncomputable def r1aaabbbbbababbbbababbbbaa : Panel := {r1aaabbbbbababbbbababbbba with xr := r1aaabbbbbababbbbababbbba.xl.mid r1aaabbbbbababbbbababbbba.xr}
noncomputable def hg1aaabbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Se513b8bb0f9173b4.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Se513b8bb0f9173b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se513b8bb0f9173b4.valid
theorem cents1aaabbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Se513b8bb0f9173b4.fees.pass 15 5 (select hg1aaabbbbbababbbbababbbbaa hw) (select vg1aaabbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbbbaa hg1aaabbbbbababbbbababbbbaa vg1aaabbbbbababbbbababbbbaa cents1aaabbbbbababbbbababbbbaa
noncomputable def r1aaabbbbbababbbbababbbbab : Panel := {r1aaabbbbbababbbbababbbba with xl := r1aaabbbbbababbbbababbbba.xl.mid r1aaabbbbbababbbbababbbba.xr}
noncomputable def hg1aaabbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S9c935ae74ed46d47.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S9c935ae74ed46d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c935ae74ed46d47.valid
theorem cents1aaabbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S9c935ae74ed46d47.fees.pass 15 5 (select hg1aaabbbbbababbbbababbbbab hw) (select vg1aaabbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbbbab hg1aaabbbbbababbbbababbbbab vg1aaabbbbbababbbbababbbbab cents1aaabbbbbababbbbababbbbab
theorem g1aaabbbbbababbbbababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbba := cutX (region := r1aaabbbbbababbbbababbbba) g1aaabbbbbababbbbababbbbaa g1aaabbbbbababbbbababbbbab
noncomputable def r1aaabbbbbababbbbababbbbb : Panel := {r1aaabbbbbababbbbababbbb with yl := r1aaabbbbbababbbbababbbb.yl.mid r1aaabbbbbababbbbababbbb.yr}
noncomputable def r1aaabbbbbababbbbababbbbba : Panel := {r1aaabbbbbababbbbababbbbb with xr := r1aaabbbbbababbbbababbbbb.xl.mid r1aaabbbbbababbbbababbbbb.xr}
noncomputable def r1aaabbbbbababbbbababbbbbaa : Panel := {r1aaabbbbbababbbbababbbbba with yr := r1aaabbbbbababbbbababbbbba.yl.mid r1aaabbbbbababbbbababbbbba.yr}
noncomputable def hg1aaabbbbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Scaa459d955520c43.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Scaa459d955520c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaa459d955520c43.valid
theorem cents1aaabbbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Scaa459d955520c43.fees.pass 15 5 (select hg1aaabbbbbababbbbababbbbbaa hw) (select vg1aaabbbbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbbbbaa hg1aaabbbbbababbbbababbbbbaa vg1aaabbbbbababbbbababbbbbaa cents1aaabbbbbababbbbababbbbbaa
noncomputable def r1aaabbbbbababbbbababbbbbab : Panel := {r1aaabbbbbababbbbababbbbba with yl := r1aaabbbbbababbbbababbbbba.yl.mid r1aaabbbbbababbbbababbbbba.yr}
noncomputable def hg1aaabbbbbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sb3766fbb8ccd1517.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbbbbab = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sb3766fbb8ccd1517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3766fbb8ccd1517.valid
theorem cents1aaabbbbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sb3766fbb8ccd1517.fees.pass 15 5 (select hg1aaabbbbbababbbbababbbbbab hw) (select vg1aaabbbbbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbbbbab hg1aaabbbbbababbbbababbbbbab vg1aaabbbbbababbbbababbbbbab cents1aaabbbbbababbbbababbbbbab
theorem g1aaabbbbbababbbbababbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbbba := cutY (region := r1aaabbbbbababbbbababbbbba) g1aaabbbbbababbbbababbbbbaa g1aaabbbbbababbbbababbbbbab
noncomputable def r1aaabbbbbababbbbababbbbbb : Panel := {r1aaabbbbbababbbbababbbbb with xl := r1aaabbbbbababbbbababbbbb.xl.mid r1aaabbbbbababbbbababbbbb.xr}
noncomputable def hg1aaabbbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S940198e08eb7d5a7.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S940198e08eb7d5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S940198e08eb7d5a7.valid
theorem cents1aaabbbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S940198e08eb7d5a7.fees.pass 15 5 (select hg1aaabbbbbababbbbababbbbbb hw) (select vg1aaabbbbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbababbbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbababbbbbb hg1aaabbbbbababbbbababbbbbb vg1aaabbbbbababbbbababbbbbb cents1aaabbbbbababbbbababbbbbb
theorem g1aaabbbbbababbbbababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbbb := cutX (region := r1aaabbbbbababbbbababbbbb) g1aaabbbbbababbbbababbbbba g1aaabbbbbababbbbababbbbbb
theorem g1aaabbbbbababbbbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbbb := cutY (region := r1aaabbbbbababbbbababbbb) g1aaabbbbbababbbbababbbba g1aaabbbbbababbbbababbbbb
theorem g1aaabbbbbababbbbababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababbb := cutX (region := r1aaabbbbbababbbbababbb) g1aaabbbbbababbbbababbba g1aaabbbbbababbbbababbbb
theorem g1aaabbbbbababbbbababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbababb := cutY (region := r1aaabbbbbababbbbababb) g1aaabbbbbababbbbababba g1aaabbbbbababbbbababbb
theorem g1aaabbbbbababbbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabab := cutX (region := r1aaabbbbbababbbbabab) g1aaabbbbbababbbbababa g1aaabbbbbababbbbababb
theorem g1aaabbbbbababbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbaba := cutY (region := r1aaabbbbbababbbbaba) g1aaabbbbbababbbbabaa g1aaabbbbbababbbbabab
noncomputable def r1aaabbbbbababbbbabb : Panel := {r1aaabbbbbababbbbab with xl := r1aaabbbbbababbbbab.xl.mid r1aaabbbbbababbbbab.xr}
noncomputable def r1aaabbbbbababbbbabba : Panel := {r1aaabbbbbababbbbabb with yr := r1aaabbbbbababbbbabb.yl.mid r1aaabbbbbababbbbabb.yr}
noncomputable def r1aaabbbbbababbbbabbaa : Panel := {r1aaabbbbbababbbbabba with xr := r1aaabbbbbababbbbabba.xl.mid r1aaabbbbbababbbbabba.xr}
noncomputable def r1aaabbbbbababbbbabbaaa : Panel := {r1aaabbbbbababbbbabbaa with yr := r1aaabbbbbababbbbabbaa.yl.mid r1aaabbbbbababbbbabbaa.yr}
noncomputable def r1aaabbbbbababbbbabbaaaa : Panel := {r1aaabbbbbababbbbabbaaa with xr := r1aaabbbbbababbbbabbaaa.xl.mid r1aaabbbbbababbbbabbaaa.xr}
noncomputable def r1aaabbbbbababbbbabbaaaaa : Panel := {r1aaabbbbbababbbbabbaaaa with yr := r1aaabbbbbababbbbabbaaaa.yl.mid r1aaabbbbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbbbababbbbabbaaaaaa : Panel := {r1aaabbbbbababbbbabbaaaaa with xr := r1aaabbbbbababbbbabbaaaaa.xl.mid r1aaabbbbbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S49233455fc247cc8.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S49233455fc247cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49233455fc247cc8.valid
theorem cents1aaabbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S49233455fc247cc8.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaaaaaa hw) (select vg1aaabbbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaaaaaa hg1aaabbbbbababbbbabbaaaaaa vg1aaabbbbbababbbbabbaaaaaa cents1aaabbbbbababbbbabbaaaaaa
noncomputable def r1aaabbbbbababbbbabbaaaaab : Panel := {r1aaabbbbbababbbbabbaaaaa with xl := r1aaabbbbbababbbbabbaaaaa.xl.mid r1aaabbbbbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S239a197985cca72e.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S239a197985cca72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S239a197985cca72e.valid
theorem cents1aaabbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S239a197985cca72e.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaaaaab hw) (select vg1aaabbbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaaaaab hg1aaabbbbbababbbbabbaaaaab vg1aaabbbbbababbbbabbaaaaab cents1aaabbbbbababbbbabbaaaaab
theorem g1aaabbbbbababbbbabbaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaa := cutX (region := r1aaabbbbbababbbbabbaaaaa) g1aaabbbbbababbbbabbaaaaaa g1aaabbbbbababbbbabbaaaaab
noncomputable def r1aaabbbbbababbbbabbaaaab : Panel := {r1aaabbbbbababbbbabbaaaa with yl := r1aaabbbbbababbbbabbaaaa.yl.mid r1aaabbbbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbbbababbbbabbaaaaba : Panel := {r1aaabbbbbababbbbabbaaaab with xr := r1aaabbbbbababbbbabbaaaab.xl.mid r1aaabbbbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1ddb7a65f47bb1f1.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1ddb7a65f47bb1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ddb7a65f47bb1f1.valid
theorem cents1aaabbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1ddb7a65f47bb1f1.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaaaaba hw) (select vg1aaabbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaaaaba hg1aaabbbbbababbbbabbaaaaba vg1aaabbbbbababbbbabbaaaaba cents1aaabbbbbababbbbabbaaaaba
noncomputable def r1aaabbbbbababbbbabbaaaabb : Panel := {r1aaabbbbbababbbbabbaaaab with xl := r1aaabbbbbababbbbabbaaaab.xl.mid r1aaabbbbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S56dccf619d36a842.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S56dccf619d36a842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56dccf619d36a842.valid
theorem cents1aaabbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S56dccf619d36a842.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaaaabb hw) (select vg1aaabbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaaaabb hg1aaabbbbbababbbbabbaaaabb vg1aaabbbbbababbbbabbaaaabb cents1aaabbbbbababbbbabbaaaabb
theorem g1aaabbbbbababbbbabbaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaab := cutX (region := r1aaabbbbbababbbbabbaaaab) g1aaabbbbbababbbbabbaaaaba g1aaabbbbbababbbbabbaaaabb
theorem g1aaabbbbbababbbbabbaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaaa := cutY (region := r1aaabbbbbababbbbabbaaaa) g1aaabbbbbababbbbabbaaaaa g1aaabbbbbababbbbabbaaaab
noncomputable def r1aaabbbbbababbbbabbaaab : Panel := {r1aaabbbbbababbbbabbaaa with xl := r1aaabbbbbababbbbabbaaa.xl.mid r1aaabbbbbababbbbabbaaa.xr}
noncomputable def hg1aaabbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3987199c0f1c9482.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3987199c0f1c9482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3987199c0f1c9482.valid
theorem cents1aaabbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3987199c0f1c9482.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaaab hw) (select vg1aaabbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaaab hg1aaabbbbbababbbbabbaaab vg1aaabbbbbababbbbabbaaab cents1aaabbbbbababbbbabbaaab
theorem g1aaabbbbbababbbbabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaa := cutX (region := r1aaabbbbbababbbbabbaaa) g1aaabbbbbababbbbabbaaaa g1aaabbbbbababbbbabbaaab
noncomputable def r1aaabbbbbababbbbabbaab : Panel := {r1aaabbbbbababbbbabbaa with yl := r1aaabbbbbababbbbabbaa.yl.mid r1aaabbbbbababbbbabbaa.yr}
noncomputable def r1aaabbbbbababbbbabbaaba : Panel := {r1aaabbbbbababbbbabbaab with xr := r1aaabbbbbababbbbabbaab.xl.mid r1aaabbbbbababbbbabbaab.xr}
noncomputable def r1aaabbbbbababbbbabbaabaa : Panel := {r1aaabbbbbababbbbabbaaba with yr := r1aaabbbbbababbbbabbaaba.yl.mid r1aaabbbbbababbbbabbaaba.yr}
noncomputable def r1aaabbbbbababbbbabbaabaaa : Panel := {r1aaabbbbbababbbbabbaabaa with xr := r1aaabbbbbababbbbabbaabaa.xl.mid r1aaabbbbbababbbbabbaabaa.xr}
noncomputable def r1aaabbbbbababbbbabbaabaaaa : Panel := {r1aaabbbbbababbbbabbaabaaa with yr := r1aaabbbbbababbbbabbaabaaa.yl.mid r1aaabbbbbababbbbabbaabaaa.yr}
noncomputable def hg1aaabbbbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa95feeb67d09db8d.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sa95feeb67d09db8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa95feeb67d09db8d.valid
theorem cents1aaabbbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa95feeb67d09db8d.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaabaaaa hw) (select vg1aaabbbbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaabaaaa hg1aaabbbbbababbbbabbaabaaaa vg1aaabbbbbababbbbabbaabaaaa cents1aaabbbbbababbbbabbaabaaaa
noncomputable def r1aaabbbbbababbbbabbaabaaab : Panel := {r1aaabbbbbababbbbabbaabaaa with yl := r1aaabbbbbababbbbabbaabaaa.yl.mid r1aaabbbbbababbbbabbaabaaa.yr}
noncomputable def hg1aaabbbbbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S555022d63fdfb249.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S555022d63fdfb249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S555022d63fdfb249.valid
theorem cents1aaabbbbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S555022d63fdfb249.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaabaaab hw) (select vg1aaabbbbbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaabaaab hg1aaabbbbbababbbbabbaabaaab vg1aaabbbbbababbbbabbaabaaab cents1aaabbbbbababbbbabbaabaaab
theorem g1aaabbbbbababbbbabbaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaabaaa := cutY (region := r1aaabbbbbababbbbabbaabaaa) g1aaabbbbbababbbbabbaabaaaa g1aaabbbbbababbbbabbaabaaab
noncomputable def r1aaabbbbbababbbbabbaabaab : Panel := {r1aaabbbbbababbbbabbaabaa with xl := r1aaabbbbbababbbbabbaabaa.xl.mid r1aaabbbbbababbbbabbaabaa.xr}
noncomputable def hg1aaabbbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2d24cbfe2b57e3a5.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S2d24cbfe2b57e3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d24cbfe2b57e3a5.valid
theorem cents1aaabbbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2d24cbfe2b57e3a5.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaabaab hw) (select vg1aaabbbbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaabaab hg1aaabbbbbababbbbabbaabaab vg1aaabbbbbababbbbabbaabaab cents1aaabbbbbababbbbabbaabaab
theorem g1aaabbbbbababbbbabbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaabaa := cutX (region := r1aaabbbbbababbbbabbaabaa) g1aaabbbbbababbbbabbaabaaa g1aaabbbbbababbbbabbaabaab
noncomputable def r1aaabbbbbababbbbabbaabab : Panel := {r1aaabbbbbababbbbabbaaba with yl := r1aaabbbbbababbbbabbaaba.yl.mid r1aaabbbbbababbbbabbaaba.yr}
noncomputable def hg1aaabbbbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S9a993249e9110398.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S9a993249e9110398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a993249e9110398.valid
theorem cents1aaabbbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S9a993249e9110398.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaabab hw) (select vg1aaabbbbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaabab hg1aaabbbbbababbbbabbaabab vg1aaabbbbbababbbbabbaabab cents1aaabbbbbababbbbabbaabab
theorem g1aaabbbbbababbbbabbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaaba := cutY (region := r1aaabbbbbababbbbabbaaba) g1aaabbbbbababbbbabbaabaa g1aaabbbbbababbbbabbaabab
noncomputable def r1aaabbbbbababbbbabbaabb : Panel := {r1aaabbbbbababbbbabbaab with xl := r1aaabbbbbababbbbabbaab.xl.mid r1aaabbbbbababbbbabbaab.xr}
noncomputable def hg1aaabbbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Saeb21f440087b516.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Saeb21f440087b516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb21f440087b516.valid
theorem cents1aaabbbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Saeb21f440087b516.fees.pass 15 5 (select hg1aaabbbbbababbbbabbaabb hw) (select vg1aaabbbbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbaabb hg1aaabbbbbababbbbabbaabb vg1aaabbbbbababbbbabbaabb cents1aaabbbbbababbbbabbaabb
theorem g1aaabbbbbababbbbabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaab := cutX (region := r1aaabbbbbababbbbabbaab) g1aaabbbbbababbbbabbaaba g1aaabbbbbababbbbabbaabb
theorem g1aaabbbbbababbbbabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbaa := cutY (region := r1aaabbbbbababbbbabbaa) g1aaabbbbbababbbbabbaaa g1aaabbbbbababbbbabbaab
noncomputable def r1aaabbbbbababbbbabbab : Panel := {r1aaabbbbbababbbbabba with xl := r1aaabbbbbababbbbabba.xl.mid r1aaabbbbbababbbbabba.xr}
noncomputable def hg1aaabbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S72db8cd87583bdea.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S72db8cd87583bdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72db8cd87583bdea.valid
theorem cents1aaabbbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S72db8cd87583bdea.fees.pass 15 5 (select hg1aaabbbbbababbbbabbab hw) (select vg1aaabbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbab hg1aaabbbbbababbbbabbab vg1aaabbbbbababbbbabbab cents1aaabbbbbababbbbabbab
theorem g1aaabbbbbababbbbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabba := cutX (region := r1aaabbbbbababbbbabba) g1aaabbbbbababbbbabbaa g1aaabbbbbababbbbabbab
noncomputable def r1aaabbbbbababbbbabbb : Panel := {r1aaabbbbbababbbbabb with yl := r1aaabbbbbababbbbabb.yl.mid r1aaabbbbbababbbbabb.yr}
noncomputable def hg1aaabbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sef165f5685f8de66.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbabbb = true := by rw [panel_eq (a := r1aaabbbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sef165f5685f8de66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef165f5685f8de66.valid
theorem cents1aaabbbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sef165f5685f8de66.fees.pass 15 5 (select hg1aaabbbbbababbbbabbb hw) (select vg1aaabbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbabbb hg1aaabbbbbababbbbabbb vg1aaabbbbbababbbbabbb cents1aaabbbbbababbbbabbb
theorem g1aaabbbbbababbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbabb := cutY (region := r1aaabbbbbababbbbabb) g1aaabbbbbababbbbabba g1aaabbbbbababbbbabbb
theorem g1aaabbbbbababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbab := cutX (region := r1aaabbbbbababbbbab) g1aaabbbbbababbbbaba g1aaabbbbbababbbbabb
theorem g1aaabbbbbababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbba := cutY (region := r1aaabbbbbababbbba) g1aaabbbbbababbbbaa g1aaabbbbbababbbbab
noncomputable def r1aaabbbbbababbbbb : Panel := {r1aaabbbbbababbbb with xl := r1aaabbbbbababbbb.xl.mid r1aaabbbbbababbbb.xr}
noncomputable def hg1aaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababbbbb : SqPack.T5.Cell19.CutGn.Sb95064221719ad61.fees.valid (15/524288) (1/32768) r1aaabbbbbababbbbb = true := by rw [panel_eq (a := r1aaabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb95064221719ad61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb95064221719ad61.valid
theorem cents1aaabbbbbababbbbb : SqPack.T5.Cell19.CutGn.Sb95064221719ad61.fees.pass 15 5 (select hg1aaabbbbbababbbbb hw) (select vg1aaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababbbbb hg1aaabbbbbababbbbb vg1aaabbbbbababbbbb cents1aaabbbbbababbbbb
theorem g1aaabbbbbababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababbbb := cutX (region := r1aaabbbbbababbbb) g1aaabbbbbababbbba g1aaabbbbbababbbbb
#print axioms g1aaabbbbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
