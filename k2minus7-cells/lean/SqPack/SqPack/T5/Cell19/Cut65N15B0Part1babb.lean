import SqPack.T5.Cell19.Cut65N15B0Frame0
import SqPack.T5.Cell19.Cut65N15B0Window
import SqPack.T5.Cell19.CutGi464
import SqPack.T5.Cell19.CutGi466
import SqPack.T5.Cell19.CutGi467
import SqPack.T5.Cell19.CutGi468
import SqPack.T5.Cell19.CutGi469
import SqPack.T5.Cell19.CutGi470
import SqPack.T5.Cell19.CutGi471
import SqPack.T5.Cell19.CutGi472
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N15B0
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
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Cell19.CutGi.S5f6a98908b6c157f.fees.valid (1/2048) (1/1024) r1babbaaaa = true := by rw [panel_eq (a := r1babbaaaa) (b := SqPack.T5.Cell19.CutGi.S5f6a98908b6c157f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f6a98908b6c157f.valid
theorem cents1babbaaaa : SqPack.T5.Cell19.CutGi.S5f6a98908b6c157f.fees.pass 65 15 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 65 15 (1/2048) (1/1024) r1babbaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGi.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGi.S41da42415f7ceff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGi.S41da42415f7ceff3.fees.pass 65 15 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 65 15 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 65 15 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Cell19.CutGi.Se719b492ce47edc2.fees.valid (1/2048) (1/1024) r1babbaab = true := by rw [panel_eq (a := r1babbaab) (b := SqPack.T5.Cell19.CutGi.Se719b492ce47edc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se719b492ce47edc2.valid
theorem cents1babbaab : SqPack.T5.Cell19.CutGi.Se719b492ce47edc2.fees.pass 65 15 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 65 15 (1/2048) (1/1024) r1babbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 65 15 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[2,0,7,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Cell19.CutGi.S3e8f0ef8efb8d900.fees.valid (1/2048) (1/1024) r1babbabaa = true := by rw [panel_eq (a := r1babbabaa) (b := SqPack.T5.Cell19.CutGi.S3e8f0ef8efb8d900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e8f0ef8efb8d900.valid
theorem cents1babbabaa : SqPack.T5.Cell19.CutGi.S3e8f0ef8efb8d900.fees.pass 65 15 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 65 15 (1/2048) (1/1024) r1babbabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaa : SqPack.T5.Cell19.CutGi.S832e2bee53113122.fees.valid (1/2048) (1/1024) r1babbababaa = true := by rw [panel_eq (a := r1babbababaa) (b := SqPack.T5.Cell19.CutGi.S832e2bee53113122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S832e2bee53113122.valid
theorem cents1babbababaa : SqPack.T5.Cell19.CutGi.S832e2bee53113122.fees.pass 65 15 (select hg1babbababaa hw) (select vg1babbababaa vw) = true := by decide +kernel
theorem g1babbababaa : At table 65 15 (1/2048) (1/1024) r1babbababaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaa hg1babbababaa vg1babbababaa cents1babbababaa
noncomputable def r1babbababab : Panel := {r1babbababa with xl := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def r1babbabababa : Panel := {r1babbababab with yr := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababaa : Panel := {r1babbabababa with xr := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def hg1babbabababaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaa : SqPack.T5.Cell19.CutGi.S57d011edef0ff1ea.fees.valid (1/2048) (1/1024) r1babbabababaa = true := by rw [panel_eq (a := r1babbabababaa) (b := SqPack.T5.Cell19.CutGi.S57d011edef0ff1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S57d011edef0ff1ea.valid
theorem cents1babbabababaa : SqPack.T5.Cell19.CutGi.S57d011edef0ff1ea.fees.pass 65 15 (select hg1babbabababaa hw) (select vg1babbabababaa vw) = true := by decide +kernel
theorem g1babbabababaa : At table 65 15 (1/2048) (1/1024) r1babbabababaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaa hg1babbabababaa vg1babbabababaa cents1babbabababaa
noncomputable def r1babbabababab : Panel := {r1babbabababa with xl := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def r1babbababababa : Panel := {r1babbabababab with yr := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def hg1babbababababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababa : List (List ℕ) := [[12,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababa : SqPack.T5.Cell19.CutGi.Sbfd6370d897de83b.fees.valid (1/2048) (1/1024) r1babbababababa = true := by rw [panel_eq (a := r1babbababababa) (b := SqPack.T5.Cell19.CutGi.Sbfd6370d897de83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfd6370d897de83b.valid
theorem cents1babbababababa : SqPack.T5.Cell19.CutGi.Sbfd6370d897de83b.fees.pass 65 15 (select hg1babbababababa hw) (select vg1babbababababa vw) = true := by decide +kernel
theorem g1babbababababa : At table 65 15 (1/2048) (1/1024) r1babbababababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababa hg1babbababababa vg1babbababababa cents1babbababababa
noncomputable def r1babbababababb : Panel := {r1babbabababab with yl := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababba : Panel := {r1babbababababb with xr := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def hg1babbababababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababba : SqPack.T5.Cell19.CutGi.Sabfbadefef32afb1.fees.valid (1/2048) (1/1024) r1babbababababba = true := by rw [panel_eq (a := r1babbababababba) (b := SqPack.T5.Cell19.CutGi.Sabfbadefef32afb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sabfbadefef32afb1.valid
theorem cents1babbababababba : SqPack.T5.Cell19.CutGi.Sabfbadefef32afb1.fees.pass 65 15 (select hg1babbababababba hw) (select vg1babbababababba vw) = true := by decide +kernel
theorem g1babbababababba : At table 65 15 (1/2048) (1/1024) r1babbababababba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababba hg1babbababababba vg1babbababababba cents1babbababababba
noncomputable def r1babbababababbb : Panel := {r1babbababababb with xl := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def r1babbababababbba : Panel := {r1babbababababbb with yr := r1babbababababbb.yl.mid r1babbababababbb.yr}
noncomputable def r1babbababababbbaa : Panel := {r1babbababababbba with xr := r1babbababababbba.xl.mid r1babbababababbba.xr}
noncomputable def hg1babbababababbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaa : List (List ℕ) := [[12,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaa : SqPack.T5.Cell19.CutGi.Sae7884fee6700bce.fees.valid (1/2048) (1/1024) r1babbababababbbaa = true := by rw [panel_eq (a := r1babbababababbbaa) (b := SqPack.T5.Cell19.CutGi.Sae7884fee6700bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae7884fee6700bce.valid
theorem cents1babbababababbbaa : SqPack.T5.Cell19.CutGi.Sae7884fee6700bce.fees.pass 65 15 (select hg1babbababababbbaa hw) (select vg1babbababababbbaa vw) = true := by decide +kernel
theorem g1babbababababbbaa : At table 65 15 (1/2048) (1/1024) r1babbababababbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaa hg1babbababababbbaa vg1babbababababbbaa cents1babbababababbbaa
noncomputable def r1babbababababbbab : Panel := {r1babbababababbba with xl := r1babbababababbba.xl.mid r1babbababababbba.xr}
noncomputable def hg1babbababababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbab : SqPack.T5.Cell19.CutGi.S909da8cdc1953572.fees.valid (1/2048) (1/1024) r1babbababababbbab = true := by rw [panel_eq (a := r1babbababababbbab) (b := SqPack.T5.Cell19.CutGi.S909da8cdc1953572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S909da8cdc1953572.valid
theorem cents1babbababababbbab : SqPack.T5.Cell19.CutGi.S909da8cdc1953572.fees.pass 65 15 (select hg1babbababababbbab hw) (select vg1babbababababbbab vw) = true := by decide +kernel
theorem g1babbababababbbab : At table 65 15 (1/2048) (1/1024) r1babbababababbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbab hg1babbababababbbab vg1babbababababbbab cents1babbababababbbab
theorem g1babbababababbba : At table 65 15 (1/2048) (1/1024) r1babbababababbba := cutX (region := r1babbababababbba) g1babbababababbbaa g1babbababababbbab
noncomputable def r1babbababababbbb : Panel := {r1babbababababbb with yl := r1babbababababbb.yl.mid r1babbababababbb.yr}
noncomputable def hg1babbababababbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbb : SqPack.T5.Cell19.CutGi.Se1858bdaa9bdd2ab.fees.valid (1/2048) (1/1024) r1babbababababbbb = true := by rw [panel_eq (a := r1babbababababbbb) (b := SqPack.T5.Cell19.CutGi.Se1858bdaa9bdd2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1858bdaa9bdd2ab.valid
theorem cents1babbababababbbb : SqPack.T5.Cell19.CutGi.Se1858bdaa9bdd2ab.fees.pass 65 15 (select hg1babbababababbbb hw) (select vg1babbababababbbb vw) = true := by decide +kernel
theorem g1babbababababbbb : At table 65 15 (1/2048) (1/1024) r1babbababababbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbb hg1babbababababbbb vg1babbababababbbb cents1babbababababbbb
theorem g1babbababababbb : At table 65 15 (1/2048) (1/1024) r1babbababababbb := cutY (region := r1babbababababbb) g1babbababababbba g1babbababababbbb
theorem g1babbababababb : At table 65 15 (1/2048) (1/1024) r1babbababababb := cutX (region := r1babbababababb) g1babbababababba g1babbababababbb
theorem g1babbabababab : At table 65 15 (1/2048) (1/1024) r1babbabababab := cutY (region := r1babbabababab) g1babbababababa g1babbababababb
theorem g1babbabababa : At table 65 15 (1/2048) (1/1024) r1babbabababa := cutX (region := r1babbabababa) g1babbabababaa g1babbabababab
noncomputable def r1babbabababb : Panel := {r1babbababab with yl := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababba : Panel := {r1babbabababb with xr := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def hg1babbabababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababba : SqPack.T5.Cell19.CutGi.S30c1d98d26145335.fees.valid (1/2048) (1/1024) r1babbabababba = true := by rw [panel_eq (a := r1babbabababba) (b := SqPack.T5.Cell19.CutGi.S30c1d98d26145335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30c1d98d26145335.valid
theorem cents1babbabababba : SqPack.T5.Cell19.CutGi.S30c1d98d26145335.fees.pass 65 15 (select hg1babbabababba hw) (select vg1babbabababba vw) = true := by decide +kernel
theorem g1babbabababba : At table 65 15 (1/2048) (1/1024) r1babbabababba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababba hg1babbabababba vg1babbabababba cents1babbabababba
noncomputable def r1babbabababbb : Panel := {r1babbabababb with xl := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbba : Panel := {r1babbabababbb with yr := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbaa : Panel := {r1babbabababbba with xr := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def hg1babbabababbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaa : List (List ℕ) := [[12,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaa : SqPack.T5.Cell19.CutGi.Sbe8bf7fe4c6578d4.fees.valid (1/2048) (1/1024) r1babbabababbbaa = true := by rw [panel_eq (a := r1babbabababbbaa) (b := SqPack.T5.Cell19.CutGi.Sbe8bf7fe4c6578d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe8bf7fe4c6578d4.valid
theorem cents1babbabababbbaa : SqPack.T5.Cell19.CutGi.Sbe8bf7fe4c6578d4.fees.pass 65 15 (select hg1babbabababbbaa hw) (select vg1babbabababbbaa vw) = true := by decide +kernel
theorem g1babbabababbbaa : At table 65 15 (1/2048) (1/1024) r1babbabababbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaa hg1babbabababbbaa vg1babbabababbbaa cents1babbabababbbaa
noncomputable def r1babbabababbbab : Panel := {r1babbabababbba with xl := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def hg1babbabababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbab : SqPack.T5.Cell19.CutGi.S48e2142467d60821.fees.valid (1/2048) (1/1024) r1babbabababbbab = true := by rw [panel_eq (a := r1babbabababbbab) (b := SqPack.T5.Cell19.CutGi.S48e2142467d60821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48e2142467d60821.valid
theorem cents1babbabababbbab : SqPack.T5.Cell19.CutGi.S48e2142467d60821.fees.pass 65 15 (select hg1babbabababbbab hw) (select vg1babbabababbbab vw) = true := by decide +kernel
theorem g1babbabababbbab : At table 65 15 (1/2048) (1/1024) r1babbabababbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbab hg1babbabababbbab vg1babbabababbbab cents1babbabababbbab
theorem g1babbabababbba : At table 65 15 (1/2048) (1/1024) r1babbabababbba := cutX (region := r1babbabababbba) g1babbabababbbaa g1babbabababbbab
noncomputable def r1babbabababbbb : Panel := {r1babbabababbb with yl := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbba : Panel := {r1babbabababbbb with xr := r1babbabababbbb.xl.mid r1babbabababbbb.xr}
noncomputable def r1babbabababbbbaa : Panel := {r1babbabababbbba with yr := r1babbabababbbba.yl.mid r1babbabababbbba.yr}
noncomputable def hg1babbabababbbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbaa : List (List ℕ) := [[2,9,4],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbaa : SqPack.T5.Cell19.CutGi.S645f05a9bd3386ff.fees.valid (1/2048) (1/1024) r1babbabababbbbaa = true := by rw [panel_eq (a := r1babbabababbbbaa) (b := SqPack.T5.Cell19.CutGi.S645f05a9bd3386ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S645f05a9bd3386ff.valid
theorem cents1babbabababbbbaa : SqPack.T5.Cell19.CutGi.S645f05a9bd3386ff.fees.pass 65 15 (select hg1babbabababbbbaa hw) (select vg1babbabababbbbaa vw) = true := by decide +kernel
theorem g1babbabababbbbaa : At table 65 15 (1/2048) (1/1024) r1babbabababbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbaa hg1babbabababbbbaa vg1babbabababbbbaa cents1babbabababbbbaa
noncomputable def r1babbabababbbbab : Panel := {r1babbabababbbba with yl := r1babbabababbbba.yl.mid r1babbabababbbba.yr}
noncomputable def hg1babbabababbbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbab : SqPack.T5.Cell19.CutGi.Sf9b8d392ecb59e62.fees.valid (1/2048) (1/1024) r1babbabababbbbab = true := by rw [panel_eq (a := r1babbabababbbbab) (b := SqPack.T5.Cell19.CutGi.Sf9b8d392ecb59e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9b8d392ecb59e62.valid
theorem cents1babbabababbbbab : SqPack.T5.Cell19.CutGi.Sf9b8d392ecb59e62.fees.pass 65 15 (select hg1babbabababbbbab hw) (select vg1babbabababbbbab vw) = true := by decide +kernel
theorem g1babbabababbbbab : At table 65 15 (1/2048) (1/1024) r1babbabababbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbab hg1babbabababbbbab vg1babbabababbbbab cents1babbabababbbbab
theorem g1babbabababbbba : At table 65 15 (1/2048) (1/1024) r1babbabababbbba := cutY (region := r1babbabababbbba) g1babbabababbbbaa g1babbabababbbbab
noncomputable def r1babbabababbbbb : Panel := {r1babbabababbbb with xl := r1babbabababbbb.xl.mid r1babbabababbbb.xr}
noncomputable def hg1babbabababbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbbb : List (List ℕ) := [[],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbbb : SqPack.T5.Cell19.CutGi.S19427bf2f8f494a0.fees.valid (1/2048) (1/1024) r1babbabababbbbb = true := by rw [panel_eq (a := r1babbabababbbbb) (b := SqPack.T5.Cell19.CutGi.S19427bf2f8f494a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19427bf2f8f494a0.valid
theorem cents1babbabababbbbb : SqPack.T5.Cell19.CutGi.S19427bf2f8f494a0.fees.pass 65 15 (select hg1babbabababbbbb hw) (select vg1babbabababbbbb vw) = true := by decide +kernel
theorem g1babbabababbbbb : At table 65 15 (1/2048) (1/1024) r1babbabababbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbbb hg1babbabababbbbb vg1babbabababbbbb cents1babbabababbbbb
theorem g1babbabababbbb : At table 65 15 (1/2048) (1/1024) r1babbabababbbb := cutX (region := r1babbabababbbb) g1babbabababbbba g1babbabababbbbb
theorem g1babbabababbb : At table 65 15 (1/2048) (1/1024) r1babbabababbb := cutY (region := r1babbabababbb) g1babbabababbba g1babbabababbbb
theorem g1babbabababb : At table 65 15 (1/2048) (1/1024) r1babbabababb := cutX (region := r1babbabababb) g1babbabababba g1babbabababbb
theorem g1babbababab : At table 65 15 (1/2048) (1/1024) r1babbababab := cutY (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 65 15 (1/2048) (1/1024) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Cell19.CutGi.S39b1a790cc3cffcf.fees.valid (1/2048) (1/1024) r1babbababba = true := by rw [panel_eq (a := r1babbababba) (b := SqPack.T5.Cell19.CutGi.S39b1a790cc3cffcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39b1a790cc3cffcf.valid
theorem cents1babbababba : SqPack.T5.Cell19.CutGi.S39b1a790cc3cffcf.fees.pass 65 15 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 65 15 (1/2048) (1/1024) r1babbababba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with yr := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaa : List (List ℕ) := [[2,9,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaa : SqPack.T5.Cell19.CutGi.S88e733214d5ffbf0.fees.valid (1/2048) (1/1024) r1babbababbbaa = true := by rw [panel_eq (a := r1babbababbbaa) (b := SqPack.T5.Cell19.CutGi.S88e733214d5ffbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88e733214d5ffbf0.valid
theorem cents1babbababbbaa : SqPack.T5.Cell19.CutGi.S88e733214d5ffbf0.fees.pass 65 15 (select hg1babbababbbaa hw) (select vg1babbababbbaa vw) = true := by decide +kernel
theorem g1babbababbbaa : At table 65 15 (1/2048) (1/1024) r1babbababbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaa hg1babbababbbaa vg1babbababbbaa cents1babbababbbaa
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbab : SqPack.T5.Cell19.CutGi.Sb6d129545b2c2539.fees.valid (1/2048) (1/1024) r1babbababbbab = true := by rw [panel_eq (a := r1babbababbbab) (b := SqPack.T5.Cell19.CutGi.Sb6d129545b2c2539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6d129545b2c2539.valid
theorem cents1babbababbbab : SqPack.T5.Cell19.CutGi.Sb6d129545b2c2539.fees.pass 65 15 (select hg1babbababbbab hw) (select vg1babbababbbab vw) = true := by decide +kernel
theorem g1babbababbbab : At table 65 15 (1/2048) (1/1024) r1babbababbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbab hg1babbababbbab vg1babbababbbab cents1babbababbbab
theorem g1babbababbba : At table 65 15 (1/2048) (1/1024) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with yl := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with xr := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with yr := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaaa : Panel := {r1babbababbbbaa with xr := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def hg1babbababbbbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaaa : SqPack.T5.Cell19.CutGi.Sad637a6dad31a65e.fees.valid (1/2048) (1/1024) r1babbababbbbaaa = true := by rw [panel_eq (a := r1babbababbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sad637a6dad31a65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad637a6dad31a65e.valid
theorem cents1babbababbbbaaa : SqPack.T5.Cell19.CutGi.Sad637a6dad31a65e.fees.pass 65 15 (select hg1babbababbbbaaa hw) (select vg1babbababbbbaaa vw) = true := by decide +kernel
theorem g1babbababbbbaaa : At table 65 15 (1/2048) (1/1024) r1babbababbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaaa hg1babbababbbbaaa vg1babbababbbbaaa cents1babbababbbbaaa
noncomputable def r1babbababbbbaab : Panel := {r1babbababbbbaa with xl := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def hg1babbababbbbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaab : SqPack.T5.Cell19.CutGi.S1083bf4c416f3003.fees.valid (1/2048) (1/1024) r1babbababbbbaab = true := by rw [panel_eq (a := r1babbababbbbaab) (b := SqPack.T5.Cell19.CutGi.S1083bf4c416f3003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1083bf4c416f3003.valid
theorem cents1babbababbbbaab : SqPack.T5.Cell19.CutGi.S1083bf4c416f3003.fees.pass 65 15 (select hg1babbababbbbaab hw) (select vg1babbababbbbaab vw) = true := by decide +kernel
theorem g1babbababbbbaab : At table 65 15 (1/2048) (1/1024) r1babbababbbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaab hg1babbababbbbaab vg1babbababbbbaab cents1babbababbbbaab
theorem g1babbababbbbaa : At table 65 15 (1/2048) (1/1024) r1babbababbbbaa := cutX (region := r1babbababbbbaa) g1babbababbbbaaa g1babbababbbbaab
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with yl := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaba : Panel := {r1babbababbbbab with xr := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def hg1babbababbbbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaba : List (List ℕ) := [[2,9,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaba : SqPack.T5.Cell19.CutGi.Sd2ae8ab8b231386d.fees.valid (1/2048) (1/1024) r1babbababbbbaba = true := by rw [panel_eq (a := r1babbababbbbaba) (b := SqPack.T5.Cell19.CutGi.Sd2ae8ab8b231386d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2ae8ab8b231386d.valid
theorem cents1babbababbbbaba : SqPack.T5.Cell19.CutGi.Sd2ae8ab8b231386d.fees.pass 65 15 (select hg1babbababbbbaba hw) (select vg1babbababbbbaba vw) = true := by decide +kernel
theorem g1babbababbbbaba : At table 65 15 (1/2048) (1/1024) r1babbababbbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaba hg1babbababbbbaba vg1babbababbbbaba cents1babbababbbbaba
noncomputable def r1babbababbbbabb : Panel := {r1babbababbbbab with xl := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def hg1babbababbbbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabb : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabb : SqPack.T5.Cell19.CutGi.Scc601ddadb61b2af.fees.valid (1/2048) (1/1024) r1babbababbbbabb = true := by rw [panel_eq (a := r1babbababbbbabb) (b := SqPack.T5.Cell19.CutGi.Scc601ddadb61b2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc601ddadb61b2af.valid
theorem cents1babbababbbbabb : SqPack.T5.Cell19.CutGi.Scc601ddadb61b2af.fees.pass 65 15 (select hg1babbababbbbabb hw) (select vg1babbababbbbabb vw) = true := by decide +kernel
theorem g1babbababbbbabb : At table 65 15 (1/2048) (1/1024) r1babbababbbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabb hg1babbababbbbabb vg1babbababbbbabb cents1babbababbbbabb
theorem g1babbababbbbab : At table 65 15 (1/2048) (1/1024) r1babbababbbbab := cutX (region := r1babbababbbbab) g1babbababbbbaba g1babbababbbbabb
theorem g1babbababbbba : At table 65 15 (1/2048) (1/1024) r1babbababbbba := cutY (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with xl := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def hg1babbababbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbb : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbb : SqPack.T5.Cell19.CutGi.S97db122cfe51f189.fees.valid (1/2048) (1/1024) r1babbababbbbb = true := by rw [panel_eq (a := r1babbababbbbb) (b := SqPack.T5.Cell19.CutGi.S97db122cfe51f189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97db122cfe51f189.valid
theorem cents1babbababbbbb : SqPack.T5.Cell19.CutGi.S97db122cfe51f189.fees.pass 65 15 (select hg1babbababbbbb hw) (select vg1babbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbb : At table 65 15 (1/2048) (1/1024) r1babbababbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbb hg1babbababbbbb vg1babbababbbbb cents1babbababbbbb
theorem g1babbababbbb : At table 65 15 (1/2048) (1/1024) r1babbababbbb := cutX (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 65 15 (1/2048) (1/1024) r1babbababbb := cutY (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 65 15 (1/2048) (1/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 65 15 (1/2048) (1/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 65 15 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Cell19.CutGi.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbabba = true := by rw [panel_eq (a := r1babbabba) (b := SqPack.T5.Cell19.CutGi.Se8617e3bc46aa141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8617e3bc46aa141.valid
theorem cents1babbabba : SqPack.T5.Cell19.CutGi.Se8617e3bc46aa141.fees.pass 65 15 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 65 15 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaa : List (List ℕ) := [[2,9,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaa : SqPack.T5.Cell19.CutGi.S601fc73edf8b5d1f.fees.valid (1/2048) (1/1024) r1babbabbbaa = true := by rw [panel_eq (a := r1babbabbbaa) (b := SqPack.T5.Cell19.CutGi.S601fc73edf8b5d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S601fc73edf8b5d1f.valid
theorem cents1babbabbbaa : SqPack.T5.Cell19.CutGi.S601fc73edf8b5d1f.fees.pass 65 15 (select hg1babbabbbaa hw) (select vg1babbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaa : At table 65 15 (1/2048) (1/1024) r1babbabbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaa hg1babbabbbaa vg1babbabbbaa cents1babbabbbaa
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbab : SqPack.T5.Cell19.CutGi.Se15886d6c9e6ff1e.fees.valid (1/2048) (1/1024) r1babbabbbab = true := by rw [panel_eq (a := r1babbabbbab) (b := SqPack.T5.Cell19.CutGi.Se15886d6c9e6ff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se15886d6c9e6ff1e.valid
theorem cents1babbabbbab : SqPack.T5.Cell19.CutGi.Se15886d6c9e6ff1e.fees.pass 65 15 (select hg1babbabbbab hw) (select vg1babbabbbab vw) = true := by decide +kernel
theorem g1babbabbbab : At table 65 15 (1/2048) (1/1024) r1babbabbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbab hg1babbabbbab vg1babbabbbab cents1babbabbbab
theorem g1babbabbba : At table 65 15 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with xr := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Cell19.CutGi.S7d930151656f8d5f.fees.valid (1/2048) (1/1024) r1babbabbbbaaa = true := by rw [panel_eq (a := r1babbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S7d930151656f8d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d930151656f8d5f.valid
theorem cents1babbabbbbaaa : SqPack.T5.Cell19.CutGi.S7d930151656f8d5f.fees.pass 65 15 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 65 15 (1/2048) (1/1024) r1babbabbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with yr := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabaa : Panel := {r1babbabbbbaaba with xr := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaa : List (List ℕ) := [[2,9,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaa : SqPack.T5.Cell19.CutGi.S4528435ae73f8645.fees.valid (1/2048) (1/1024) r1babbabbbbaabaa = true := by rw [panel_eq (a := r1babbabbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S4528435ae73f8645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4528435ae73f8645.valid
theorem cents1babbabbbbaabaa : SqPack.T5.Cell19.CutGi.S4528435ae73f8645.fees.pass 65 15 (select hg1babbabbbbaabaa hw) (select vg1babbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaa : At table 65 15 (1/2048) (1/1024) r1babbabbbbaabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaa hg1babbabbbbaabaa vg1babbabbbbaabaa cents1babbabbbbaabaa
noncomputable def r1babbabbbbaabab : Panel := {r1babbabbbbaaba with xl := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabab : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabab : SqPack.T5.Cell19.CutGi.S818b228142737169.fees.valid (1/2048) (1/1024) r1babbabbbbaabab = true := by rw [panel_eq (a := r1babbabbbbaabab) (b := SqPack.T5.Cell19.CutGi.S818b228142737169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S818b228142737169.valid
theorem cents1babbabbbbaabab : SqPack.T5.Cell19.CutGi.S818b228142737169.fees.pass 65 15 (select hg1babbabbbbaabab hw) (select vg1babbabbbbaabab vw) = true := by decide +kernel
theorem g1babbabbbbaabab : At table 65 15 (1/2048) (1/1024) r1babbabbbbaabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabab hg1babbabbbbaabab vg1babbabbbbaabab cents1babbabbbbaabab
theorem g1babbabbbbaaba : At table 65 15 (1/2048) (1/1024) r1babbabbbbaaba := cutX (region := r1babbabbbbaaba) g1babbabbbbaabaa g1babbabbbbaabab
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with yl := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def hg1babbabbbbaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabb : SqPack.T5.Cell19.CutGi.Sdf9697816d616566.fees.valid (1/2048) (1/1024) r1babbabbbbaabb = true := by rw [panel_eq (a := r1babbabbbbaabb) (b := SqPack.T5.Cell19.CutGi.Sdf9697816d616566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf9697816d616566.valid
theorem cents1babbabbbbaabb : SqPack.T5.Cell19.CutGi.Sdf9697816d616566.fees.pass 65 15 (select hg1babbabbbbaabb hw) (select vg1babbabbbbaabb vw) = true := by decide +kernel
theorem g1babbabbbbaabb : At table 65 15 (1/2048) (1/1024) r1babbabbbbaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabb hg1babbabbbbaabb vg1babbabbbbaabb cents1babbabbbbaabb
theorem g1babbabbbbaab : At table 65 15 (1/2048) (1/1024) r1babbabbbbaab := cutY (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 65 15 (1/2048) (1/1024) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with xr := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def hg1babbabbbbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaba : List (List ℕ) := [[2,9,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaba : SqPack.T5.Cell19.CutGi.S9dc023b1c7ac11f6.fees.valid (1/2048) (1/1024) r1babbabbbbaba = true := by rw [panel_eq (a := r1babbabbbbaba) (b := SqPack.T5.Cell19.CutGi.S9dc023b1c7ac11f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dc023b1c7ac11f6.valid
theorem cents1babbabbbbaba : SqPack.T5.Cell19.CutGi.S9dc023b1c7ac11f6.fees.pass 65 15 (select hg1babbabbbbaba hw) (select vg1babbabbbbaba vw) = true := by decide +kernel
theorem g1babbabbbbaba : At table 65 15 (1/2048) (1/1024) r1babbabbbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaba hg1babbabbbbaba vg1babbabbbbaba cents1babbabbbbaba
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with xl := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def hg1babbabbbbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabb : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabb : SqPack.T5.Cell19.CutGi.S3b975558f8250bca.fees.valid (1/2048) (1/1024) r1babbabbbbabb = true := by rw [panel_eq (a := r1babbabbbbabb) (b := SqPack.T5.Cell19.CutGi.S3b975558f8250bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b975558f8250bca.valid
theorem cents1babbabbbbabb : SqPack.T5.Cell19.CutGi.S3b975558f8250bca.fees.pass 65 15 (select hg1babbabbbbabb hw) (select vg1babbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbbabb : At table 65 15 (1/2048) (1/1024) r1babbabbbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabb hg1babbabbbbabb vg1babbabbbbabb cents1babbabbbbabb
theorem g1babbabbbbab : At table 65 15 (1/2048) (1/1024) r1babbabbbbab := cutX (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
theorem g1babbabbbba : At table 65 15 (1/2048) (1/1024) r1babbabbbba := cutY (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with xl := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Cell19.CutGi.Sc3cbe99fe743b9c3.fees.valid (1/2048) (1/1024) r1babbabbbbb = true := by rw [panel_eq (a := r1babbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sc3cbe99fe743b9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3cbe99fe743b9c3.valid
theorem cents1babbabbbbb : SqPack.T5.Cell19.CutGi.Sc3cbe99fe743b9c3.fees.pass 65 15 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 65 15 (1/2048) (1/1024) r1babbabbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 65 15 (1/2048) (1/1024) r1babbabbbb := cutX (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 65 15 (1/2048) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 65 15 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 65 15 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 65 15 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[2,8,0,0,3,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGi.Sb849c019661e4da0.fees.valid (1/2048) (1/1024) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGi.Sb849c019661e4da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb849c019661e4da0.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGi.Sb849c019661e4da0.fees.pass 65 15 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 65 15 (1/2048) (1/1024) r1babbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[2,8,0,0,3,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Cell19.CutGi.Sf7bb6c5644bd5573.fees.valid (1/2048) (1/1024) r1babbbaba = true := by rw [panel_eq (a := r1babbbaba) (b := SqPack.T5.Cell19.CutGi.Sf7bb6c5644bd5573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7bb6c5644bd5573.valid
theorem cents1babbbaba : SqPack.T5.Cell19.CutGi.Sf7bb6c5644bd5573.fees.pass 65 15 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 65 15 (1/2048) (1/1024) r1babbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[2,8,0,0,3],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Cell19.CutGi.Sd502e2b3af5f5f43.fees.valid (1/2048) (1/1024) r1babbbabb = true := by rw [panel_eq (a := r1babbbabb) (b := SqPack.T5.Cell19.CutGi.Sd502e2b3af5f5f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd502e2b3af5f5f43.valid
theorem cents1babbbabb : SqPack.T5.Cell19.CutGi.Sd502e2b3af5f5f43.fees.pass 65 15 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 65 15 (1/2048) (1/1024) r1babbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 65 15 (1/2048) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 65 15 (1/2048) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Cell19.CutGi.S9e0de32e0f21abea.fees.valid (1/2048) (1/1024) r1babbbbaaa = true := by rw [panel_eq (a := r1babbbbaaa) (b := SqPack.T5.Cell19.CutGi.S9e0de32e0f21abea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e0de32e0f21abea.valid
theorem cents1babbbbaaa : SqPack.T5.Cell19.CutGi.S9e0de32e0f21abea.fees.pass 65 15 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 65 15 (1/2048) (1/1024) r1babbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaba : List (List ℕ) := [[2,8,0,0,3],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaba : SqPack.T5.Cell19.CutGi.S248b196d55cde6fe.fees.valid (1/2048) (1/1024) r1babbbbaaba = true := by rw [panel_eq (a := r1babbbbaaba) (b := SqPack.T5.Cell19.CutGi.S248b196d55cde6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S248b196d55cde6fe.valid
theorem cents1babbbbaaba : SqPack.T5.Cell19.CutGi.S248b196d55cde6fe.fees.pass 65 15 (select hg1babbbbaaba hw) (select vg1babbbbaaba vw) = true := by decide +kernel
theorem g1babbbbaaba : At table 65 15 (1/2048) (1/1024) r1babbbbaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaba hg1babbbbaaba vg1babbbbaaba cents1babbbbaaba
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with yr := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def hg1babbbbaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabba : List (List ℕ) := [[2,9,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabba : SqPack.T5.Cell19.CutGi.Sb70a722842ea87dd.fees.valid (1/2048) (1/1024) r1babbbbaabba = true := by rw [panel_eq (a := r1babbbbaabba) (b := SqPack.T5.Cell19.CutGi.Sb70a722842ea87dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb70a722842ea87dd.valid
theorem cents1babbbbaabba : SqPack.T5.Cell19.CutGi.Sb70a722842ea87dd.fees.pass 65 15 (select hg1babbbbaabba hw) (select vg1babbbbaabba vw) = true := by decide +kernel
theorem g1babbbbaabba : At table 65 15 (1/2048) (1/1024) r1babbbbaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabba hg1babbbbaabba vg1babbbbaabba cents1babbbbaabba
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with yl := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def hg1babbbbaabbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbba : List (List ℕ) := [[2,8,0,0,3],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbba : SqPack.T5.Cell19.CutGi.S2c005b48317c5e4a.fees.valid (1/2048) (1/1024) r1babbbbaabbba = true := by rw [panel_eq (a := r1babbbbaabbba) (b := SqPack.T5.Cell19.CutGi.S2c005b48317c5e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c005b48317c5e4a.valid
theorem cents1babbbbaabbba : SqPack.T5.Cell19.CutGi.S2c005b48317c5e4a.fees.pass 65 15 (select hg1babbbbaabbba hw) (select vg1babbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbaabbba : At table 65 15 (1/2048) (1/1024) r1babbbbaabbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbba hg1babbbbaabbba vg1babbbbaabbba cents1babbbbaabbba
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def hg1babbbbaabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbb : SqPack.T5.Cell19.CutGi.Sfd84245d3022e666.fees.valid (1/2048) (1/1024) r1babbbbaabbbb = true := by rw [panel_eq (a := r1babbbbaabbbb) (b := SqPack.T5.Cell19.CutGi.Sfd84245d3022e666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd84245d3022e666.valid
theorem cents1babbbbaabbbb : SqPack.T5.Cell19.CutGi.Sfd84245d3022e666.fees.pass 65 15 (select hg1babbbbaabbbb hw) (select vg1babbbbaabbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbb : At table 65 15 (1/2048) (1/1024) r1babbbbaabbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbb hg1babbbbaabbbb vg1babbbbaabbbb cents1babbbbaabbbb
theorem g1babbbbaabbb : At table 65 15 (1/2048) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 65 15 (1/2048) (1/1024) r1babbbbaabb := cutY (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 65 15 (1/2048) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 65 15 (1/2048) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with xr := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def r1babbbbabaaa : Panel := {r1babbbbabaa with yr := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def r1babbbbabaaaa : Panel := {r1babbbbabaaa with xr := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def hg1babbbbabaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaa : List (List ℕ) := [[12,4],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaa : SqPack.T5.Cell19.CutGi.Sd2d311fb0b5f87fa.fees.valid (1/2048) (1/1024) r1babbbbabaaaa = true := by rw [panel_eq (a := r1babbbbabaaaa) (b := SqPack.T5.Cell19.CutGi.Sd2d311fb0b5f87fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2d311fb0b5f87fa.valid
theorem cents1babbbbabaaaa : SqPack.T5.Cell19.CutGi.Sd2d311fb0b5f87fa.fees.pass 65 15 (select hg1babbbbabaaaa hw) (select vg1babbbbabaaaa vw) = true := by decide +kernel
theorem g1babbbbabaaaa : At table 65 15 (1/2048) (1/1024) r1babbbbabaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaa hg1babbbbabaaaa vg1babbbbabaaaa cents1babbbbabaaaa
noncomputable def r1babbbbabaaab : Panel := {r1babbbbabaaa with xl := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def hg1babbbbabaaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaab : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaab : SqPack.T5.Cell19.CutGi.S5f7cdf38c4ab99a4.fees.valid (1/2048) (1/1024) r1babbbbabaaab = true := by rw [panel_eq (a := r1babbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S5f7cdf38c4ab99a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f7cdf38c4ab99a4.valid
theorem cents1babbbbabaaab : SqPack.T5.Cell19.CutGi.S5f7cdf38c4ab99a4.fees.pass 65 15 (select hg1babbbbabaaab hw) (select vg1babbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbabaaab : At table 65 15 (1/2048) (1/1024) r1babbbbabaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaab hg1babbbbabaaab vg1babbbbabaaab cents1babbbbabaaab
theorem g1babbbbabaaa : At table 65 15 (1/2048) (1/1024) r1babbbbabaaa := cutX (region := r1babbbbabaaa) g1babbbbabaaaa g1babbbbabaaab
noncomputable def r1babbbbabaab : Panel := {r1babbbbabaa with yl := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def hg1babbbbabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaab : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaab : SqPack.T5.Cell19.CutGi.S23a509f5308c2df1.fees.valid (1/2048) (1/1024) r1babbbbabaab = true := by rw [panel_eq (a := r1babbbbabaab) (b := SqPack.T5.Cell19.CutGi.S23a509f5308c2df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23a509f5308c2df1.valid
theorem cents1babbbbabaab : SqPack.T5.Cell19.CutGi.S23a509f5308c2df1.fees.pass 65 15 (select hg1babbbbabaab hw) (select vg1babbbbabaab vw) = true := by decide +kernel
theorem g1babbbbabaab : At table 65 15 (1/2048) (1/1024) r1babbbbabaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaab hg1babbbbabaab vg1babbbbabaab cents1babbbbabaab
theorem g1babbbbabaa : At table 65 15 (1/2048) (1/1024) r1babbbbabaa := cutY (region := r1babbbbabaa) g1babbbbabaaa g1babbbbabaab
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with xl := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def hg1babbbbabab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabab : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabab : SqPack.T5.Cell19.CutGi.S6e1ffc31d4a157ed.fees.valid (1/2048) (1/1024) r1babbbbabab = true := by rw [panel_eq (a := r1babbbbabab) (b := SqPack.T5.Cell19.CutGi.S6e1ffc31d4a157ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e1ffc31d4a157ed.valid
theorem cents1babbbbabab : SqPack.T5.Cell19.CutGi.S6e1ffc31d4a157ed.fees.pass 65 15 (select hg1babbbbabab hw) (select vg1babbbbabab vw) = true := by decide +kernel
theorem g1babbbbabab : At table 65 15 (1/2048) (1/1024) r1babbbbabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabab hg1babbbbabab vg1babbbbabab cents1babbbbabab
theorem g1babbbbaba : At table 65 15 (1/2048) (1/1024) r1babbbbaba := cutX (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[2],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Cell19.CutGi.S5220e2f21b51861b.fees.valid (1/2048) (1/1024) r1babbbbabb = true := by rw [panel_eq (a := r1babbbbabb) (b := SqPack.T5.Cell19.CutGi.S5220e2f21b51861b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5220e2f21b51861b.valid
theorem cents1babbbbabb : SqPack.T5.Cell19.CutGi.S5220e2f21b51861b.fees.pass 65 15 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 65 15 (1/2048) (1/1024) r1babbbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 65 15 (1/2048) (1/1024) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 65 15 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,8,0,0,3],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Cell19.CutGi.S3b68d2a7a4d58887.fees.valid (1/2048) (1/1024) r1babbbbbaaa = true := by rw [panel_eq (a := r1babbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S3b68d2a7a4d58887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b68d2a7a4d58887.valid
theorem cents1babbbbbaaa : SqPack.T5.Cell19.CutGi.S3b68d2a7a4d58887.fees.pass 65 15 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 65 15 (1/2048) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with yr := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaa : List (List ℕ) := [[2,9,0,3],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaa : SqPack.T5.Cell19.CutGi.Sc578294e201f23b1.fees.valid (1/2048) (1/1024) r1babbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sc578294e201f23b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc578294e201f23b1.valid
theorem cents1babbbbbaabaa : SqPack.T5.Cell19.CutGi.Sc578294e201f23b1.fees.pass 65 15 (select hg1babbbbbaabaa hw) (select vg1babbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabaa : At table 65 15 (1/2048) (1/1024) r1babbbbbaabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaa hg1babbbbbaabaa vg1babbbbbaabaa cents1babbbbbaabaa
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabab : List (List ℕ) := [[2],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabab : SqPack.T5.Cell19.CutGi.Sed9c1d39742dbbfc.fees.valid (1/2048) (1/1024) r1babbbbbaabab = true := by rw [panel_eq (a := r1babbbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sed9c1d39742dbbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed9c1d39742dbbfc.valid
theorem cents1babbbbbaabab : SqPack.T5.Cell19.CutGi.Sed9c1d39742dbbfc.fees.pass 65 15 (select hg1babbbbbaabab hw) (select vg1babbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbaabab : At table 65 15 (1/2048) (1/1024) r1babbbbbaabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabab hg1babbbbbaabab vg1babbbbbaabab cents1babbbbbaabab
theorem g1babbbbbaaba : At table 65 15 (1/2048) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with yl := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def hg1babbbbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabb : SqPack.T5.Cell19.CutGi.S6bd9334e673469e1.fees.valid (1/2048) (1/1024) r1babbbbbaabb = true := by rw [panel_eq (a := r1babbbbbaabb) (b := SqPack.T5.Cell19.CutGi.S6bd9334e673469e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bd9334e673469e1.valid
theorem cents1babbbbbaabb : SqPack.T5.Cell19.CutGi.S6bd9334e673469e1.fees.pass 65 15 (select hg1babbbbbaabb hw) (select vg1babbbbbaabb vw) = true := by decide +kernel
theorem g1babbbbbaabb : At table 65 15 (1/2048) (1/1024) r1babbbbbaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabb hg1babbbbbaabb vg1babbbbbaabb cents1babbbbbaabb
theorem g1babbbbbaab : At table 65 15 (1/2048) (1/1024) r1babbbbbaab := cutY (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 65 15 (1/2048) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaba : List (List ℕ) := [[2,9,0,3],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaba : SqPack.T5.Cell19.CutGi.Sc5be5e7237106245.fees.valid (1/2048) (1/1024) r1babbbbbaba = true := by rw [panel_eq (a := r1babbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sc5be5e7237106245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5be5e7237106245.valid
theorem cents1babbbbbaba : SqPack.T5.Cell19.CutGi.Sc5be5e7237106245.fees.pass 65 15 (select hg1babbbbbaba hw) (select vg1babbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaba : At table 65 15 (1/2048) (1/1024) r1babbbbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaba hg1babbbbbaba vg1babbbbbaba cents1babbbbbaba
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[2],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Cell19.CutGi.Sadecab063f10e516.fees.valid (1/2048) (1/1024) r1babbbbbabb = true := by rw [panel_eq (a := r1babbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sadecab063f10e516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sadecab063f10e516.valid
theorem cents1babbbbbabb : SqPack.T5.Cell19.CutGi.Sadecab063f10e516.fees.pass 65 15 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 65 15 (1/2048) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 65 15 (1/2048) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 65 15 (1/2048) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[2],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbb : SqPack.T5.Cell19.CutGi.S592d9f591db15fa6.fees.valid (1/2048) (1/1024) r1babbbbbb = true := by rw [panel_eq (a := r1babbbbbb) (b := SqPack.T5.Cell19.CutGi.S592d9f591db15fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S592d9f591db15fa6.valid
theorem cents1babbbbbb : SqPack.T5.Cell19.CutGi.S592d9f591db15fa6.fees.pass 65 15 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 65 15 (1/2048) (1/1024) r1babbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 65 15 (1/2048) (1/1024) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 65 15 (1/2048) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 65 15 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 65 15 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
#print axioms g1babb
end SqPack.T5.Cell19.Cut65N15B0
