import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1425
import SqPack.T5.Cell19.CutGe1427
import SqPack.T5.Cell19.CutGe1428
import SqPack.T5.Cell19.CutGe1430
import SqPack.T5.Cell19.CutGe1432
import SqPack.T5.Cell19.CutGe1433
import SqPack.T5.Cell19.CutGe1434
import SqPack.T5.Cell19.CutGe1435
import SqPack.T5.Cell19.CutGe1436
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with yr := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabaa : Panel := {r1bbbabbaba with xr := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbabaaa : Panel := {r1bbbabbabaa with yr := r1bbbabbabaa.yl.mid r1bbbabbabaa.yr}
noncomputable def r1bbbabbabaaaa : Panel := {r1bbbabbabaaa with xr := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def r1bbbabbabaaaaa : Panel := {r1bbbabbabaaaa with yr := r1bbbabbabaaaa.yl.mid r1bbbabbabaaaa.yr}
noncomputable def r1bbbabbabaaaaaa : Panel := {r1bbbabbabaaaaa with xr := r1bbbabbabaaaaa.xl.mid r1bbbabbabaaaaa.xr}
noncomputable def hg1bbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaaa : SqPack.T5.Cell19.CutGe.Sbb29b17914dc80e1.fees.valid (3/1024) (1/256) r1bbbabbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbb29b17914dc80e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb29b17914dc80e1.valid
theorem cents1bbbabbabaaaaaa : SqPack.T5.Cell19.CutGe.Sbb29b17914dc80e1.fees.pass 35 5 (select hg1bbbabbabaaaaaa hw) (select vg1bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaaa hg1bbbabbabaaaaaa vg1bbbabbabaaaaaa cents1bbbabbabaaaaaa
noncomputable def r1bbbabbabaaaaab : Panel := {r1bbbabbabaaaaa with xl := r1bbbabbabaaaaa.xl.mid r1bbbabbabaaaaa.xr}
noncomputable def r1bbbabbabaaaaaba : Panel := {r1bbbabbabaaaaab with yr := r1bbbabbabaaaaab.yl.mid r1bbbabbabaaaaab.yr}
noncomputable def r1bbbabbabaaaaabaa : Panel := {r1bbbabbabaaaaaba with xr := r1bbbabbabaaaaaba.xl.mid r1bbbabbabaaaaaba.xr}
noncomputable def hg1bbbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S8475051644b858c2.fees.valid (3/1024) (1/256) r1bbbabbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8475051644b858c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8475051644b858c2.valid
theorem cents1bbbabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S8475051644b858c2.fees.pass 35 5 (select hg1bbbabbabaaaaabaa hw) (select vg1bbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaabaa hg1bbbabbabaaaaabaa vg1bbbabbabaaaaabaa cents1bbbabbabaaaaabaa
noncomputable def r1bbbabbabaaaaabab : Panel := {r1bbbabbabaaaaaba with xl := r1bbbabbabaaaaaba.xl.mid r1bbbabbabaaaaaba.xr}
noncomputable def hg1bbbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaabab : SqPack.T5.Cell19.CutGe.Sf59af1e1c3eea925.fees.valid (3/1024) (1/256) r1bbbabbabaaaaabab = true := by rw [panel_eq (a := r1bbbabbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf59af1e1c3eea925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf59af1e1c3eea925.valid
theorem cents1bbbabbabaaaaabab : SqPack.T5.Cell19.CutGe.Sf59af1e1c3eea925.fees.pass 35 5 (select hg1bbbabbabaaaaabab hw) (select vg1bbbabbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbabaaaaabab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaabab hg1bbbabbabaaaaabab vg1bbbabbabaaaaabab cents1bbbabbabaaaaabab
theorem g1bbbabbabaaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaaba := cutX (region := r1bbbabbabaaaaaba) g1bbbabbabaaaaabaa g1bbbabbabaaaaabab
noncomputable def r1bbbabbabaaaaabb : Panel := {r1bbbabbabaaaaab with yl := r1bbbabbabaaaaab.yl.mid r1bbbabbabaaaaab.yr}
noncomputable def hg1bbbabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaabb : SqPack.T5.Cell19.CutGe.Sd12d4af89fabd2be.fees.valid (3/1024) (1/256) r1bbbabbabaaaaabb = true := by rw [panel_eq (a := r1bbbabbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd12d4af89fabd2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12d4af89fabd2be.valid
theorem cents1bbbabbabaaaaabb : SqPack.T5.Cell19.CutGe.Sd12d4af89fabd2be.fees.pass 35 5 (select hg1bbbabbabaaaaabb hw) (select vg1bbbabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaabb hg1bbbabbabaaaaabb vg1bbbabbabaaaaabb cents1bbbabbabaaaaabb
theorem g1bbbabbabaaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaab := cutY (region := r1bbbabbabaaaaab) g1bbbabbabaaaaaba g1bbbabbabaaaaabb
theorem g1bbbabbabaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaa := cutX (region := r1bbbabbabaaaaa) g1bbbabbabaaaaaa g1bbbabbabaaaaab
noncomputable def r1bbbabbabaaaab : Panel := {r1bbbabbabaaaa with yl := r1bbbabbabaaaa.yl.mid r1bbbabbabaaaa.yr}
noncomputable def r1bbbabbabaaaaba : Panel := {r1bbbabbabaaaab with xr := r1bbbabbabaaaab.xl.mid r1bbbabbabaaaab.xr}
noncomputable def hg1bbbabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaba : SqPack.T5.Cell19.CutGe.S3bbc432161ab6250.fees.valid (3/1024) (1/256) r1bbbabbabaaaaba = true := by rw [panel_eq (a := r1bbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S3bbc432161ab6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bbc432161ab6250.valid
theorem cents1bbbabbabaaaaba : SqPack.T5.Cell19.CutGe.S3bbc432161ab6250.fees.pass 35 5 (select hg1bbbabbabaaaaba hw) (select vg1bbbabbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbabaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaba hg1bbbabbabaaaaba vg1bbbabbabaaaaba cents1bbbabbabaaaaba
noncomputable def r1bbbabbabaaaabb : Panel := {r1bbbabbabaaaab with xl := r1bbbabbabaaaab.xl.mid r1bbbabbabaaaab.xr}
noncomputable def hg1bbbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaabb : SqPack.T5.Cell19.CutGe.Sd3ac30e210434733.fees.valid (3/1024) (1/256) r1bbbabbabaaaabb = true := by rw [panel_eq (a := r1bbbabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd3ac30e210434733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3ac30e210434733.valid
theorem cents1bbbabbabaaaabb : SqPack.T5.Cell19.CutGe.Sd3ac30e210434733.fees.pass 35 5 (select hg1bbbabbabaaaabb hw) (select vg1bbbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaabb hg1bbbabbabaaaabb vg1bbbabbabaaaabb cents1bbbabbabaaaabb
theorem g1bbbabbabaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaab := cutX (region := r1bbbabbabaaaab) g1bbbabbabaaaaba g1bbbabbabaaaabb
theorem g1bbbabbabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaa := cutY (region := r1bbbabbabaaaa) g1bbbabbabaaaaa g1bbbabbabaaaab
noncomputable def r1bbbabbabaaab : Panel := {r1bbbabbabaaa with xl := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def hg1bbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaab : SqPack.T5.Cell19.CutGe.S3c78c1372a123af7.fees.valid (3/1024) (1/256) r1bbbabbabaaab = true := by rw [panel_eq (a := r1bbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S3c78c1372a123af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c78c1372a123af7.valid
theorem cents1bbbabbabaaab : SqPack.T5.Cell19.CutGe.S3c78c1372a123af7.fees.pass 35 5 (select hg1bbbabbabaaab hw) (select vg1bbbabbabaaab vw) = true := by decide +kernel
theorem g1bbbabbabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaab hg1bbbabbabaaab vg1bbbabbabaaab cents1bbbabbabaaab
theorem g1bbbabbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaa := cutX (region := r1bbbabbabaaa) g1bbbabbabaaaa g1bbbabbabaaab
noncomputable def r1bbbabbabaab : Panel := {r1bbbabbabaa with yl := r1bbbabbabaa.yl.mid r1bbbabbabaa.yr}
noncomputable def r1bbbabbabaaba : Panel := {r1bbbabbabaab with xr := r1bbbabbabaab.xl.mid r1bbbabbabaab.xr}
noncomputable def r1bbbabbabaabaa : Panel := {r1bbbabbabaaba with yr := r1bbbabbabaaba.yl.mid r1bbbabbabaaba.yr}
noncomputable def r1bbbabbabaabaaa : Panel := {r1bbbabbabaabaa with xr := r1bbbabbabaabaa.xl.mid r1bbbabbabaabaa.xr}
noncomputable def r1bbbabbabaabaaaa : Panel := {r1bbbabbabaabaaa with yr := r1bbbabbabaabaaa.yl.mid r1bbbabbabaabaaa.yr}
noncomputable def r1bbbabbabaabaaaaa : Panel := {r1bbbabbabaabaaaa with xr := r1bbbabbabaabaaaa.xl.mid r1bbbabbabaabaaaa.xr}
noncomputable def hg1bbbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S97e3b62680f97200.fees.valid (3/1024) (1/256) r1bbbabbabaabaaaaa = true := by rw [panel_eq (a := r1bbbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S97e3b62680f97200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97e3b62680f97200.valid
theorem cents1bbbabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S97e3b62680f97200.fees.pass 35 5 (select hg1bbbabbabaabaaaaa hw) (select vg1bbbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaabaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaaaaa hg1bbbabbabaabaaaaa vg1bbbabbabaabaaaaa cents1bbbabbabaabaaaaa
noncomputable def r1bbbabbabaabaaaab : Panel := {r1bbbabbabaabaaaa with xl := r1bbbabbabaabaaaa.xl.mid r1bbbabbabaabaaaa.xr}
noncomputable def hg1bbbabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaaaab : SqPack.T5.Cell19.CutGe.Sb015df5572b948b3.fees.valid (3/1024) (1/256) r1bbbabbabaabaaaab = true := by rw [panel_eq (a := r1bbbabbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sb015df5572b948b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb015df5572b948b3.valid
theorem cents1bbbabbabaabaaaab : SqPack.T5.Cell19.CutGe.Sb015df5572b948b3.fees.pass 35 5 (select hg1bbbabbabaabaaaab hw) (select vg1bbbabbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbabbabaabaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaaaab hg1bbbabbabaabaaaab vg1bbbabbabaabaaaab cents1bbbabbabaabaaaab
theorem g1bbbabbabaabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaabaaaa := cutX (region := r1bbbabbabaabaaaa) g1bbbabbabaabaaaaa g1bbbabbabaabaaaab
noncomputable def r1bbbabbabaabaaab : Panel := {r1bbbabbabaabaaa with yl := r1bbbabbabaabaaa.yl.mid r1bbbabbabaabaaa.yr}
noncomputable def hg1bbbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaaab : SqPack.T5.Cell19.CutGe.S0ae19e1405b43be3.fees.valid (3/1024) (1/256) r1bbbabbabaabaaab = true := by rw [panel_eq (a := r1bbbabbabaabaaab) (b := SqPack.T5.Cell19.CutGe.S0ae19e1405b43be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ae19e1405b43be3.valid
theorem cents1bbbabbabaabaaab : SqPack.T5.Cell19.CutGe.S0ae19e1405b43be3.fees.pass 35 5 (select hg1bbbabbabaabaaab hw) (select vg1bbbabbabaabaaab vw) = true := by decide +kernel
theorem g1bbbabbabaabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaaab hg1bbbabbabaabaaab vg1bbbabbabaabaaab cents1bbbabbabaabaaab
theorem g1bbbabbabaabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaabaaa := cutY (region := r1bbbabbabaabaaa) g1bbbabbabaabaaaa g1bbbabbabaabaaab
noncomputable def r1bbbabbabaabaab : Panel := {r1bbbabbabaabaa with xl := r1bbbabbabaabaa.xl.mid r1bbbabbabaabaa.xr}
noncomputable def hg1bbbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaab : SqPack.T5.Cell19.CutGe.S95ca304d4f35e73a.fees.valid (3/1024) (1/256) r1bbbabbabaabaab = true := by rw [panel_eq (a := r1bbbabbabaabaab) (b := SqPack.T5.Cell19.CutGe.S95ca304d4f35e73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95ca304d4f35e73a.valid
theorem cents1bbbabbabaabaab : SqPack.T5.Cell19.CutGe.S95ca304d4f35e73a.fees.pass 35 5 (select hg1bbbabbabaabaab hw) (select vg1bbbabbabaabaab vw) = true := by decide +kernel
theorem g1bbbabbabaabaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaab hg1bbbabbabaabaab vg1bbbabbabaabaab cents1bbbabbabaabaab
theorem g1bbbabbabaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaabaa := cutX (region := r1bbbabbabaabaa) g1bbbabbabaabaaa g1bbbabbabaabaab
noncomputable def r1bbbabbabaabab : Panel := {r1bbbabbabaaba with yl := r1bbbabbabaaba.yl.mid r1bbbabbabaaba.yr}
noncomputable def hg1bbbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabab : SqPack.T5.Cell19.CutGe.See8f3be7e34a34f7.fees.valid (3/1024) (1/256) r1bbbabbabaabab = true := by rw [panel_eq (a := r1bbbabbabaabab) (b := SqPack.T5.Cell19.CutGe.See8f3be7e34a34f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See8f3be7e34a34f7.valid
theorem cents1bbbabbabaabab : SqPack.T5.Cell19.CutGe.See8f3be7e34a34f7.fees.pass 35 5 (select hg1bbbabbabaabab hw) (select vg1bbbabbabaabab vw) = true := by decide +kernel
theorem g1bbbabbabaabab : At table 35 5 (3/1024) (1/256) r1bbbabbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabab hg1bbbabbabaabab vg1bbbabbabaabab cents1bbbabbabaabab
theorem g1bbbabbabaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabaaba := cutY (region := r1bbbabbabaaba) g1bbbabbabaabaa g1bbbabbabaabab
noncomputable def r1bbbabbabaabb : Panel := {r1bbbabbabaab with xl := r1bbbabbabaab.xl.mid r1bbbabbabaab.xr}
noncomputable def hg1bbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabb : SqPack.T5.Cell19.CutGe.S3f829093a287a932.fees.valid (3/1024) (1/256) r1bbbabbabaabb = true := by rw [panel_eq (a := r1bbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S3f829093a287a932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f829093a287a932.valid
theorem cents1bbbabbabaabb : SqPack.T5.Cell19.CutGe.S3f829093a287a932.fees.pass 35 5 (select hg1bbbabbabaabb hw) (select vg1bbbabbabaabb vw) = true := by decide +kernel
theorem g1bbbabbabaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabb hg1bbbabbabaabb vg1bbbabbabaabb cents1bbbabbabaabb
theorem g1bbbabbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaab := cutX (region := r1bbbabbabaab) g1bbbabbabaaba g1bbbabbabaabb
theorem g1bbbabbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaa := cutY (region := r1bbbabbabaa) g1bbbabbabaaa g1bbbabbabaab
noncomputable def r1bbbabbabab : Panel := {r1bbbabbaba with xl := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbababa : Panel := {r1bbbabbabab with yr := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababaa : Panel := {r1bbbabbababa with xr := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def hg1bbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababaa : SqPack.T5.Cell19.CutGe.Sd28643669b560599.fees.valid (3/1024) (1/256) r1bbbabbababaa = true := by rw [panel_eq (a := r1bbbabbababaa) (b := SqPack.T5.Cell19.CutGe.Sd28643669b560599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd28643669b560599.valid
theorem cents1bbbabbababaa : SqPack.T5.Cell19.CutGe.Sd28643669b560599.fees.pass 35 5 (select hg1bbbabbababaa hw) (select vg1bbbabbababaa vw) = true := by decide +kernel
theorem g1bbbabbababaa : At table 35 5 (3/1024) (1/256) r1bbbabbababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababaa hg1bbbabbababaa vg1bbbabbababaa cents1bbbabbababaa
noncomputable def r1bbbabbababab : Panel := {r1bbbabbababa with xl := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def r1bbbabbabababa : Panel := {r1bbbabbababab with yr := r1bbbabbababab.yl.mid r1bbbabbababab.yr}
noncomputable def r1bbbabbabababaa : Panel := {r1bbbabbabababa with xr := r1bbbabbabababa.xl.mid r1bbbabbabababa.xr}
noncomputable def hg1bbbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababaa : SqPack.T5.Cell19.CutGe.Sc0601014d9d99b36.fees.valid (3/1024) (1/256) r1bbbabbabababaa = true := by rw [panel_eq (a := r1bbbabbabababaa) (b := SqPack.T5.Cell19.CutGe.Sc0601014d9d99b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0601014d9d99b36.valid
theorem cents1bbbabbabababaa : SqPack.T5.Cell19.CutGe.Sc0601014d9d99b36.fees.pass 35 5 (select hg1bbbabbabababaa hw) (select vg1bbbabbabababaa vw) = true := by decide +kernel
theorem g1bbbabbabababaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababaa hg1bbbabbabababaa vg1bbbabbabababaa cents1bbbabbabababaa
noncomputable def r1bbbabbabababab : Panel := {r1bbbabbabababa with xl := r1bbbabbabababa.xl.mid r1bbbabbabababa.xr}
noncomputable def r1bbbabbababababa : Panel := {r1bbbabbabababab with yr := r1bbbabbabababab.yl.mid r1bbbabbabababab.yr}
noncomputable def r1bbbabbababababaa : Panel := {r1bbbabbababababa with xr := r1bbbabbababababa.xl.mid r1bbbabbababababa.xr}
noncomputable def hg1bbbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababababaa : SqPack.T5.Cell19.CutGe.S6a3d5efe775186fb.fees.valid (3/1024) (1/256) r1bbbabbababababaa = true := by rw [panel_eq (a := r1bbbabbababababaa) (b := SqPack.T5.Cell19.CutGe.S6a3d5efe775186fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a3d5efe775186fb.valid
theorem cents1bbbabbababababaa : SqPack.T5.Cell19.CutGe.S6a3d5efe775186fb.fees.pass 35 5 (select hg1bbbabbababababaa hw) (select vg1bbbabbababababaa vw) = true := by decide +kernel
theorem g1bbbabbababababaa : At table 35 5 (3/1024) (1/256) r1bbbabbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababaa hg1bbbabbababababaa vg1bbbabbababababaa cents1bbbabbababababaa
noncomputable def r1bbbabbababababab : Panel := {r1bbbabbababababa with xl := r1bbbabbababababa.xl.mid r1bbbabbababababa.xr}
noncomputable def r1bbbabbabababababa : Panel := {r1bbbabbababababab with yr := r1bbbabbababababab.yl.mid r1bbbabbababababab.yr}
noncomputable def r1bbbabbabababababaa : Panel := {r1bbbabbabababababa with xr := r1bbbabbabababababa.xl.mid r1bbbabbabababababa.xr}
noncomputable def hg1bbbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababaa : SqPack.T5.Cell19.CutGe.Sb143421306075aa0.fees.valid (3/1024) (1/256) r1bbbabbabababababaa = true := by rw [panel_eq (a := r1bbbabbabababababaa) (b := SqPack.T5.Cell19.CutGe.Sb143421306075aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb143421306075aa0.valid
theorem cents1bbbabbabababababaa : SqPack.T5.Cell19.CutGe.Sb143421306075aa0.fees.pass 35 5 (select hg1bbbabbabababababaa hw) (select vg1bbbabbabababababaa vw) = true := by decide +kernel
theorem g1bbbabbabababababaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababaa hg1bbbabbabababababaa vg1bbbabbabababababaa cents1bbbabbabababababaa
noncomputable def r1bbbabbabababababab : Panel := {r1bbbabbabababababa with xl := r1bbbabbabababababa.xl.mid r1bbbabbabababababa.xr}
noncomputable def hg1bbbabbabababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababab : SqPack.T5.Cell19.CutGe.S71343e65bc05309b.fees.valid (3/1024) (1/256) r1bbbabbabababababab = true := by rw [panel_eq (a := r1bbbabbabababababab) (b := SqPack.T5.Cell19.CutGe.S71343e65bc05309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71343e65bc05309b.valid
theorem cents1bbbabbabababababab : SqPack.T5.Cell19.CutGe.S71343e65bc05309b.fees.pass 35 5 (select hg1bbbabbabababababab hw) (select vg1bbbabbabababababab vw) = true := by decide +kernel
theorem g1bbbabbabababababab : At table 35 5 (3/1024) (1/256) r1bbbabbabababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababab hg1bbbabbabababababab vg1bbbabbabababababab cents1bbbabbabababababab
theorem g1bbbabbabababababa : At table 35 5 (3/1024) (1/256) r1bbbabbabababababa := cutX (region := r1bbbabbabababababa) g1bbbabbabababababaa g1bbbabbabababababab
noncomputable def r1bbbabbabababababb : Panel := {r1bbbabbababababab with yl := r1bbbabbababababab.yl.mid r1bbbabbababababab.yr}
noncomputable def r1bbbabbabababababba : Panel := {r1bbbabbabababababb with xr := r1bbbabbabababababb.xl.mid r1bbbabbabababababb.xr}
noncomputable def r1bbbabbabababababbaa : Panel := {r1bbbabbabababababba with yr := r1bbbabbabababababba.yl.mid r1bbbabbabababababba.yr}
noncomputable def hg1bbbabbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababbaa : SqPack.T5.Cell19.CutGe.S099820ca3fb4a22b.fees.valid (3/1024) (1/256) r1bbbabbabababababbaa = true := by rw [panel_eq (a := r1bbbabbabababababbaa) (b := SqPack.T5.Cell19.CutGe.S099820ca3fb4a22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S099820ca3fb4a22b.valid
theorem cents1bbbabbabababababbaa : SqPack.T5.Cell19.CutGe.S099820ca3fb4a22b.fees.pass 35 5 (select hg1bbbabbabababababbaa hw) (select vg1bbbabbabababababbaa vw) = true := by decide +kernel
theorem g1bbbabbabababababbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababababbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababbaa hg1bbbabbabababababbaa vg1bbbabbabababababbaa cents1bbbabbabababababbaa
noncomputable def r1bbbabbabababababbab : Panel := {r1bbbabbabababababba with yl := r1bbbabbabababababba.yl.mid r1bbbabbabababababba.yr}
noncomputable def r1bbbabbabababababbaba : Panel := {r1bbbabbabababababbab with xr := r1bbbabbabababababbab.xl.mid r1bbbabbabababababbab.xr}
noncomputable def hg1bbbabbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababbaba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababbaba : SqPack.T5.Cell19.CutGe.S35d79303773cb85c.fees.valid (3/1024) (1/256) r1bbbabbabababababbaba = true := by rw [panel_eq (a := r1bbbabbabababababbaba) (b := SqPack.T5.Cell19.CutGe.S35d79303773cb85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35d79303773cb85c.valid
theorem cents1bbbabbabababababbaba : SqPack.T5.Cell19.CutGe.S35d79303773cb85c.fees.pass 35 5 (select hg1bbbabbabababababbaba hw) (select vg1bbbabbabababababbaba vw) = true := by decide +kernel
theorem g1bbbabbabababababbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabababababbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababbaba hg1bbbabbabababababbaba vg1bbbabbabababababbaba cents1bbbabbabababababbaba
noncomputable def r1bbbabbabababababbabb : Panel := {r1bbbabbabababababbab with xl := r1bbbabbabababababbab.xl.mid r1bbbabbabababababbab.xr}
noncomputable def hg1bbbabbabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababbabb : SqPack.T5.Cell19.CutGe.S14a846e4711b1570.fees.valid (3/1024) (1/256) r1bbbabbabababababbabb = true := by rw [panel_eq (a := r1bbbabbabababababbabb) (b := SqPack.T5.Cell19.CutGe.S14a846e4711b1570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14a846e4711b1570.valid
theorem cents1bbbabbabababababbabb : SqPack.T5.Cell19.CutGe.S14a846e4711b1570.fees.pass 35 5 (select hg1bbbabbabababababbabb hw) (select vg1bbbabbabababababbabb vw) = true := by decide +kernel
theorem g1bbbabbabababababbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabababababbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababbabb hg1bbbabbabababababbabb vg1bbbabbabababababbabb cents1bbbabbabababababbabb
theorem g1bbbabbabababababbab : At table 35 5 (3/1024) (1/256) r1bbbabbabababababbab := cutX (region := r1bbbabbabababababbab) g1bbbabbabababababbaba g1bbbabbabababababbabb
theorem g1bbbabbabababababba : At table 35 5 (3/1024) (1/256) r1bbbabbabababababba := cutY (region := r1bbbabbabababababba) g1bbbabbabababababbaa g1bbbabbabababababbab
noncomputable def r1bbbabbabababababbb : Panel := {r1bbbabbabababababb with xl := r1bbbabbabababababb.xl.mid r1bbbabbabababababb.xr}
noncomputable def hg1bbbabbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababababbb : SqPack.T5.Cell19.CutGe.Sa5f8d2fe6e4e2ef2.fees.valid (3/1024) (1/256) r1bbbabbabababababbb = true := by rw [panel_eq (a := r1bbbabbabababababbb) (b := SqPack.T5.Cell19.CutGe.Sa5f8d2fe6e4e2ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5f8d2fe6e4e2ef2.valid
theorem cents1bbbabbabababababbb : SqPack.T5.Cell19.CutGe.Sa5f8d2fe6e4e2ef2.fees.pass 35 5 (select hg1bbbabbabababababbb hw) (select vg1bbbabbabababababbb vw) = true := by decide +kernel
theorem g1bbbabbabababababbb : At table 35 5 (3/1024) (1/256) r1bbbabbabababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababababbb hg1bbbabbabababababbb vg1bbbabbabababababbb cents1bbbabbabababababbb
theorem g1bbbabbabababababb : At table 35 5 (3/1024) (1/256) r1bbbabbabababababb := cutX (region := r1bbbabbabababababb) g1bbbabbabababababba g1bbbabbabababababbb
theorem g1bbbabbababababab : At table 35 5 (3/1024) (1/256) r1bbbabbababababab := cutY (region := r1bbbabbababababab) g1bbbabbabababababa g1bbbabbabababababb
theorem g1bbbabbababababa : At table 35 5 (3/1024) (1/256) r1bbbabbababababa := cutX (region := r1bbbabbababababa) g1bbbabbababababaa g1bbbabbababababab
noncomputable def r1bbbabbababababb : Panel := {r1bbbabbabababab with yl := r1bbbabbabababab.yl.mid r1bbbabbabababab.yr}
noncomputable def r1bbbabbababababba : Panel := {r1bbbabbababababb with xr := r1bbbabbababababb.xl.mid r1bbbabbababababb.xr}
noncomputable def hg1bbbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababababba : SqPack.T5.Cell19.CutGe.S6ec4d0395cfdb903.fees.valid (3/1024) (1/256) r1bbbabbababababba = true := by rw [panel_eq (a := r1bbbabbababababba) (b := SqPack.T5.Cell19.CutGe.S6ec4d0395cfdb903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ec4d0395cfdb903.valid
theorem cents1bbbabbababababba : SqPack.T5.Cell19.CutGe.S6ec4d0395cfdb903.fees.pass 35 5 (select hg1bbbabbababababba hw) (select vg1bbbabbababababba vw) = true := by decide +kernel
theorem g1bbbabbababababba : At table 35 5 (3/1024) (1/256) r1bbbabbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababba hg1bbbabbababababba vg1bbbabbababababba cents1bbbabbababababba
noncomputable def r1bbbabbababababbb : Panel := {r1bbbabbababababb with xl := r1bbbabbababababb.xl.mid r1bbbabbababababb.xr}
noncomputable def hg1bbbabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababababbb : SqPack.T5.Cell19.CutGe.S12941f1906846baa.fees.valid (3/1024) (1/256) r1bbbabbababababbb = true := by rw [panel_eq (a := r1bbbabbababababbb) (b := SqPack.T5.Cell19.CutGe.S12941f1906846baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12941f1906846baa.valid
theorem cents1bbbabbababababbb : SqPack.T5.Cell19.CutGe.S12941f1906846baa.fees.pass 35 5 (select hg1bbbabbababababbb hw) (select vg1bbbabbababababbb vw) = true := by decide +kernel
theorem g1bbbabbababababbb : At table 35 5 (3/1024) (1/256) r1bbbabbababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababbb hg1bbbabbababababbb vg1bbbabbababababbb cents1bbbabbababababbb
theorem g1bbbabbababababb : At table 35 5 (3/1024) (1/256) r1bbbabbababababb := cutX (region := r1bbbabbababababb) g1bbbabbababababba g1bbbabbababababbb
theorem g1bbbabbabababab : At table 35 5 (3/1024) (1/256) r1bbbabbabababab := cutY (region := r1bbbabbabababab) g1bbbabbababababa g1bbbabbababababb
theorem g1bbbabbabababa : At table 35 5 (3/1024) (1/256) r1bbbabbabababa := cutX (region := r1bbbabbabababa) g1bbbabbabababaa g1bbbabbabababab
noncomputable def r1bbbabbabababb : Panel := {r1bbbabbababab with yl := r1bbbabbababab.yl.mid r1bbbabbababab.yr}
noncomputable def r1bbbabbabababba : Panel := {r1bbbabbabababb with xr := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def hg1bbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababba : SqPack.T5.Cell19.CutGe.Sded9b4345f7378bf.fees.valid (3/1024) (1/256) r1bbbabbabababba = true := by rw [panel_eq (a := r1bbbabbabababba) (b := SqPack.T5.Cell19.CutGe.Sded9b4345f7378bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sded9b4345f7378bf.valid
theorem cents1bbbabbabababba : SqPack.T5.Cell19.CutGe.Sded9b4345f7378bf.fees.pass 35 5 (select hg1bbbabbabababba hw) (select vg1bbbabbabababba vw) = true := by decide +kernel
theorem g1bbbabbabababba : At table 35 5 (3/1024) (1/256) r1bbbabbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababba hg1bbbabbabababba vg1bbbabbabababba cents1bbbabbabababba
noncomputable def r1bbbabbabababbb : Panel := {r1bbbabbabababb with xl := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def r1bbbabbabababbba : Panel := {r1bbbabbabababbb with yr := r1bbbabbabababbb.yl.mid r1bbbabbabababbb.yr}
noncomputable def r1bbbabbabababbbaa : Panel := {r1bbbabbabababbba with xr := r1bbbabbabababbba.xl.mid r1bbbabbabababbba.xr}
noncomputable def r1bbbabbabababbbaaa : Panel := {r1bbbabbabababbbaa with yr := r1bbbabbabababbbaa.yl.mid r1bbbabbabababbbaa.yr}
noncomputable def r1bbbabbabababbbaaaa : Panel := {r1bbbabbabababbbaaa with xr := r1bbbabbabababbbaaa.xl.mid r1bbbabbabababbbaaa.xr}
noncomputable def hg1bbbabbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaaa : SqPack.T5.Cell19.CutGe.Sb0f548ca57a5ac0f.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaaa = true := by rw [panel_eq (a := r1bbbabbabababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb0f548ca57a5ac0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0f548ca57a5ac0f.valid
theorem cents1bbbabbabababbbaaaa : SqPack.T5.Cell19.CutGe.Sb0f548ca57a5ac0f.fees.pass 35 5 (select hg1bbbabbabababbbaaaa hw) (select vg1bbbabbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaaa hg1bbbabbabababbbaaaa vg1bbbabbabababbbaaaa cents1bbbabbabababbbaaaa
noncomputable def r1bbbabbabababbbaaab : Panel := {r1bbbabbabababbbaaa with xl := r1bbbabbabababbbaaa.xl.mid r1bbbabbabababbbaaa.xr}
noncomputable def r1bbbabbabababbbaaaba : Panel := {r1bbbabbabababbbaaab with yr := r1bbbabbabababbbaaab.yl.mid r1bbbabbabababbbaaab.yr}
noncomputable def hg1bbbabbabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaaba : SqPack.T5.Cell19.CutGe.S86ef064c3a1ddecc.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaaba = true := by rw [panel_eq (a := r1bbbabbabababbbaaaba) (b := SqPack.T5.Cell19.CutGe.S86ef064c3a1ddecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86ef064c3a1ddecc.valid
theorem cents1bbbabbabababbbaaaba : SqPack.T5.Cell19.CutGe.S86ef064c3a1ddecc.fees.pass 35 5 (select hg1bbbabbabababbbaaaba hw) (select vg1bbbabbabababbbaaaba vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaaba hg1bbbabbabababbbaaaba vg1bbbabbabababbbaaaba cents1bbbabbabababbbaaaba
noncomputable def r1bbbabbabababbbaaabb : Panel := {r1bbbabbabababbbaaab with yl := r1bbbabbabababbbaaab.yl.mid r1bbbabbabababbbaaab.yr}
noncomputable def hg1bbbabbabababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaabb : SqPack.T5.Cell19.CutGe.Sf663e702c139af4d.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaabb = true := by rw [panel_eq (a := r1bbbabbabababbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sf663e702c139af4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf663e702c139af4d.valid
theorem cents1bbbabbabababbbaaabb : SqPack.T5.Cell19.CutGe.Sf663e702c139af4d.fees.pass 35 5 (select hg1bbbabbabababbbaaabb hw) (select vg1bbbabbabababbbaaabb vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaabb hg1bbbabbabababbbaaabb vg1bbbabbabababbbaaabb cents1bbbabbabababbbaaabb
theorem g1bbbabbabababbbaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaab := cutY (region := r1bbbabbabababbbaaab) g1bbbabbabababbbaaaba g1bbbabbabababbbaaabb
theorem g1bbbabbabababbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaa := cutX (region := r1bbbabbabababbbaaa) g1bbbabbabababbbaaaa g1bbbabbabababbbaaab
noncomputable def r1bbbabbabababbbaab : Panel := {r1bbbabbabababbbaa with yl := r1bbbabbabababbbaa.yl.mid r1bbbabbabababbbaa.yr}
noncomputable def r1bbbabbabababbbaaba : Panel := {r1bbbabbabababbbaab with xr := r1bbbabbabababbbaab.xl.mid r1bbbabbabababbbaab.xr}
noncomputable def hg1bbbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaba : SqPack.T5.Cell19.CutGe.S7b38bd91c54fc350.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaba = true := by rw [panel_eq (a := r1bbbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S7b38bd91c54fc350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b38bd91c54fc350.valid
theorem cents1bbbabbabababbbaaba : SqPack.T5.Cell19.CutGe.S7b38bd91c54fc350.fees.pass 35 5 (select hg1bbbabbabababbbaaba hw) (select vg1bbbabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaba hg1bbbabbabababbbaaba vg1bbbabbabababbbaaba cents1bbbabbabababbbaaba
noncomputable def r1bbbabbabababbbaabb : Panel := {r1bbbabbabababbbaab with xl := r1bbbabbabababbbaab.xl.mid r1bbbabbabababbbaab.xr}
noncomputable def hg1bbbabbabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaabb : SqPack.T5.Cell19.CutGe.S4172ff4a3929b8fe.fees.valid (3/1024) (1/256) r1bbbabbabababbbaabb = true := by rw [panel_eq (a := r1bbbabbabababbbaabb) (b := SqPack.T5.Cell19.CutGe.S4172ff4a3929b8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4172ff4a3929b8fe.valid
theorem cents1bbbabbabababbbaabb : SqPack.T5.Cell19.CutGe.S4172ff4a3929b8fe.fees.pass 35 5 (select hg1bbbabbabababbbaabb hw) (select vg1bbbabbabababbbaabb vw) = true := by decide +kernel
theorem g1bbbabbabababbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaabb hg1bbbabbabababbbaabb vg1bbbabbabababbbaabb cents1bbbabbabababbbaabb
theorem g1bbbabbabababbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaab := cutX (region := r1bbbabbabababbbaab) g1bbbabbabababbbaaba g1bbbabbabababbbaabb
theorem g1bbbabbabababbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaa := cutY (region := r1bbbabbabababbbaa) g1bbbabbabababbbaaa g1bbbabbabababbbaab
noncomputable def r1bbbabbabababbbab : Panel := {r1bbbabbabababbba with xl := r1bbbabbabababbba.xl.mid r1bbbabbabababbba.xr}
noncomputable def hg1bbbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbab : SqPack.T5.Cell19.CutGe.S7e114e6c776d83e3.fees.valid (3/1024) (1/256) r1bbbabbabababbbab = true := by rw [panel_eq (a := r1bbbabbabababbbab) (b := SqPack.T5.Cell19.CutGe.S7e114e6c776d83e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e114e6c776d83e3.valid
theorem cents1bbbabbabababbbab : SqPack.T5.Cell19.CutGe.S7e114e6c776d83e3.fees.pass 35 5 (select hg1bbbabbabababbbab hw) (select vg1bbbabbabababbbab vw) = true := by decide +kernel
theorem g1bbbabbabababbbab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbab hg1bbbabbabababbbab vg1bbbabbabababbbab cents1bbbabbabababbbab
theorem g1bbbabbabababbba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbba := cutX (region := r1bbbabbabababbba) g1bbbabbabababbbaa g1bbbabbabababbbab
noncomputable def r1bbbabbabababbbb : Panel := {r1bbbabbabababbb with yl := r1bbbabbabababbb.yl.mid r1bbbabbabababbb.yr}
noncomputable def r1bbbabbabababbbba : Panel := {r1bbbabbabababbbb with xr := r1bbbabbabababbbb.xl.mid r1bbbabbabababbbb.xr}
noncomputable def r1bbbabbabababbbbaa : Panel := {r1bbbabbabababbbba with yr := r1bbbabbabababbbba.yl.mid r1bbbabbabababbbba.yr}
noncomputable def r1bbbabbabababbbbaaa : Panel := {r1bbbabbabababbbbaa with xr := r1bbbabbabababbbbaa.xl.mid r1bbbabbabababbbbaa.xr}
noncomputable def hg1bbbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbaaa : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sfbd3ad4d76b957ca.fees.valid (3/1024) (1/256) r1bbbabbabababbbbaaa = true := by rw [panel_eq (a := r1bbbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfbd3ad4d76b957ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd3ad4d76b957ca.valid
theorem cents1bbbabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sfbd3ad4d76b957ca.fees.pass 35 5 (select hg1bbbabbabababbbbaaa hw) (select vg1bbbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbaaa hg1bbbabbabababbbbaaa vg1bbbabbabababbbbaaa cents1bbbabbabababbbbaaa
noncomputable def r1bbbabbabababbbbaab : Panel := {r1bbbabbabababbbbaa with xl := r1bbbabbabababbbbaa.xl.mid r1bbbabbabababbbbaa.xr}
noncomputable def hg1bbbabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbaab : SqPack.T5.Cell19.CutGe.Sfed4db830f16021d.fees.valid (3/1024) (1/256) r1bbbabbabababbbbaab = true := by rw [panel_eq (a := r1bbbabbabababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfed4db830f16021d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfed4db830f16021d.valid
theorem cents1bbbabbabababbbbaab : SqPack.T5.Cell19.CutGe.Sfed4db830f16021d.fees.pass 35 5 (select hg1bbbabbabababbbbaab hw) (select vg1bbbabbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbabbabababbbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbaab hg1bbbabbabababbbbaab vg1bbbabbabababbbbaab cents1bbbabbabababbbbaab
theorem g1bbbabbabababbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbaa := cutX (region := r1bbbabbabababbbbaa) g1bbbabbabababbbbaaa g1bbbabbabababbbbaab
noncomputable def r1bbbabbabababbbbab : Panel := {r1bbbabbabababbbba with yl := r1bbbabbabababbbba.yl.mid r1bbbabbabababbbba.yr}
noncomputable def r1bbbabbabababbbbaba : Panel := {r1bbbabbabababbbbab with xr := r1bbbabbabababbbbab.xl.mid r1bbbabbabababbbbab.xr}
noncomputable def r1bbbabbabababbbbabaa : Panel := {r1bbbabbabababbbbaba with yr := r1bbbabbabababbbbaba.yl.mid r1bbbabbabababbbbaba.yr}
noncomputable def r1bbbabbabababbbbabaaa : Panel := {r1bbbabbabababbbbabaa with xr := r1bbbabbabababbbbabaa.xl.mid r1bbbabbabababbbbabaa.xr}
noncomputable def hg1bbbabbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbabaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbabaaa : SqPack.T5.Cell19.CutGe.S5329bf28034419b8.fees.valid (3/1024) (1/256) r1bbbabbabababbbbabaaa = true := by rw [panel_eq (a := r1bbbabbabababbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S5329bf28034419b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5329bf28034419b8.valid
theorem cents1bbbabbabababbbbabaaa : SqPack.T5.Cell19.CutGe.S5329bf28034419b8.fees.pass 35 5 (select hg1bbbabbabababbbbabaaa hw) (select vg1bbbabbabababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbabaaa hg1bbbabbabababbbbabaaa vg1bbbabbabababbbbabaaa cents1bbbabbabababbbbabaaa
noncomputable def r1bbbabbabababbbbabaab : Panel := {r1bbbabbabababbbbabaa with xl := r1bbbabbabababbbbabaa.xl.mid r1bbbabbabababbbbabaa.xr}
noncomputable def hg1bbbabbabababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbabaab : SqPack.T5.Cell19.CutGe.See63a494814ba0ff.fees.valid (3/1024) (1/256) r1bbbabbabababbbbabaab = true := by rw [panel_eq (a := r1bbbabbabababbbbabaab) (b := SqPack.T5.Cell19.CutGe.See63a494814ba0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See63a494814ba0ff.valid
theorem cents1bbbabbabababbbbabaab : SqPack.T5.Cell19.CutGe.See63a494814ba0ff.fees.pass 35 5 (select hg1bbbabbabababbbbabaab hw) (select vg1bbbabbabababbbbabaab vw) = true := by decide +kernel
theorem g1bbbabbabababbbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbabaab hg1bbbabbabababbbbabaab vg1bbbabbabababbbbabaab cents1bbbabbabababbbbabaab
theorem g1bbbabbabababbbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbabaa := cutX (region := r1bbbabbabababbbbabaa) g1bbbabbabababbbbabaaa g1bbbabbabababbbbabaab
noncomputable def r1bbbabbabababbbbabab : Panel := {r1bbbabbabababbbbaba with yl := r1bbbabbabababbbbaba.yl.mid r1bbbabbabababbbbaba.yr}
noncomputable def hg1bbbabbabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbabab : SqPack.T5.Cell19.CutGe.Sd86b35f2a4cdda12.fees.valid (3/1024) (1/256) r1bbbabbabababbbbabab = true := by rw [panel_eq (a := r1bbbabbabababbbbabab) (b := SqPack.T5.Cell19.CutGe.Sd86b35f2a4cdda12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd86b35f2a4cdda12.valid
theorem cents1bbbabbabababbbbabab : SqPack.T5.Cell19.CutGe.Sd86b35f2a4cdda12.fees.pass 35 5 (select hg1bbbabbabababbbbabab hw) (select vg1bbbabbabababbbbabab vw) = true := by decide +kernel
theorem g1bbbabbabababbbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbabab hg1bbbabbabababbbbabab vg1bbbabbabababbbbabab cents1bbbabbabababbbbabab
theorem g1bbbabbabababbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbaba := cutY (region := r1bbbabbabababbbbaba) g1bbbabbabababbbbabaa g1bbbabbabababbbbabab
noncomputable def r1bbbabbabababbbbabb : Panel := {r1bbbabbabababbbbab with xl := r1bbbabbabababbbbab.xl.mid r1bbbabbabababbbbab.xr}
noncomputable def hg1bbbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbabb : SqPack.T5.Cell19.CutGe.Sad8bffcd46a145ec.fees.valid (3/1024) (1/256) r1bbbabbabababbbbabb = true := by rw [panel_eq (a := r1bbbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sad8bffcd46a145ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad8bffcd46a145ec.valid
theorem cents1bbbabbabababbbbabb : SqPack.T5.Cell19.CutGe.Sad8bffcd46a145ec.fees.pass 35 5 (select hg1bbbabbabababbbbabb hw) (select vg1bbbabbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbabbabababbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbabb hg1bbbabbabababbbbabb vg1bbbabbabababbbbabb cents1bbbabbabababbbbabb
theorem g1bbbabbabababbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbab := cutX (region := r1bbbabbabababbbbab) g1bbbabbabababbbbaba g1bbbabbabababbbbabb
theorem g1bbbabbabababbbba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbba := cutY (region := r1bbbabbabababbbba) g1bbbabbabababbbbaa g1bbbabbabababbbbab
noncomputable def r1bbbabbabababbbbb : Panel := {r1bbbabbabababbbb with xl := r1bbbabbabababbbb.xl.mid r1bbbabbabababbbb.xr}
noncomputable def hg1bbbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbbb : SqPack.T5.Cell19.CutGe.S66f32b740527756f.fees.valid (3/1024) (1/256) r1bbbabbabababbbbb = true := by rw [panel_eq (a := r1bbbabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S66f32b740527756f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66f32b740527756f.valid
theorem cents1bbbabbabababbbbb : SqPack.T5.Cell19.CutGe.S66f32b740527756f.fees.pass 35 5 (select hg1bbbabbabababbbbb hw) (select vg1bbbabbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabbabababbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbbb hg1bbbabbabababbbbb vg1bbbabbabababbbbb cents1bbbabbabababbbbb
theorem g1bbbabbabababbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbb := cutX (region := r1bbbabbabababbbb) g1bbbabbabababbbba g1bbbabbabababbbbb
theorem g1bbbabbabababbb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbb := cutY (region := r1bbbabbabababbb) g1bbbabbabababbba g1bbbabbabababbbb
theorem g1bbbabbabababb : At table 35 5 (3/1024) (1/256) r1bbbabbabababb := cutX (region := r1bbbabbabababb) g1bbbabbabababba g1bbbabbabababbb
theorem g1bbbabbababab : At table 35 5 (3/1024) (1/256) r1bbbabbababab := cutY (region := r1bbbabbababab) g1bbbabbabababa g1bbbabbabababb
theorem g1bbbabbababa : At table 35 5 (3/1024) (1/256) r1bbbabbababa := cutX (region := r1bbbabbababa) g1bbbabbababaa g1bbbabbababab
noncomputable def r1bbbabbababb : Panel := {r1bbbabbabab with yl := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababba : Panel := {r1bbbabbababb with xr := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def hg1bbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababba : SqPack.T5.Cell19.CutGe.Saf7f95f96a8868ff.fees.valid (3/1024) (1/256) r1bbbabbababba = true := by rw [panel_eq (a := r1bbbabbababba) (b := SqPack.T5.Cell19.CutGe.Saf7f95f96a8868ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf7f95f96a8868ff.valid
theorem cents1bbbabbababba : SqPack.T5.Cell19.CutGe.Saf7f95f96a8868ff.fees.pass 35 5 (select hg1bbbabbababba hw) (select vg1bbbabbababba vw) = true := by decide +kernel
theorem g1bbbabbababba : At table 35 5 (3/1024) (1/256) r1bbbabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababba hg1bbbabbababba vg1bbbabbababba cents1bbbabbababba
noncomputable def r1bbbabbababbb : Panel := {r1bbbabbababb with xl := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def r1bbbabbababbba : Panel := {r1bbbabbababbb with yr := r1bbbabbababbb.yl.mid r1bbbabbababbb.yr}
noncomputable def r1bbbabbababbbaa : Panel := {r1bbbabbababbba with xr := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def r1bbbabbababbbaaa : Panel := {r1bbbabbababbbaa with yr := r1bbbabbababbbaa.yl.mid r1bbbabbababbbaa.yr}
noncomputable def hg1bbbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaa : SqPack.T5.Cell19.CutGe.Sa68ab2946aae7f37.fees.valid (3/1024) (1/256) r1bbbabbababbbaaa = true := by rw [panel_eq (a := r1bbbabbababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa68ab2946aae7f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa68ab2946aae7f37.valid
theorem cents1bbbabbababbbaaa : SqPack.T5.Cell19.CutGe.Sa68ab2946aae7f37.fees.pass 35 5 (select hg1bbbabbababbbaaa hw) (select vg1bbbabbababbbaaa vw) = true := by decide +kernel
theorem g1bbbabbababbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaa hg1bbbabbababbbaaa vg1bbbabbababbbaaa cents1bbbabbababbbaaa
noncomputable def r1bbbabbababbbaab : Panel := {r1bbbabbababbbaa with yl := r1bbbabbababbbaa.yl.mid r1bbbabbababbbaa.yr}
noncomputable def r1bbbabbababbbaaba : Panel := {r1bbbabbababbbaab with xr := r1bbbabbababbbaab.xl.mid r1bbbabbababbbaab.xr}
noncomputable def hg1bbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaba : SqPack.T5.Cell19.CutGe.Sf438b5933b11c153.fees.valid (3/1024) (1/256) r1bbbabbababbbaaba = true := by rw [panel_eq (a := r1bbbabbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf438b5933b11c153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf438b5933b11c153.valid
theorem cents1bbbabbababbbaaba : SqPack.T5.Cell19.CutGe.Sf438b5933b11c153.fees.pass 35 5 (select hg1bbbabbababbbaaba hw) (select vg1bbbabbababbbaaba vw) = true := by decide +kernel
theorem g1bbbabbababbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaba hg1bbbabbababbbaaba vg1bbbabbababbbaaba cents1bbbabbababbbaaba
noncomputable def r1bbbabbababbbaabb : Panel := {r1bbbabbababbbaab with xl := r1bbbabbababbbaab.xl.mid r1bbbabbababbbaab.xr}
noncomputable def r1bbbabbababbbaabba : Panel := {r1bbbabbababbbaabb with yr := r1bbbabbababbbaabb.yl.mid r1bbbabbababbbaabb.yr}
noncomputable def r1bbbabbababbbaabbaa : Panel := {r1bbbabbababbbaabba with xr := r1bbbabbababbbaabba.xl.mid r1bbbabbababbbaabba.xr}
noncomputable def hg1bbbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbaa : SqPack.T5.Cell19.CutGe.S3a2a1c73def47cb0.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbaa = true := by rw [panel_eq (a := r1bbbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S3a2a1c73def47cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a2a1c73def47cb0.valid
theorem cents1bbbabbababbbaabbaa : SqPack.T5.Cell19.CutGe.S3a2a1c73def47cb0.fees.pass 35 5 (select hg1bbbabbababbbaabbaa hw) (select vg1bbbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbaa hg1bbbabbababbbaabbaa vg1bbbabbababbbaabbaa cents1bbbabbababbbaabbaa
noncomputable def r1bbbabbababbbaabbab : Panel := {r1bbbabbababbbaabba with xl := r1bbbabbababbbaabba.xl.mid r1bbbabbababbbaabba.xr}
noncomputable def hg1bbbabbababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbab : SqPack.T5.Cell19.CutGe.S2a7012a9bbafcc28.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbab = true := by rw [panel_eq (a := r1bbbabbababbbaabbab) (b := SqPack.T5.Cell19.CutGe.S2a7012a9bbafcc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a7012a9bbafcc28.valid
theorem cents1bbbabbababbbaabbab : SqPack.T5.Cell19.CutGe.S2a7012a9bbafcc28.fees.pass 35 5 (select hg1bbbabbababbbaabbab hw) (select vg1bbbabbababbbaabbab vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbab hg1bbbabbababbbaabbab vg1bbbabbababbbaabbab cents1bbbabbababbbaabbab
theorem g1bbbabbababbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabba := cutX (region := r1bbbabbababbbaabba) g1bbbabbababbbaabbaa g1bbbabbababbbaabbab
noncomputable def r1bbbabbababbbaabbb : Panel := {r1bbbabbababbbaabb with yl := r1bbbabbababbbaabb.yl.mid r1bbbabbababbbaabb.yr}
noncomputable def r1bbbabbababbbaabbba : Panel := {r1bbbabbababbbaabbb with xr := r1bbbabbababbbaabbb.xl.mid r1bbbabbababbbaabbb.xr}
noncomputable def hg1bbbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbba : SqPack.T5.Cell19.CutGe.S17ea04040146e504.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbba = true := by rw [panel_eq (a := r1bbbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S17ea04040146e504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17ea04040146e504.valid
theorem cents1bbbabbababbbaabbba : SqPack.T5.Cell19.CutGe.S17ea04040146e504.fees.pass 35 5 (select hg1bbbabbababbbaabbba hw) (select vg1bbbabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbba hg1bbbabbababbbaabbba vg1bbbabbababbbaabbba cents1bbbabbababbbaabbba
noncomputable def r1bbbabbababbbaabbbb : Panel := {r1bbbabbababbbaabbb with xl := r1bbbabbababbbaabbb.xl.mid r1bbbabbababbbaabbb.xr}
noncomputable def hg1bbbabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbbb : SqPack.T5.Cell19.CutGe.S26d85e9e4aa9e720.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbbb = true := by rw [panel_eq (a := r1bbbabbababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S26d85e9e4aa9e720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26d85e9e4aa9e720.valid
theorem cents1bbbabbababbbaabbbb : SqPack.T5.Cell19.CutGe.S26d85e9e4aa9e720.fees.pass 35 5 (select hg1bbbabbababbbaabbbb hw) (select vg1bbbabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbbb hg1bbbabbababbbaabbbb vg1bbbabbababbbaabbbb cents1bbbabbababbbaabbbb
theorem g1bbbabbababbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabbb := cutX (region := r1bbbabbababbbaabbb) g1bbbabbababbbaabbba g1bbbabbababbbaabbbb
theorem g1bbbabbababbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabb := cutY (region := r1bbbabbababbbaabb) g1bbbabbababbbaabba g1bbbabbababbbaabbb
theorem g1bbbabbababbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaab := cutX (region := r1bbbabbababbbaab) g1bbbabbababbbaaba g1bbbabbababbbaabb
theorem g1bbbabbababbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaa := cutY (region := r1bbbabbababbbaa) g1bbbabbababbbaaa g1bbbabbababbbaab
noncomputable def r1bbbabbababbbab : Panel := {r1bbbabbababbba with xl := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def hg1bbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbab : SqPack.T5.Cell19.CutGe.Sb1094ea00a7606b6.fees.valid (3/1024) (1/256) r1bbbabbababbbab = true := by rw [panel_eq (a := r1bbbabbababbbab) (b := SqPack.T5.Cell19.CutGe.Sb1094ea00a7606b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1094ea00a7606b6.valid
theorem cents1bbbabbababbbab : SqPack.T5.Cell19.CutGe.Sb1094ea00a7606b6.fees.pass 35 5 (select hg1bbbabbababbbab hw) (select vg1bbbabbababbbab vw) = true := by decide +kernel
theorem g1bbbabbababbbab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbab hg1bbbabbababbbab vg1bbbabbababbbab cents1bbbabbababbbab
theorem g1bbbabbababbba : At table 35 5 (3/1024) (1/256) r1bbbabbababbba := cutX (region := r1bbbabbababbba) g1bbbabbababbbaa g1bbbabbababbbab
noncomputable def r1bbbabbababbbb : Panel := {r1bbbabbababbb with yl := r1bbbabbababbb.yl.mid r1bbbabbababbb.yr}
noncomputable def r1bbbabbababbbba : Panel := {r1bbbabbababbbb with xr := r1bbbabbababbbb.xl.mid r1bbbabbababbbb.xr}
noncomputable def r1bbbabbababbbbaa : Panel := {r1bbbabbababbbba with yr := r1bbbabbababbbba.yl.mid r1bbbabbababbbba.yr}
noncomputable def r1bbbabbababbbbaaa : Panel := {r1bbbabbababbbbaa with xr := r1bbbabbababbbbaa.xl.mid r1bbbabbababbbbaa.xr}
noncomputable def hg1bbbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaaa : SqPack.T5.Cell19.CutGe.Sc28b0d62002324a8.fees.valid (3/1024) (1/256) r1bbbabbababbbbaaa = true := by rw [panel_eq (a := r1bbbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc28b0d62002324a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc28b0d62002324a8.valid
theorem cents1bbbabbababbbbaaa : SqPack.T5.Cell19.CutGe.Sc28b0d62002324a8.fees.pass 35 5 (select hg1bbbabbababbbbaaa hw) (select vg1bbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaaa hg1bbbabbababbbbaaa vg1bbbabbababbbbaaa cents1bbbabbababbbbaaa
noncomputable def r1bbbabbababbbbaab : Panel := {r1bbbabbababbbbaa with xl := r1bbbabbababbbbaa.xl.mid r1bbbabbababbbbaa.xr}
noncomputable def r1bbbabbababbbbaaba : Panel := {r1bbbabbababbbbaab with yr := r1bbbabbababbbbaab.yl.mid r1bbbabbababbbbaab.yr}
noncomputable def r1bbbabbababbbbaabaa : Panel := {r1bbbabbababbbbaaba with xr := r1bbbabbababbbbaaba.xl.mid r1bbbabbababbbbaaba.xr}
noncomputable def hg1bbbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaabaa : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaabaa : SqPack.T5.Cell19.CutGe.Scf5f58a74a8507fd.fees.valid (3/1024) (1/256) r1bbbabbababbbbaabaa = true := by rw [panel_eq (a := r1bbbabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Scf5f58a74a8507fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf5f58a74a8507fd.valid
theorem cents1bbbabbababbbbaabaa : SqPack.T5.Cell19.CutGe.Scf5f58a74a8507fd.fees.pass 35 5 (select hg1bbbabbababbbbaabaa hw) (select vg1bbbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaabaa hg1bbbabbababbbbaabaa vg1bbbabbababbbbaabaa cents1bbbabbababbbbaabaa
noncomputable def r1bbbabbababbbbaabab : Panel := {r1bbbabbababbbbaaba with xl := r1bbbabbababbbbaaba.xl.mid r1bbbabbababbbbaaba.xr}
noncomputable def hg1bbbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaabab : SqPack.T5.Cell19.CutGe.Sec7e03388c2d9810.fees.valid (3/1024) (1/256) r1bbbabbababbbbaabab = true := by rw [panel_eq (a := r1bbbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sec7e03388c2d9810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec7e03388c2d9810.valid
theorem cents1bbbabbababbbbaabab : SqPack.T5.Cell19.CutGe.Sec7e03388c2d9810.fees.pass 35 5 (select hg1bbbabbababbbbaabab hw) (select vg1bbbabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbababbbbaabab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaabab hg1bbbabbababbbbaabab vg1bbbabbababbbbaabab cents1bbbabbababbbbaabab
theorem g1bbbabbababbbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbaaba := cutX (region := r1bbbabbababbbbaaba) g1bbbabbababbbbaabaa g1bbbabbababbbbaabab
noncomputable def r1bbbabbababbbbaabb : Panel := {r1bbbabbababbbbaab with yl := r1bbbabbababbbbaab.yl.mid r1bbbabbababbbbaab.yr}
noncomputable def hg1bbbabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaabb : SqPack.T5.Cell19.CutGe.S1911e1a113aad583.fees.valid (3/1024) (1/256) r1bbbabbababbbbaabb = true := by rw [panel_eq (a := r1bbbabbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1911e1a113aad583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1911e1a113aad583.valid
theorem cents1bbbabbababbbbaabb : SqPack.T5.Cell19.CutGe.S1911e1a113aad583.fees.pass 35 5 (select hg1bbbabbababbbbaabb hw) (select vg1bbbabbababbbbaabb vw) = true := by decide +kernel
theorem g1bbbabbababbbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaabb hg1bbbabbababbbbaabb vg1bbbabbababbbbaabb cents1bbbabbababbbbaabb
theorem g1bbbabbababbbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbaab := cutY (region := r1bbbabbababbbbaab) g1bbbabbababbbbaaba g1bbbabbababbbbaabb
theorem g1bbbabbababbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbaa := cutX (region := r1bbbabbababbbbaa) g1bbbabbababbbbaaa g1bbbabbababbbbaab
noncomputable def r1bbbabbababbbbab : Panel := {r1bbbabbababbbba with yl := r1bbbabbababbbba.yl.mid r1bbbabbababbbba.yr}
noncomputable def r1bbbabbababbbbaba : Panel := {r1bbbabbababbbbab with xr := r1bbbabbababbbbab.xl.mid r1bbbabbababbbbab.xr}
noncomputable def r1bbbabbababbbbabaa : Panel := {r1bbbabbababbbbaba with yr := r1bbbabbababbbbaba.yl.mid r1bbbabbababbbbaba.yr}
noncomputable def hg1bbbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbabaa : SqPack.T5.Cell19.CutGe.S70c7a275ca33b3be.fees.valid (3/1024) (1/256) r1bbbabbababbbbabaa = true := by rw [panel_eq (a := r1bbbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S70c7a275ca33b3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70c7a275ca33b3be.valid
theorem cents1bbbabbababbbbabaa : SqPack.T5.Cell19.CutGe.S70c7a275ca33b3be.fees.pass 35 5 (select hg1bbbabbababbbbabaa hw) (select vg1bbbabbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbabaa hg1bbbabbababbbbabaa vg1bbbabbababbbbabaa cents1bbbabbababbbbabaa
noncomputable def r1bbbabbababbbbabab : Panel := {r1bbbabbababbbbaba with yl := r1bbbabbababbbbaba.yl.mid r1bbbabbababbbbaba.yr}
noncomputable def r1bbbabbababbbbababa : Panel := {r1bbbabbababbbbabab with xr := r1bbbabbababbbbabab.xl.mid r1bbbabbababbbbabab.xr}
noncomputable def hg1bbbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbababa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbababa : SqPack.T5.Cell19.CutGe.S8f6a8adf3e859a2c.fees.valid (3/1024) (1/256) r1bbbabbababbbbababa = true := by rw [panel_eq (a := r1bbbabbababbbbababa) (b := SqPack.T5.Cell19.CutGe.S8f6a8adf3e859a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f6a8adf3e859a2c.valid
theorem cents1bbbabbababbbbababa : SqPack.T5.Cell19.CutGe.S8f6a8adf3e859a2c.fees.pass 35 5 (select hg1bbbabbababbbbababa hw) (select vg1bbbabbababbbbababa vw) = true := by decide +kernel
theorem g1bbbabbababbbbababa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbababa hg1bbbabbababbbbababa vg1bbbabbababbbbababa cents1bbbabbababbbbababa
noncomputable def r1bbbabbababbbbababb : Panel := {r1bbbabbababbbbabab with xl := r1bbbabbababbbbabab.xl.mid r1bbbabbababbbbabab.xr}
noncomputable def hg1bbbabbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbababb : SqPack.T5.Cell19.CutGe.S1df04328689d413f.fees.valid (3/1024) (1/256) r1bbbabbababbbbababb = true := by rw [panel_eq (a := r1bbbabbababbbbababb) (b := SqPack.T5.Cell19.CutGe.S1df04328689d413f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1df04328689d413f.valid
theorem cents1bbbabbababbbbababb : SqPack.T5.Cell19.CutGe.S1df04328689d413f.fees.pass 35 5 (select hg1bbbabbababbbbababb hw) (select vg1bbbabbababbbbababb vw) = true := by decide +kernel
theorem g1bbbabbababbbbababb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbababb hg1bbbabbababbbbababb vg1bbbabbababbbbababb cents1bbbabbababbbbababb
theorem g1bbbabbababbbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbabab := cutX (region := r1bbbabbababbbbabab) g1bbbabbababbbbababa g1bbbabbababbbbababb
theorem g1bbbabbababbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbaba := cutY (region := r1bbbabbababbbbaba) g1bbbabbababbbbabaa g1bbbabbababbbbabab
noncomputable def r1bbbabbababbbbabb : Panel := {r1bbbabbababbbbab with xl := r1bbbabbababbbbab.xl.mid r1bbbabbababbbbab.xr}
noncomputable def hg1bbbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbabb : SqPack.T5.Cell19.CutGe.Scd967689d734d4f1.fees.valid (3/1024) (1/256) r1bbbabbababbbbabb = true := by rw [panel_eq (a := r1bbbabbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Scd967689d734d4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd967689d734d4f1.valid
theorem cents1bbbabbababbbbabb : SqPack.T5.Cell19.CutGe.Scd967689d734d4f1.fees.pass 35 5 (select hg1bbbabbababbbbabb hw) (select vg1bbbabbababbbbabb vw) = true := by decide +kernel
theorem g1bbbabbababbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbabb hg1bbbabbababbbbabb vg1bbbabbababbbbabb cents1bbbabbababbbbabb
theorem g1bbbabbababbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbab := cutX (region := r1bbbabbababbbbab) g1bbbabbababbbbaba g1bbbabbababbbbabb
theorem g1bbbabbababbbba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbba := cutY (region := r1bbbabbababbbba) g1bbbabbababbbbaa g1bbbabbababbbbab
noncomputable def r1bbbabbababbbbb : Panel := {r1bbbabbababbbb with xl := r1bbbabbababbbb.xl.mid r1bbbabbababbbb.xr}
noncomputable def hg1bbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbb : SqPack.T5.Cell19.CutGe.S75e7d43376abf29c.fees.valid (3/1024) (1/256) r1bbbabbababbbbb = true := by rw [panel_eq (a := r1bbbabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S75e7d43376abf29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75e7d43376abf29c.valid
theorem cents1bbbabbababbbbb : SqPack.T5.Cell19.CutGe.S75e7d43376abf29c.fees.pass 35 5 (select hg1bbbabbababbbbb hw) (select vg1bbbabbababbbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbb hg1bbbabbababbbbb vg1bbbabbababbbbb cents1bbbabbababbbbb
theorem g1bbbabbababbbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbb := cutX (region := r1bbbabbababbbb) g1bbbabbababbbba g1bbbabbababbbbb
theorem g1bbbabbababbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbb := cutY (region := r1bbbabbababbb) g1bbbabbababbba g1bbbabbababbbb
theorem g1bbbabbababb : At table 35 5 (3/1024) (1/256) r1bbbabbababb := cutX (region := r1bbbabbababb) g1bbbabbababba g1bbbabbababbb
theorem g1bbbabbabab : At table 35 5 (3/1024) (1/256) r1bbbabbabab := cutY (region := r1bbbabbabab) g1bbbabbababa g1bbbabbababb
theorem g1bbbabbaba : At table 35 5 (3/1024) (1/256) r1bbbabbaba := cutX (region := r1bbbabbaba) g1bbbabbabaa g1bbbabbabab
#print axioms g1bbbabbaba
end SqPack.T5.Cell19.Cut35N5B0
