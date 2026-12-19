import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo301
import SqPack.T5.Cell19.CutGo302
import SqPack.T5.Cell19.CutGo303
import SqPack.T5.Cell19.CutGo304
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
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with yr := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with xr := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with yr := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaaa : Panel := {r1aaabababaaaaa with xr := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def hg1aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaaa : SqPack.T5.Cell19.CutGo.Sd3c538b8445f76df.fees.valid (5/262144) (11/524288) r1aaabababaaaaaa = true := by rw [panel_eq (a := r1aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd3c538b8445f76df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3c538b8445f76df.valid
theorem cents1aaabababaaaaaa : SqPack.T5.Cell19.CutGo.Sd3c538b8445f76df.fees.pass 25 5 (select hg1aaabababaaaaaa hw) (select vg1aaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaaa hg1aaabababaaaaaa vg1aaabababaaaaaa cents1aaabababaaaaaa
noncomputable def r1aaabababaaaaab : Panel := {r1aaabababaaaaa with xl := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def r1aaabababaaaaaba : Panel := {r1aaabababaaaaab with yr := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabaa : Panel := {r1aaabababaaaaaba with xr := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def hg1aaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaa : SqPack.T5.Cell19.CutGo.S682cd54c348e63a4.fees.valid (5/262144) (11/524288) r1aaabababaaaaabaa = true := by rw [panel_eq (a := r1aaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S682cd54c348e63a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S682cd54c348e63a4.valid
theorem cents1aaabababaaaaabaa : SqPack.T5.Cell19.CutGo.S682cd54c348e63a4.fees.pass 25 5 (select hg1aaabababaaaaabaa hw) (select vg1aaabababaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaa hg1aaabababaaaaabaa vg1aaabababaaaaabaa cents1aaabababaaaaabaa
noncomputable def r1aaabababaaaaabab : Panel := {r1aaabababaaaaaba with xl := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def hg1aaabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabab : SqPack.T5.Cell19.CutGo.Se2272c527499384e.fees.valid (5/262144) (11/524288) r1aaabababaaaaabab = true := by rw [panel_eq (a := r1aaabababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se2272c527499384e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2272c527499384e.valid
theorem cents1aaabababaaaaabab : SqPack.T5.Cell19.CutGo.Se2272c527499384e.fees.pass 25 5 (select hg1aaabababaaaaabab hw) (select vg1aaabababaaaaabab vw) = true := by decide +kernel
theorem g1aaabababaaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabab hg1aaabababaaaaabab vg1aaabababaaaaabab cents1aaabababaaaaabab
theorem g1aaabababaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaaba := cutX (region := r1aaabababaaaaaba) g1aaabababaaaaabaa g1aaabababaaaaabab
noncomputable def r1aaabababaaaaabb : Panel := {r1aaabababaaaaab with yl := r1aaabababaaaaab.yl.mid r1aaabababaaaaab.yr}
noncomputable def r1aaabababaaaaabba : Panel := {r1aaabababaaaaabb with xr := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def r1aaabababaaaaabbaa : Panel := {r1aaabababaaaaabba with yr := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaaa : Panel := {r1aaabababaaaaabbaa with xr := r1aaabababaaaaabbaa.xl.mid r1aaabababaaaaabbaa.xr}
noncomputable def hg1aaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S36d43486324362b1.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaaa = true := by rw [panel_eq (a := r1aaabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S36d43486324362b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36d43486324362b1.valid
theorem cents1aaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S36d43486324362b1.fees.pass 25 5 (select hg1aaabababaaaaabbaaa hw) (select vg1aaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaaa hg1aaabababaaaaabbaaa vg1aaabababaaaaabbaaa cents1aaabababaaaaabbaaa
noncomputable def r1aaabababaaaaabbaab : Panel := {r1aaabababaaaaabbaa with xl := r1aaabababaaaaabbaa.xl.mid r1aaabababaaaaabbaa.xr}
noncomputable def r1aaabababaaaaabbaaba : Panel := {r1aaabababaaaaabbaab with yr := r1aaabababaaaaabbaab.yl.mid r1aaabababaaaaabbaab.yr}
noncomputable def r1aaabababaaaaabbaabaa : Panel := {r1aaabababaaaaabbaaba with xr := r1aaabababaaaaabbaaba.xl.mid r1aaabababaaaaabbaaba.xr}
noncomputable def hg1aaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S92a9b400faad1274.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S92a9b400faad1274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92a9b400faad1274.valid
theorem cents1aaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S92a9b400faad1274.fees.pass 25 5 (select hg1aaabababaaaaabbaabaa hw) (select vg1aaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabaa hg1aaabababaaaaabbaabaa vg1aaabababaaaaabbaabaa cents1aaabababaaaaabbaabaa
noncomputable def r1aaabababaaaaabbaabab : Panel := {r1aaabababaaaaabbaaba with xl := r1aaabababaaaaabbaaba.xl.mid r1aaabababaaaaabbaaba.xr}
noncomputable def hg1aaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S6bf16549fbfc0592.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaabab = true := by rw [panel_eq (a := r1aaabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S6bf16549fbfc0592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bf16549fbfc0592.valid
theorem cents1aaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S6bf16549fbfc0592.fees.pass 25 5 (select hg1aaabababaaaaabbaabab hw) (select vg1aaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabab hg1aaabababaaaaabbaabab vg1aaabababaaaaabbaabab cents1aaabababaaaaabbaabab
theorem g1aaabababaaaaabbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbaaba := cutX (region := r1aaabababaaaaabbaaba) g1aaabababaaaaabbaabaa g1aaabababaaaaabbaabab
noncomputable def r1aaabababaaaaabbaabb : Panel := {r1aaabababaaaaabbaab with yl := r1aaabababaaaaabbaab.yl.mid r1aaabababaaaaabbaab.yr}
noncomputable def hg1aaabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S94bc6c6f30060e4f.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaabb = true := by rw [panel_eq (a := r1aaabababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S94bc6c6f30060e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94bc6c6f30060e4f.valid
theorem cents1aaabababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S94bc6c6f30060e4f.fees.pass 25 5 (select hg1aaabababaaaaabbaabb hw) (select vg1aaabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaabb hg1aaabababaaaaabbaabb vg1aaabababaaaaabbaabb cents1aaabababaaaaabbaabb
theorem g1aaabababaaaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbaab := cutY (region := r1aaabababaaaaabbaab) g1aaabababaaaaabbaaba g1aaabababaaaaabbaabb
theorem g1aaabababaaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbaa := cutX (region := r1aaabababaaaaabbaa) g1aaabababaaaaabbaaa g1aaabababaaaaabbaab
noncomputable def r1aaabababaaaaabbab : Panel := {r1aaabababaaaaabba with yl := r1aaabababaaaaabba.yl.mid r1aaabababaaaaabba.yr}
noncomputable def r1aaabababaaaaabbaba : Panel := {r1aaabababaaaaabbab with xr := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.S30d09d51abe6be18.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbaba = true := by rw [panel_eq (a := r1aaabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S30d09d51abe6be18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30d09d51abe6be18.valid
theorem cents1aaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.S30d09d51abe6be18.fees.pass 25 5 (select hg1aaabababaaaaabbaba hw) (select vg1aaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaba hg1aaabababaaaaabbaba vg1aaabababaaaaabbaba cents1aaabababaaaaabbaba
noncomputable def r1aaabababaaaaabbabb : Panel := {r1aaabababaaaaabbab with xl := r1aaabababaaaaabbab.xl.mid r1aaabababaaaaabbab.xr}
noncomputable def hg1aaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.S6d949237f0683a6f.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbabb = true := by rw [panel_eq (a := r1aaabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6d949237f0683a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d949237f0683a6f.valid
theorem cents1aaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.S6d949237f0683a6f.fees.pass 25 5 (select hg1aaabababaaaaabbabb hw) (select vg1aaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbabb hg1aaabababaaaaabbabb vg1aaabababaaaaabbabb cents1aaabababaaaaabbabb
theorem g1aaabababaaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbab := cutX (region := r1aaabababaaaaabbab) g1aaabababaaaaabbaba g1aaabababaaaaabbabb
theorem g1aaabababaaaaabba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabba := cutY (region := r1aaabababaaaaabba) g1aaabababaaaaabbaa g1aaabababaaaaabbab
noncomputable def r1aaabababaaaaabbb : Panel := {r1aaabababaaaaabb with xl := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def hg1aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbb : SqPack.T5.Cell19.CutGo.S3f68604d42a351c6.fees.valid (5/262144) (11/524288) r1aaabababaaaaabbb = true := by rw [panel_eq (a := r1aaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3f68604d42a351c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f68604d42a351c6.valid
theorem cents1aaabababaaaaabbb : SqPack.T5.Cell19.CutGo.S3f68604d42a351c6.fees.pass 25 5 (select hg1aaabababaaaaabbb hw) (select vg1aaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbb hg1aaabababaaaaabbb vg1aaabababaaaaabbb cents1aaabababaaaaabbb
theorem g1aaabababaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaabb := cutX (region := r1aaabababaaaaabb) g1aaabababaaaaabba g1aaabababaaaaabbb
theorem g1aaabababaaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaab := cutY (region := r1aaabababaaaaab) g1aaabababaaaaaba g1aaabababaaaaabb
theorem g1aaabababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaa := cutX (region := r1aaabababaaaaa) g1aaabababaaaaaa g1aaabababaaaaab
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with yl := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with xr := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with yr := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def hg1aaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaa : SqPack.T5.Cell19.CutGo.S8a5efa6cc004442b.fees.valid (5/262144) (11/524288) r1aaabababaaaabaa = true := by rw [panel_eq (a := r1aaabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8a5efa6cc004442b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a5efa6cc004442b.valid
theorem cents1aaabababaaaabaa : SqPack.T5.Cell19.CutGo.S8a5efa6cc004442b.fees.pass 25 5 (select hg1aaabababaaaabaa hw) (select vg1aaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaa hg1aaabababaaaabaa vg1aaabababaaaabaa cents1aaabababaaaabaa
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with yl := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def r1aaabababaaaababa : Panel := {r1aaabababaaaabab with xr := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def hg1aaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababa : SqPack.T5.Cell19.CutGo.S37475bb8fe1bbad6.fees.valid (5/262144) (11/524288) r1aaabababaaaababa = true := by rw [panel_eq (a := r1aaabababaaaababa) (b := SqPack.T5.Cell19.CutGo.S37475bb8fe1bbad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37475bb8fe1bbad6.valid
theorem cents1aaabababaaaababa : SqPack.T5.Cell19.CutGo.S37475bb8fe1bbad6.fees.pass 25 5 (select hg1aaabababaaaababa hw) (select vg1aaabababaaaababa vw) = true := by decide +kernel
theorem g1aaabababaaaababa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababa hg1aaabababaaaababa vg1aaabababaaaababa cents1aaabababaaaababa
noncomputable def r1aaabababaaaababb : Panel := {r1aaabababaaaabab with xl := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def r1aaabababaaaababba : Panel := {r1aaabababaaaababb with yr := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def hg1aaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababba : SqPack.T5.Cell19.CutGo.S6161645cd7cfee9f.fees.valid (5/262144) (11/524288) r1aaabababaaaababba = true := by rw [panel_eq (a := r1aaabababaaaababba) (b := SqPack.T5.Cell19.CutGo.S6161645cd7cfee9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6161645cd7cfee9f.valid
theorem cents1aaabababaaaababba : SqPack.T5.Cell19.CutGo.S6161645cd7cfee9f.fees.pass 25 5 (select hg1aaabababaaaababba hw) (select vg1aaabababaaaababba vw) = true := by decide +kernel
theorem g1aaabababaaaababba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababba hg1aaabababaaaababba vg1aaabababaaaababba cents1aaabababaaaababba
noncomputable def r1aaabababaaaababbb : Panel := {r1aaabababaaaababb with yl := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def r1aaabababaaaababbba : Panel := {r1aaabababaaaababbb with xr := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def hg1aaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbba : SqPack.T5.Cell19.CutGo.S3873b0c1f33ad104.fees.valid (5/262144) (11/524288) r1aaabababaaaababbba = true := by rw [panel_eq (a := r1aaabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S3873b0c1f33ad104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3873b0c1f33ad104.valid
theorem cents1aaabababaaaababbba : SqPack.T5.Cell19.CutGo.S3873b0c1f33ad104.fees.pass 25 5 (select hg1aaabababaaaababbba hw) (select vg1aaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaabababaaaababbba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbba hg1aaabababaaaababbba vg1aaabababaaaababbba cents1aaabababaaaababbba
noncomputable def r1aaabababaaaababbbb : Panel := {r1aaabababaaaababbb with xl := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def hg1aaabababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbb : SqPack.T5.Cell19.CutGo.Scfaccc12ddda68af.fees.valid (5/262144) (11/524288) r1aaabababaaaababbbb = true := by rw [panel_eq (a := r1aaabababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Scfaccc12ddda68af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfaccc12ddda68af.valid
theorem cents1aaabababaaaababbbb : SqPack.T5.Cell19.CutGo.Scfaccc12ddda68af.fees.pass 25 5 (select hg1aaabababaaaababbbb hw) (select vg1aaabababaaaababbbb vw) = true := by decide +kernel
theorem g1aaabababaaaababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbb hg1aaabababaaaababbbb vg1aaabababaaaababbbb cents1aaabababaaaababbbb
theorem g1aaabababaaaababbb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaababbb := cutX (region := r1aaabababaaaababbb) g1aaabababaaaababbba g1aaabababaaaababbbb
theorem g1aaabababaaaababb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaababb := cutY (region := r1aaabababaaaababb) g1aaabababaaaababba g1aaabababaaaababbb
theorem g1aaabababaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabab := cutX (region := r1aaabababaaaabab) g1aaabababaaaababa g1aaabababaaaababb
theorem g1aaabababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaaba := cutY (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with xl := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabba : Panel := {r1aaabababaaaabb with yr := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def r1aaabababaaaabbaa : Panel := {r1aaabababaaaabba with xr := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def r1aaabababaaaabbaaa : Panel := {r1aaabababaaaabbaa with yr := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def r1aaabababaaaabbaaaa : Panel := {r1aaabababaaaabbaaa with xr := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def r1aaabababaaaabbaaaaa : Panel := {r1aaabababaaaabbaaaa with yr := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def hg1aaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S7c276c20f2a8ce4c.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S7c276c20f2a8ce4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c276c20f2a8ce4c.valid
theorem cents1aaabababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S7c276c20f2a8ce4c.fees.pass 25 5 (select hg1aaabababaaaabbaaaaa hw) (select vg1aaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaa hg1aaabababaaaabbaaaaa vg1aaabababaaaabbaaaaa cents1aaabababaaaabbaaaaa
noncomputable def r1aaabababaaaabbaaaab : Panel := {r1aaabababaaaabbaaaa with yl := r1aaabababaaaabbaaaa.yl.mid r1aaabababaaaabbaaaa.yr}
noncomputable def r1aaabababaaaabbaaaaba : Panel := {r1aaabababaaaabbaaaab with xr := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S11f12311bcc42d39.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S11f12311bcc42d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11f12311bcc42d39.valid
theorem cents1aaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S11f12311bcc42d39.fees.pass 25 5 (select hg1aaabababaaaabbaaaaba hw) (select vg1aaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaba hg1aaabababaaaabbaaaaba vg1aaabababaaaabbaaaaba cents1aaabababaaaabbaaaaba
noncomputable def r1aaabababaaaabbaaaabb : Panel := {r1aaabababaaaabbaaaab with xl := r1aaabababaaaabbaaaab.xl.mid r1aaabababaaaabbaaaab.xr}
noncomputable def hg1aaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc08a93d16c6cced6.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc08a93d16c6cced6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc08a93d16c6cced6.valid
theorem cents1aaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc08a93d16c6cced6.fees.pass 25 5 (select hg1aaabababaaaabbaaaabb hw) (select vg1aaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaabb hg1aaabababaaaabbaaaabb vg1aaabababaaaabbaaaabb cents1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaaaab := cutX (region := r1aaabababaaaabbaaaab) g1aaabababaaaabbaaaaba g1aaabababaaaabbaaaabb
theorem g1aaabababaaaabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaaaa := cutY (region := r1aaabababaaaabbaaaa) g1aaabababaaaabbaaaaa g1aaabababaaaabbaaaab
noncomputable def r1aaabababaaaabbaaab : Panel := {r1aaabababaaaabbaaa with xl := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def hg1aaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa720d0de9a04cb29.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaaab = true := by rw [panel_eq (a := r1aaabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa720d0de9a04cb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa720d0de9a04cb29.valid
theorem cents1aaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa720d0de9a04cb29.fees.pass 25 5 (select hg1aaabababaaaabbaaab hw) (select vg1aaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaab hg1aaabababaaaabbaaab vg1aaabababaaaabbaaab cents1aaabababaaaabbaaab
theorem g1aaabababaaaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaaa := cutX (region := r1aaabababaaaabbaaa) g1aaabababaaaabbaaaa g1aaabababaaaabbaaab
noncomputable def r1aaabababaaaabbaab : Panel := {r1aaabababaaaabbaa with yl := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def hg1aaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaab : SqPack.T5.Cell19.CutGo.S333a2f59c1212fb6.fees.valid (5/262144) (11/524288) r1aaabababaaaabbaab = true := by rw [panel_eq (a := r1aaabababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S333a2f59c1212fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S333a2f59c1212fb6.valid
theorem cents1aaabababaaaabbaab : SqPack.T5.Cell19.CutGo.S333a2f59c1212fb6.fees.pass 25 5 (select hg1aaabababaaaabbaab hw) (select vg1aaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaab hg1aaabababaaaabbaab vg1aaabababaaaabbaab cents1aaabababaaaabbaab
theorem g1aaabababaaaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbaa := cutY (region := r1aaabababaaaabbaa) g1aaabababaaaabbaaa g1aaabababaaaabbaab
noncomputable def r1aaabababaaaabbab : Panel := {r1aaabababaaaabba with xl := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def hg1aaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbab : SqPack.T5.Cell19.CutGo.S9353300f6003670c.fees.valid (5/262144) (11/524288) r1aaabababaaaabbab = true := by rw [panel_eq (a := r1aaabababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S9353300f6003670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9353300f6003670c.valid
theorem cents1aaabababaaaabbab : SqPack.T5.Cell19.CutGo.S9353300f6003670c.fees.pass 25 5 (select hg1aaabababaaaabbab hw) (select vg1aaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaabababaaaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbab hg1aaabababaaaabbab vg1aaabababaaaabbab cents1aaabababaaaabbab
theorem g1aaabababaaaabba : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabba := cutX (region := r1aaabababaaaabba) g1aaabababaaaabbaa g1aaabababaaaabbab
noncomputable def r1aaabababaaaabbb : Panel := {r1aaabababaaaabb with yl := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def hg1aaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbb : SqPack.T5.Cell19.CutGo.S18e791f41ae789bd.fees.valid (5/262144) (11/524288) r1aaabababaaaabbb = true := by rw [panel_eq (a := r1aaabababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S18e791f41ae789bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18e791f41ae789bd.valid
theorem cents1aaabababaaaabbb : SqPack.T5.Cell19.CutGo.S18e791f41ae789bd.fees.pass 25 5 (select hg1aaabababaaaabbb hw) (select vg1aaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbb hg1aaabababaaaabbb vg1aaabababaaaabbb cents1aaabababaaaabbb
theorem g1aaabababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaaaabb := cutY (region := r1aaabababaaaabb) g1aaabababaaaabba g1aaabababaaaabbb
theorem g1aaabababaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaaab := cutX (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaaa := cutY (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with xl := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def hg1aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaab : SqPack.T5.Cell19.CutGo.S721a20299d54f88c.fees.valid (5/262144) (11/524288) r1aaabababaaab = true := by rw [panel_eq (a := r1aaabababaaab) (b := SqPack.T5.Cell19.CutGo.S721a20299d54f88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S721a20299d54f88c.valid
theorem cents1aaabababaaab : SqPack.T5.Cell19.CutGo.S721a20299d54f88c.fees.pass 25 5 (select hg1aaabababaaab hw) (select vg1aaabababaaab vw) = true := by decide +kernel
theorem g1aaabababaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaab hg1aaabababaaab vg1aaabababaaab cents1aaabababaaab
theorem g1aaabababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaaa := cutX (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
#print axioms g1aaabababaaa
end SqPack.T5.Cell19.Cut25N5B0
