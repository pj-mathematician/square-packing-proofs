import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2391
import SqPack.T5.Cell19.CutGo2392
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
noncomputable def r1bbbabbabaa : Panel := {r1bbbabbaba with xr := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbabaaa : Panel := {r1bbbabbabaa with yr := r1bbbabbabaa.yl.mid r1bbbabbabaa.yr}
noncomputable def r1bbbabbabaaaa : Panel := {r1bbbabbabaaa with xr := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def r1bbbabbabaaaaa : Panel := {r1bbbabbabaaaa with yr := r1bbbabbabaaaa.yl.mid r1bbbabbabaaaa.yr}
noncomputable def r1bbbabbabaaaaaa : Panel := {r1bbbabbabaaaaa with xr := r1bbbabbabaaaaa.xl.mid r1bbbabbabaaaaa.xr}
noncomputable def hg1bbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sbb29b17914dc80e1.fees.valid (3/1024) (1/256) r1bbbabbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb29b17914dc80e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb29b17914dc80e1.valid
theorem cents1bbbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sbb29b17914dc80e1.fees.pass 25 5 (select hg1bbbabbabaaaaaa hw) (select vg1bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaaa hg1bbbabbabaaaaaa vg1bbbabbabaaaaaa cents1bbbabbabaaaaaa
noncomputable def r1bbbabbabaaaaab : Panel := {r1bbbabbabaaaaa with xl := r1bbbabbabaaaaa.xl.mid r1bbbabbabaaaaa.xr}
noncomputable def r1bbbabbabaaaaaba : Panel := {r1bbbabbabaaaaab with yr := r1bbbabbabaaaaab.yl.mid r1bbbabbabaaaaab.yr}
noncomputable def r1bbbabbabaaaaabaa : Panel := {r1bbbabbabaaaaaba with xr := r1bbbabbabaaaaaba.xl.mid r1bbbabbabaaaaaba.xr}
noncomputable def hg1bbbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaabaa : SqPack.T5.Cell19.CutGo.S8475051644b858c2.fees.valid (3/1024) (1/256) r1bbbabbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8475051644b858c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8475051644b858c2.valid
theorem cents1bbbabbabaaaaabaa : SqPack.T5.Cell19.CutGo.S8475051644b858c2.fees.pass 25 5 (select hg1bbbabbabaaaaabaa hw) (select vg1bbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaabaa hg1bbbabbabaaaaabaa vg1bbbabbabaaaaabaa cents1bbbabbabaaaaabaa
noncomputable def r1bbbabbabaaaaabab : Panel := {r1bbbabbabaaaaaba with xl := r1bbbabbabaaaaaba.xl.mid r1bbbabbabaaaaaba.xr}
noncomputable def hg1bbbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf59af1e1c3eea925.fees.valid (3/1024) (1/256) r1bbbabbabaaaaabab = true := by rw [panel_eq (a := r1bbbabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf59af1e1c3eea925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf59af1e1c3eea925.valid
theorem cents1bbbabbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf59af1e1c3eea925.fees.pass 25 5 (select hg1bbbabbabaaaaabab hw) (select vg1bbbabbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbabaaaaabab : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaabab hg1bbbabbabaaaaabab vg1bbbabbabaaaaabab cents1bbbabbabaaaaabab
theorem g1bbbabbabaaaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaaaba := cutX (region := r1bbbabbabaaaaaba) g1bbbabbabaaaaabaa g1bbbabbabaaaaabab
noncomputable def r1bbbabbabaaaaabb : Panel := {r1bbbabbabaaaaab with yl := r1bbbabbabaaaaab.yl.mid r1bbbabbabaaaaab.yr}
noncomputable def hg1bbbabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaabb : SqPack.T5.Cell19.CutGo.Sd12d4af89fabd2be.fees.valid (3/1024) (1/256) r1bbbabbabaaaaabb = true := by rw [panel_eq (a := r1bbbabbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd12d4af89fabd2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd12d4af89fabd2be.valid
theorem cents1bbbabbabaaaaabb : SqPack.T5.Cell19.CutGo.Sd12d4af89fabd2be.fees.pass 25 5 (select hg1bbbabbabaaaaabb hw) (select vg1bbbabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaaaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaabb hg1bbbabbabaaaaabb vg1bbbabbabaaaaabb cents1bbbabbabaaaaabb
theorem g1bbbabbabaaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaaab := cutY (region := r1bbbabbabaaaaab) g1bbbabbabaaaaaba g1bbbabbabaaaaabb
theorem g1bbbabbabaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaaa := cutX (region := r1bbbabbabaaaaa) g1bbbabbabaaaaaa g1bbbabbabaaaaab
noncomputable def r1bbbabbabaaaab : Panel := {r1bbbabbabaaaa with yl := r1bbbabbabaaaa.yl.mid r1bbbabbabaaaa.yr}
noncomputable def r1bbbabbabaaaaba : Panel := {r1bbbabbabaaaab with xr := r1bbbabbabaaaab.xl.mid r1bbbabbabaaaab.xr}
noncomputable def hg1bbbabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaba : SqPack.T5.Cell19.CutGo.S3bbc432161ab6250.fees.valid (3/1024) (1/256) r1bbbabbabaaaaba = true := by rw [panel_eq (a := r1bbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3bbc432161ab6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bbc432161ab6250.valid
theorem cents1bbbabbabaaaaba : SqPack.T5.Cell19.CutGo.S3bbc432161ab6250.fees.pass 25 5 (select hg1bbbabbabaaaaba hw) (select vg1bbbabbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbabaaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaba hg1bbbabbabaaaaba vg1bbbabbabaaaaba cents1bbbabbabaaaaba
noncomputable def r1bbbabbabaaaabb : Panel := {r1bbbabbabaaaab with xl := r1bbbabbabaaaab.xl.mid r1bbbabbabaaaab.xr}
noncomputable def hg1bbbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaabb : SqPack.T5.Cell19.CutGo.Sd3ac30e210434733.fees.valid (3/1024) (1/256) r1bbbabbabaaaabb = true := by rw [panel_eq (a := r1bbbabbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd3ac30e210434733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3ac30e210434733.valid
theorem cents1bbbabbabaaaabb : SqPack.T5.Cell19.CutGo.Sd3ac30e210434733.fees.pass 25 5 (select hg1bbbabbabaaaabb hw) (select vg1bbbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaabb hg1bbbabbabaaaabb vg1bbbabbabaaaabb cents1bbbabbabaaaabb
theorem g1bbbabbabaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaab := cutX (region := r1bbbabbabaaaab) g1bbbabbabaaaaba g1bbbabbabaaaabb
theorem g1bbbabbabaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaaaa := cutY (region := r1bbbabbabaaaa) g1bbbabbabaaaaa g1bbbabbabaaaab
noncomputable def r1bbbabbabaaab : Panel := {r1bbbabbabaaa with xl := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def hg1bbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaab : SqPack.T5.Cell19.CutGo.S3c78c1372a123af7.fees.valid (3/1024) (1/256) r1bbbabbabaaab = true := by rw [panel_eq (a := r1bbbabbabaaab) (b := SqPack.T5.Cell19.CutGo.S3c78c1372a123af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c78c1372a123af7.valid
theorem cents1bbbabbabaaab : SqPack.T5.Cell19.CutGo.S3c78c1372a123af7.fees.pass 25 5 (select hg1bbbabbabaaab hw) (select vg1bbbabbabaaab vw) = true := by decide +kernel
theorem g1bbbabbabaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaab hg1bbbabbabaaab vg1bbbabbabaaab cents1bbbabbabaaab
theorem g1bbbabbabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaaa := cutX (region := r1bbbabbabaaa) g1bbbabbabaaaa g1bbbabbabaaab
noncomputable def r1bbbabbabaab : Panel := {r1bbbabbabaa with yl := r1bbbabbabaa.yl.mid r1bbbabbabaa.yr}
noncomputable def r1bbbabbabaaba : Panel := {r1bbbabbabaab with xr := r1bbbabbabaab.xl.mid r1bbbabbabaab.xr}
noncomputable def r1bbbabbabaabaa : Panel := {r1bbbabbabaaba with yr := r1bbbabbabaaba.yl.mid r1bbbabbabaaba.yr}
noncomputable def r1bbbabbabaabaaa : Panel := {r1bbbabbabaabaa with xr := r1bbbabbabaabaa.xl.mid r1bbbabbabaabaa.xr}
noncomputable def r1bbbabbabaabaaaa : Panel := {r1bbbabbabaabaaa with yr := r1bbbabbabaabaaa.yl.mid r1bbbabbabaabaaa.yr}
noncomputable def r1bbbabbabaabaaaaa : Panel := {r1bbbabbabaabaaaa with xr := r1bbbabbabaabaaaa.xl.mid r1bbbabbabaabaaaa.xr}
noncomputable def hg1bbbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S97e3b62680f97200.fees.valid (3/1024) (1/256) r1bbbabbabaabaaaaa = true := by rw [panel_eq (a := r1bbbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S97e3b62680f97200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e3b62680f97200.valid
theorem cents1bbbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S97e3b62680f97200.fees.pass 25 5 (select hg1bbbabbabaabaaaaa hw) (select vg1bbbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaabaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaaaaa hg1bbbabbabaabaaaaa vg1bbbabbabaabaaaaa cents1bbbabbabaabaaaaa
noncomputable def r1bbbabbabaabaaaab : Panel := {r1bbbabbabaabaaaa with xl := r1bbbabbabaabaaaa.xl.mid r1bbbabbabaabaaaa.xr}
noncomputable def hg1bbbabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaaaab : SqPack.T5.Cell19.CutGo.Sb015df5572b948b3.fees.valid (3/1024) (1/256) r1bbbabbabaabaaaab = true := by rw [panel_eq (a := r1bbbabbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sb015df5572b948b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb015df5572b948b3.valid
theorem cents1bbbabbabaabaaaab : SqPack.T5.Cell19.CutGo.Sb015df5572b948b3.fees.pass 25 5 (select hg1bbbabbabaabaaaab hw) (select vg1bbbabbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbabbabaabaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaaaab hg1bbbabbabaabaaaab vg1bbbabbabaabaaaab cents1bbbabbabaabaaaab
theorem g1bbbabbabaabaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaaaa := cutX (region := r1bbbabbabaabaaaa) g1bbbabbabaabaaaaa g1bbbabbabaabaaaab
noncomputable def r1bbbabbabaabaaab : Panel := {r1bbbabbabaabaaa with yl := r1bbbabbabaabaaa.yl.mid r1bbbabbabaabaaa.yr}
noncomputable def r1bbbabbabaabaaaba : Panel := {r1bbbabbabaabaaab with xr := r1bbbabbabaabaaab.xl.mid r1bbbabbabaabaaab.xr}
noncomputable def hg1bbbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf8a3ab360c75bb2b.fees.valid (3/1024) (1/256) r1bbbabbabaabaaaba = true := by rw [panel_eq (a := r1bbbabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf8a3ab360c75bb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8a3ab360c75bb2b.valid
theorem cents1bbbabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf8a3ab360c75bb2b.fees.pass 25 5 (select hg1bbbabbabaabaaaba hw) (select vg1bbbabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabbabaabaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaaaba hg1bbbabbabaabaaaba vg1bbbabbabaabaaaba cents1bbbabbabaabaaaba
noncomputable def r1bbbabbabaabaaabb : Panel := {r1bbbabbabaabaaab with xl := r1bbbabbabaabaaab.xl.mid r1bbbabbabaabaaab.xr}
noncomputable def hg1bbbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaaabb : SqPack.T5.Cell19.CutGo.S25ef96b4b16d64c3.fees.valid (3/1024) (1/256) r1bbbabbabaabaaabb = true := by rw [panel_eq (a := r1bbbabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S25ef96b4b16d64c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ef96b4b16d64c3.valid
theorem cents1bbbabbabaabaaabb : SqPack.T5.Cell19.CutGo.S25ef96b4b16d64c3.fees.pass 25 5 (select hg1bbbabbabaabaaabb hw) (select vg1bbbabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaabaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaaabb hg1bbbabbabaabaaabb vg1bbbabbabaabaaabb cents1bbbabbabaabaaabb
theorem g1bbbabbabaabaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaaab := cutX (region := r1bbbabbabaabaaab) g1bbbabbabaabaaaba g1bbbabbabaabaaabb
theorem g1bbbabbabaabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaaa := cutY (region := r1bbbabbabaabaaa) g1bbbabbabaabaaaa g1bbbabbabaabaaab
noncomputable def r1bbbabbabaabaab : Panel := {r1bbbabbabaabaa with xl := r1bbbabbabaabaa.xl.mid r1bbbabbabaabaa.xr}
noncomputable def hg1bbbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabaab : SqPack.T5.Cell19.CutGo.S95ca304d4f35e73a.fees.valid (3/1024) (1/256) r1bbbabbabaabaab = true := by rw [panel_eq (a := r1bbbabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S95ca304d4f35e73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ca304d4f35e73a.valid
theorem cents1bbbabbabaabaab : SqPack.T5.Cell19.CutGo.S95ca304d4f35e73a.fees.pass 25 5 (select hg1bbbabbabaabaab hw) (select vg1bbbabbabaabaab vw) = true := by decide +kernel
theorem g1bbbabbabaabaab : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabaab hg1bbbabbabaabaab vg1bbbabbabaabaab cents1bbbabbabaabaab
theorem g1bbbabbabaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaabaa := cutX (region := r1bbbabbabaabaa) g1bbbabbabaabaaa g1bbbabbabaabaab
noncomputable def r1bbbabbabaabab : Panel := {r1bbbabbabaaba with yl := r1bbbabbabaaba.yl.mid r1bbbabbabaaba.yr}
noncomputable def hg1bbbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabab : SqPack.T5.Cell19.CutGo.See8f3be7e34a34f7.fees.valid (3/1024) (1/256) r1bbbabbabaabab = true := by rw [panel_eq (a := r1bbbabbabaabab) (b := SqPack.T5.Cell19.CutGo.See8f3be7e34a34f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See8f3be7e34a34f7.valid
theorem cents1bbbabbabaabab : SqPack.T5.Cell19.CutGo.See8f3be7e34a34f7.fees.pass 25 5 (select hg1bbbabbabaabab hw) (select vg1bbbabbabaabab vw) = true := by decide +kernel
theorem g1bbbabbabaabab : At table 25 5 (3/1024) (1/256) r1bbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabab hg1bbbabbabaabab vg1bbbabbabaabab cents1bbbabbabaabab
theorem g1bbbabbabaaba : At table 25 5 (3/1024) (1/256) r1bbbabbabaaba := cutY (region := r1bbbabbabaaba) g1bbbabbabaabaa g1bbbabbabaabab
noncomputable def r1bbbabbabaabb : Panel := {r1bbbabbabaab with xl := r1bbbabbabaab.xl.mid r1bbbabbabaab.xr}
noncomputable def hg1bbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaabb : SqPack.T5.Cell19.CutGo.S3f829093a287a932.fees.valid (3/1024) (1/256) r1bbbabbabaabb = true := by rw [panel_eq (a := r1bbbabbabaabb) (b := SqPack.T5.Cell19.CutGo.S3f829093a287a932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f829093a287a932.valid
theorem cents1bbbabbabaabb : SqPack.T5.Cell19.CutGo.S3f829093a287a932.fees.pass 25 5 (select hg1bbbabbabaabb hw) (select vg1bbbabbabaabb vw) = true := by decide +kernel
theorem g1bbbabbabaabb : At table 25 5 (3/1024) (1/256) r1bbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaabb hg1bbbabbabaabb vg1bbbabbabaabb cents1bbbabbabaabb
theorem g1bbbabbabaab : At table 25 5 (3/1024) (1/256) r1bbbabbabaab := cutX (region := r1bbbabbabaab) g1bbbabbabaaba g1bbbabbabaabb
theorem g1bbbabbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbabaa := cutY (region := r1bbbabbabaa) g1bbbabbabaaa g1bbbabbabaab
#print axioms g1bbbabbabaa
end SqPack.T5.Cell19.Cut25N5B0
