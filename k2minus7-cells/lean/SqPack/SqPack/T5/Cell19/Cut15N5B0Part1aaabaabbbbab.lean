import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn231
import SqPack.T5.Cell19.CutGn232
import SqPack.T5.Cell19.CutGn233
import SqPack.T5.Cell19.CutGn234
import SqPack.T5.Cell19.CutGn235
import SqPack.T5.Cell19.CutGn238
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
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def r1aaabaabbbbaba : Panel := {r1aaabaabbbbab with yr := r1aaabaabbbbab.yl.mid r1aaabaabbbbab.yr}
noncomputable def r1aaabaabbbbabaa : Panel := {r1aaabaabbbbaba with xr := r1aaabaabbbbaba.xl.mid r1aaabaabbbbaba.xr}
noncomputable def r1aaabaabbbbabaaa : Panel := {r1aaabaabbbbabaa with yr := r1aaabaabbbbabaa.yl.mid r1aaabaabbbbabaa.yr}
noncomputable def r1aaabaabbbbabaaaa : Panel := {r1aaabaabbbbabaaa with xr := r1aaabaabbbbabaaa.xl.mid r1aaabaabbbbabaaa.xr}
noncomputable def r1aaabaabbbbabaaaaa : Panel := {r1aaabaabbbbabaaaa with yr := r1aaabaabbbbabaaaa.yl.mid r1aaabaabbbbabaaaa.yr}
noncomputable def r1aaabaabbbbabaaaaaa : Panel := {r1aaabaabbbbabaaaaa with xr := r1aaabaabbbbabaaaaa.xl.mid r1aaabaabbbbabaaaaa.xr}
noncomputable def hg1aaabaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3ac58b401b72f45b.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3ac58b401b72f45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ac58b401b72f45b.valid
theorem cents1aaabaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3ac58b401b72f45b.fees.pass 15 5 (select hg1aaabaabbbbabaaaaaa hw) (select vg1aaabaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaaa hg1aaabaabbbbabaaaaaa vg1aaabaabbbbabaaaaaa cents1aaabaabbbbabaaaaaa
noncomputable def r1aaabaabbbbabaaaaab : Panel := {r1aaabaabbbbabaaaaa with xl := r1aaabaabbbbabaaaaa.xl.mid r1aaabaabbbbabaaaaa.xr}
noncomputable def r1aaabaabbbbabaaaaaba : Panel := {r1aaabaabbbbabaaaaab with yr := r1aaabaabbbbabaaaaab.yl.mid r1aaabaabbbbabaaaaab.yr}
noncomputable def r1aaabaabbbbabaaaaabaa : Panel := {r1aaabaabbbbabaaaaaba with xr := r1aaabaabbbbabaaaaaba.xl.mid r1aaabaabbbbabaaaaaba.xr}
noncomputable def hg1aaabaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8933a70f2b8282a3.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8933a70f2b8282a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8933a70f2b8282a3.valid
theorem cents1aaabaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8933a70f2b8282a3.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabaa hw) (select vg1aaabaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabaa hg1aaabaabbbbabaaaaabaa vg1aaabaabbbbabaaaaabaa cents1aaabaabbbbabaaaaabaa
noncomputable def r1aaabaabbbbabaaaaabab : Panel := {r1aaabaabbbbabaaaaaba with xl := r1aaabaabbbbabaaaaaba.xl.mid r1aaabaabbbbabaaaaaba.xr}
noncomputable def hg1aaabaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc015975fe8b27f5c.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc015975fe8b27f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc015975fe8b27f5c.valid
theorem cents1aaabaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc015975fe8b27f5c.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabab hw) (select vg1aaabaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabab hg1aaabaabbbbabaaaaabab vg1aaabaabbbbabaaaaabab cents1aaabaabbbbabaaaaabab
theorem g1aaabaabbbbabaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaaba := cutX (region := r1aaabaabbbbabaaaaaba) g1aaabaabbbbabaaaaabaa g1aaabaabbbbabaaaaabab
noncomputable def r1aaabaabbbbabaaaaabb : Panel := {r1aaabaabbbbabaaaaab with yl := r1aaabaabbbbabaaaaab.yl.mid r1aaabaabbbbabaaaaab.yr}
noncomputable def r1aaabaabbbbabaaaaabba : Panel := {r1aaabaabbbbabaaaaabb with xr := r1aaabaabbbbabaaaaabb.xl.mid r1aaabaabbbbabaaaaabb.xr}
noncomputable def r1aaabaabbbbabaaaaabbaa : Panel := {r1aaabaabbbbabaaaaabba with yr := r1aaabaabbbbabaaaaabba.yl.mid r1aaabaabbbbabaaaaabba.yr}
noncomputable def r1aaabaabbbbabaaaaabbaaa : Panel := {r1aaabaabbbbabaaaaabbaa with xr := r1aaabaabbbbabaaaaabbaa.xl.mid r1aaabaabbbbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sfc550b94dbf379d5.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfc550b94dbf379d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc550b94dbf379d5.valid
theorem cents1aaabaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sfc550b94dbf379d5.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabbaaa hw) (select vg1aaabaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbaaa hg1aaabaabbbbabaaaaabbaaa vg1aaabaabbbbabaaaaabbaaa cents1aaabaabbbbabaaaaabbaaa
noncomputable def r1aaabaabbbbabaaaaabbaab : Panel := {r1aaabaabbbbabaaaaabbaa with xl := r1aaabaabbbbabaaaaabbaa.xl.mid r1aaabaabbbbabaaaaabbaa.xr}
noncomputable def r1aaabaabbbbabaaaaabbaaba : Panel := {r1aaabaabbbbabaaaaabbaab with yr := r1aaabaabbbbabaaaaabbaab.yl.mid r1aaabaabbbbabaaaaabbaab.yr}
noncomputable def r1aaabaabbbbabaaaaabbaabaa : Panel := {r1aaabaabbbbabaaaaabbaaba with xr := r1aaabaabbbbabaaaaabbaaba.xl.mid r1aaabaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S450ae136d373f6cb.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S450ae136d373f6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S450ae136d373f6cb.valid
theorem cents1aaabaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S450ae136d373f6cb.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabbaabaa hw) (select vg1aaabaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbaabaa hg1aaabaabbbbabaaaaabbaabaa vg1aaabaabbbbabaaaaabbaabaa cents1aaabaabbbbabaaaaabbaabaa
noncomputable def r1aaabaabbbbabaaaaabbaabab : Panel := {r1aaabaabbbbabaaaaabbaaba with xl := r1aaabaabbbbabaaaaabbaaba.xl.mid r1aaabaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S7df4982ff689bb3d.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S7df4982ff689bb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7df4982ff689bb3d.valid
theorem cents1aaabaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S7df4982ff689bb3d.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabbaabab hw) (select vg1aaabaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbaabab hg1aaabaabbbbabaaaaabbaabab vg1aaabaabbbbabaaaaabbaabab cents1aaabaabbbbabaaaaabbaabab
theorem g1aaabaabbbbabaaaaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaaba := cutX (region := r1aaabaabbbbabaaaaabbaaba) g1aaabaabbbbabaaaaabbaabaa g1aaabaabbbbabaaaaabbaabab
noncomputable def r1aaabaabbbbabaaaaabbaabb : Panel := {r1aaabaabbbbabaaaaabbaab with yl := r1aaabaabbbbabaaaaabbaab.yl.mid r1aaabaabbbbabaaaaabbaab.yr}
noncomputable def hg1aaabaabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S479f8a54de7020cd.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S479f8a54de7020cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S479f8a54de7020cd.valid
theorem cents1aaabaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S479f8a54de7020cd.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabbaabb hw) (select vg1aaabaabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbaabb hg1aaabaabbbbabaaaaabbaabb vg1aaabaabbbbabaaaaabbaabb cents1aaabaabbbbabaaaaabbaabb
theorem g1aaabaabbbbabaaaaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaab := cutY (region := r1aaabaabbbbabaaaaabbaab) g1aaabaabbbbabaaaaabbaaba g1aaabaabbbbabaaaaabbaabb
theorem g1aaabaabbbbabaaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaa := cutX (region := r1aaabaabbbbabaaaaabbaa) g1aaabaabbbbabaaaaabbaaa g1aaabaabbbbabaaaaabbaab
noncomputable def r1aaabaabbbbabaaaaabbab : Panel := {r1aaabaabbbbabaaaaabba with yl := r1aaabaabbbbabaaaaabba.yl.mid r1aaabaabbbbabaaaaabba.yr}
noncomputable def r1aaabaabbbbabaaaaabbaba : Panel := {r1aaabaabbbbabaaaaabbab with xr := r1aaabaabbbbabaaaaabbab.xl.mid r1aaabaabbbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Se110bd648e7c9a82.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Se110bd648e7c9a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se110bd648e7c9a82.valid
theorem cents1aaabaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Se110bd648e7c9a82.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabbaba hw) (select vg1aaabaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbaba hg1aaabaabbbbabaaaaabbaba vg1aaabaabbbbabaaaaabbaba cents1aaabaabbbbabaaaaabbaba
noncomputable def r1aaabaabbbbabaaaaabbabb : Panel := {r1aaabaabbbbabaaaaabbab with xl := r1aaabaabbbbabaaaaabbab.xl.mid r1aaabaabbbbabaaaaabbab.xr}
noncomputable def hg1aaabaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S48fc23e60dca9bfd.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S48fc23e60dca9bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48fc23e60dca9bfd.valid
theorem cents1aaabaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S48fc23e60dca9bfd.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabbabb hw) (select vg1aaabaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbabb hg1aaabaabbbbabaaaaabbabb vg1aaabaabbbbabaaaaabbabb cents1aaabaabbbbabaaaaabbabb
theorem g1aaabaabbbbabaaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbab := cutX (region := r1aaabaabbbbabaaaaabbab) g1aaabaabbbbabaaaaabbaba g1aaabaabbbbabaaaaabbabb
theorem g1aaabaabbbbabaaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabba := cutY (region := r1aaabaabbbbabaaaaabba) g1aaabaabbbbabaaaaabbaa g1aaabaabbbbabaaaaabbab
noncomputable def r1aaabaabbbbabaaaaabbb : Panel := {r1aaabaabbbbabaaaaabb with xl := r1aaabaabbbbabaaaaabb.xl.mid r1aaabaabbbbabaaaaabb.xr}
noncomputable def hg1aaabaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa87c60232800dd60.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa87c60232800dd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa87c60232800dd60.valid
theorem cents1aaabaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa87c60232800dd60.fees.pass 15 5 (select hg1aaabaabbbbabaaaaabbb hw) (select vg1aaabaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaaabbb hg1aaabaabbbbabaaaaabbb vg1aaabaabbbbabaaaaabbb cents1aaabaabbbbabaaaaabbb
theorem g1aaabaabbbbabaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaabb := cutX (region := r1aaabaabbbbabaaaaabb) g1aaabaabbbbabaaaaabba g1aaabaabbbbabaaaaabbb
theorem g1aaabaabbbbabaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaab := cutY (region := r1aaabaabbbbabaaaaab) g1aaabaabbbbabaaaaaba g1aaabaabbbbabaaaaabb
theorem g1aaabaabbbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaa := cutX (region := r1aaabaabbbbabaaaaa) g1aaabaabbbbabaaaaaa g1aaabaabbbbabaaaaab
noncomputable def r1aaabaabbbbabaaaab : Panel := {r1aaabaabbbbabaaaa with yl := r1aaabaabbbbabaaaa.yl.mid r1aaabaabbbbabaaaa.yr}
noncomputable def r1aaabaabbbbabaaaaba : Panel := {r1aaabaabbbbabaaaab with xr := r1aaabaabbbbabaaaab.xl.mid r1aaabaabbbbabaaaab.xr}
noncomputable def r1aaabaabbbbabaaaabaa : Panel := {r1aaabaabbbbabaaaaba with yr := r1aaabaabbbbabaaaaba.yl.mid r1aaabaabbbbabaaaaba.yr}
noncomputable def hg1aaabaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S546c196d7365f0a8.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabaa = true := by rw [panel_eq (a := r1aaabaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S546c196d7365f0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S546c196d7365f0a8.valid
theorem cents1aaabaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S546c196d7365f0a8.fees.pass 15 5 (select hg1aaabaabbbbabaaaabaa hw) (select vg1aaabaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabaa hg1aaabaabbbbabaaaabaa vg1aaabaabbbbabaaaabaa cents1aaabaabbbbabaaaabaa
noncomputable def r1aaabaabbbbabaaaabab : Panel := {r1aaabaabbbbabaaaaba with yl := r1aaabaabbbbabaaaaba.yl.mid r1aaabaabbbbabaaaaba.yr}
noncomputable def r1aaabaabbbbabaaaababa : Panel := {r1aaabaabbbbabaaaabab with xr := r1aaabaabbbbabaaaabab.xl.mid r1aaabaabbbbabaaaabab.xr}
noncomputable def hg1aaabaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S14d4e88101a7e797.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababa = true := by rw [panel_eq (a := r1aaabaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S14d4e88101a7e797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14d4e88101a7e797.valid
theorem cents1aaabaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S14d4e88101a7e797.fees.pass 15 5 (select hg1aaabaabbbbabaaaababa hw) (select vg1aaabaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababa hg1aaabaabbbbabaaaababa vg1aaabaabbbbabaaaababa cents1aaabaabbbbabaaaababa
noncomputable def r1aaabaabbbbabaaaababb : Panel := {r1aaabaabbbbabaaaabab with xl := r1aaabaabbbbabaaaabab.xl.mid r1aaabaabbbbabaaaabab.xr}
noncomputable def r1aaabaabbbbabaaaababba : Panel := {r1aaabaabbbbabaaaababb with yr := r1aaabaabbbbabaaaababb.yl.mid r1aaabaabbbbabaaaababb.yr}
noncomputable def hg1aaabaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sc9353c807b8015b5.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababba = true := by rw [panel_eq (a := r1aaabaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sc9353c807b8015b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9353c807b8015b5.valid
theorem cents1aaabaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sc9353c807b8015b5.fees.pass 15 5 (select hg1aaabaabbbbabaaaababba hw) (select vg1aaabaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababba hg1aaabaabbbbabaaaababba vg1aaabaabbbbabaaaababba cents1aaabaabbbbabaaaababba
noncomputable def r1aaabaabbbbabaaaababbb : Panel := {r1aaabaabbbbabaaaababb with yl := r1aaabaabbbbabaaaababb.yl.mid r1aaabaabbbbabaaaababb.yr}
noncomputable def r1aaabaabbbbabaaaababbba : Panel := {r1aaabaabbbbabaaaababbb with xr := r1aaabaabbbbabaaaababbb.xl.mid r1aaabaabbbbabaaaababbb.xr}
noncomputable def hg1aaabaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sd5f5be5114715447.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababbba = true := by rw [panel_eq (a := r1aaabaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sd5f5be5114715447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f5be5114715447.valid
theorem cents1aaabaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sd5f5be5114715447.fees.pass 15 5 (select hg1aaabaabbbbabaaaababbba hw) (select vg1aaabaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababbba hg1aaabaabbbbabaaaababbba vg1aaabaabbbbabaaaababbba cents1aaabaabbbbabaaaababbba
noncomputable def r1aaabaabbbbabaaaababbbb : Panel := {r1aaabaabbbbabaaaababbb with xl := r1aaabaabbbbabaaaababbb.xl.mid r1aaabaabbbbabaaaababbb.xr}
noncomputable def r1aaabaabbbbabaaaababbbba : Panel := {r1aaabaabbbbabaaaababbbb with yr := r1aaabaabbbbabaaaababbbb.yl.mid r1aaabaabbbbabaaaababbbb.yr}
noncomputable def r1aaabaabbbbabaaaababbbbaa : Panel := {r1aaabaabbbbabaaaababbbba with xr := r1aaabaabbbbabaaaababbbba.xl.mid r1aaabaabbbbabaaaababbbba.xr}
noncomputable def hg1aaabaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S2a31942701bd238e.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2a31942701bd238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a31942701bd238e.valid
theorem cents1aaabaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S2a31942701bd238e.fees.pass 15 5 (select hg1aaabaabbbbabaaaababbbbaa hw) (select vg1aaabaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababbbbaa hg1aaabaabbbbabaaaababbbbaa vg1aaabaabbbbabaaaababbbbaa cents1aaabaabbbbabaaaababbbbaa
noncomputable def r1aaabaabbbbabaaaababbbbab : Panel := {r1aaabaabbbbabaaaababbbba with xl := r1aaabaabbbbabaaaababbbba.xl.mid r1aaabaabbbbabaaaababbbba.xr}
noncomputable def hg1aaabaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sfd1863640f98dd97.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sfd1863640f98dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd1863640f98dd97.valid
theorem cents1aaabaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sfd1863640f98dd97.fees.pass 15 5 (select hg1aaabaabbbbabaaaababbbbab hw) (select vg1aaabaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababbbbab hg1aaabaabbbbabaaaababbbbab vg1aaabaabbbbabaaaababbbbab cents1aaabaabbbbabaaaababbbbab
theorem g1aaabaabbbbabaaaababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababbbba := cutX (region := r1aaabaabbbbabaaaababbbba) g1aaabaabbbbabaaaababbbbaa g1aaabaabbbbabaaaababbbbab
noncomputable def r1aaabaabbbbabaaaababbbbb : Panel := {r1aaabaabbbbabaaaababbbb with yl := r1aaabaabbbbabaaaababbbb.yl.mid r1aaabaabbbbabaaaababbbb.yr}
noncomputable def hg1aaabaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Scb55857bc95a5cdd.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaabaabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.Scb55857bc95a5cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb55857bc95a5cdd.valid
theorem cents1aaabaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.Scb55857bc95a5cdd.fees.pass 15 5 (select hg1aaabaabbbbabaaaababbbbb hw) (select vg1aaabaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaababbbbb hg1aaabaabbbbabaaaababbbbb vg1aaabaabbbbabaaaababbbbb cents1aaabaabbbbabaaaababbbbb
theorem g1aaabaabbbbabaaaababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababbbb := cutY (region := r1aaabaabbbbabaaaababbbb) g1aaabaabbbbabaaaababbbba g1aaabaabbbbabaaaababbbbb
theorem g1aaabaabbbbabaaaababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababbb := cutX (region := r1aaabaabbbbabaaaababbb) g1aaabaabbbbabaaaababbba g1aaabaabbbbabaaaababbbb
theorem g1aaabaabbbbabaaaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaababb := cutY (region := r1aaabaabbbbabaaaababb) g1aaabaabbbbabaaaababba g1aaabaabbbbabaaaababbb
theorem g1aaabaabbbbabaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabab := cutX (region := r1aaabaabbbbabaaaabab) g1aaabaabbbbabaaaababa g1aaabaabbbbabaaaababb
theorem g1aaabaabbbbabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaaba := cutY (region := r1aaabaabbbbabaaaaba) g1aaabaabbbbabaaaabaa g1aaabaabbbbabaaaabab
noncomputable def r1aaabaabbbbabaaaabb : Panel := {r1aaabaabbbbabaaaab with xl := r1aaabaabbbbabaaaab.xl.mid r1aaabaabbbbabaaaab.xr}
noncomputable def r1aaabaabbbbabaaaabba : Panel := {r1aaabaabbbbabaaaabb with yr := r1aaabaabbbbabaaaabb.yl.mid r1aaabaabbbbabaaaabb.yr}
noncomputable def r1aaabaabbbbabaaaabbaa : Panel := {r1aaabaabbbbabaaaabba with xr := r1aaabaabbbbabaaaabba.xl.mid r1aaabaabbbbabaaaabba.xr}
noncomputable def r1aaabaabbbbabaaaabbaaa : Panel := {r1aaabaabbbbabaaaabbaa with yr := r1aaabaabbbbabaaaabbaa.yl.mid r1aaabaabbbbabaaaabbaa.yr}
noncomputable def r1aaabaabbbbabaaaabbaaaa : Panel := {r1aaabaabbbbabaaaabbaaa with xr := r1aaabaabbbbabaaaabbaaa.xl.mid r1aaabaabbbbabaaaabbaaa.xr}
noncomputable def r1aaabaabbbbabaaaabbaaaaa : Panel := {r1aaabaabbbbabaaaabbaaaa with yr := r1aaabaabbbbabaaaabbaaaa.yl.mid r1aaabaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aaabaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Saf353268d39debf9.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Saf353268d39debf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf353268d39debf9.valid
theorem cents1aaabaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Saf353268d39debf9.fees.pass 15 5 (select hg1aaabaabbbbabaaaabbaaaaa hw) (select vg1aaabaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabbaaaaa hg1aaabaabbbbabaaaabbaaaaa vg1aaabaabbbbabaaaabbaaaaa cents1aaabaabbbbabaaaabbaaaaa
noncomputable def r1aaabaabbbbabaaaabbaaaab : Panel := {r1aaabaabbbbabaaaabbaaaa with yl := r1aaabaabbbbabaaaabbaaaa.yl.mid r1aaabaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaabaabbbbabaaaabbaaaaba : Panel := {r1aaabaabbbbabaaaabbaaaab with xr := r1aaabaabbbbabaaaabbaaaab.xl.mid r1aaabaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S26e9556b56a21dd4.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S26e9556b56a21dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26e9556b56a21dd4.valid
theorem cents1aaabaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S26e9556b56a21dd4.fees.pass 15 5 (select hg1aaabaabbbbabaaaabbaaaaba hw) (select vg1aaabaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabbaaaaba hg1aaabaabbbbabaaaabbaaaaba vg1aaabaabbbbabaaaabbaaaaba cents1aaabaabbbbabaaaabbaaaaba
noncomputable def r1aaabaabbbbabaaaabbaaaabb : Panel := {r1aaabaabbbbabaaaabbaaaab with xl := r1aaabaabbbbabaaaabbaaaab.xl.mid r1aaabaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sd133762dd6b8cf1f.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd133762dd6b8cf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd133762dd6b8cf1f.valid
theorem cents1aaabaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sd133762dd6b8cf1f.fees.pass 15 5 (select hg1aaabaabbbbabaaaabbaaaabb hw) (select vg1aaabaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabbaaaabb hg1aaabaabbbbabaaaabbaaaabb vg1aaabaabbbbabaaaabbaaaabb cents1aaabaabbbbabaaaabbaaaabb
theorem g1aaabaabbbbabaaaabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaaab := cutX (region := r1aaabaabbbbabaaaabbaaaab) g1aaabaabbbbabaaaabbaaaaba g1aaabaabbbbabaaaabbaaaabb
theorem g1aaabaabbbbabaaaabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaaa := cutY (region := r1aaabaabbbbabaaaabbaaaa) g1aaabaabbbbabaaaabbaaaaa g1aaabaabbbbabaaaabbaaaab
noncomputable def r1aaabaabbbbabaaaabbaaab : Panel := {r1aaabaabbbbabaaaabbaaa with xl := r1aaabaabbbbabaaaabbaaa.xl.mid r1aaabaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaabaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S4de130d361563c3a.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S4de130d361563c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de130d361563c3a.valid
theorem cents1aaabaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S4de130d361563c3a.fees.pass 15 5 (select hg1aaabaabbbbabaaaabbaaab hw) (select vg1aaabaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabbaaab hg1aaabaabbbbabaaaabbaaab vg1aaabaabbbbabaaaabbaaab cents1aaabaabbbbabaaaabbaaab
theorem g1aaabaabbbbabaaaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaaa := cutX (region := r1aaabaabbbbabaaaabbaaa) g1aaabaabbbbabaaaabbaaaa g1aaabaabbbbabaaaabbaaab
noncomputable def r1aaabaabbbbabaaaabbaab : Panel := {r1aaabaabbbbabaaaabbaa with yl := r1aaabaabbbbabaaaabbaa.yl.mid r1aaabaabbbbabaaaabbaa.yr}
noncomputable def hg1aaabaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S759985733bc1923d.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S759985733bc1923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S759985733bc1923d.valid
theorem cents1aaabaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S759985733bc1923d.fees.pass 15 5 (select hg1aaabaabbbbabaaaabbaab hw) (select vg1aaabaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabbaab hg1aaabaabbbbabaaaabbaab vg1aaabaabbbbabaaaabbaab cents1aaabaabbbbabaaaabbaab
theorem g1aaabaabbbbabaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbaa := cutY (region := r1aaabaabbbbabaaaabbaa) g1aaabaabbbbabaaaabbaaa g1aaabaabbbbabaaaabbaab
noncomputable def r1aaabaabbbbabaaaabbab : Panel := {r1aaabaabbbbabaaaabba with xl := r1aaabaabbbbabaaaabba.xl.mid r1aaabaabbbbabaaaabba.xr}
noncomputable def hg1aaabaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sca2abe9328a24c0d.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabbab = true := by rw [panel_eq (a := r1aaabaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sca2abe9328a24c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2abe9328a24c0d.valid
theorem cents1aaabaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sca2abe9328a24c0d.fees.pass 15 5 (select hg1aaabaabbbbabaaaabbab hw) (select vg1aaabaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabbab hg1aaabaabbbbabaaaabbab vg1aaabaabbbbabaaaabbab cents1aaabaabbbbabaaaabbab
theorem g1aaabaabbbbabaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabba := cutX (region := r1aaabaabbbbabaaaabba) g1aaabaabbbbabaaaabbaa g1aaabaabbbbabaaaabbab
noncomputable def r1aaabaabbbbabaaaabbb : Panel := {r1aaabaabbbbabaaaabb with yl := r1aaabaabbbbabaaaabb.yl.mid r1aaabaabbbbabaaaabb.yr}
noncomputable def hg1aaabaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S6972bbe7fda15a76.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaaabbb = true := by rw [panel_eq (a := r1aaabaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6972bbe7fda15a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6972bbe7fda15a76.valid
theorem cents1aaabaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S6972bbe7fda15a76.fees.pass 15 5 (select hg1aaabaabbbbabaaaabbb hw) (select vg1aaabaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaaabbb hg1aaabaabbbbabaaaabbb vg1aaabaabbbbabaaaabbb cents1aaabaabbbbabaaaabbb
theorem g1aaabaabbbbabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaabb := cutY (region := r1aaabaabbbbabaaaabb) g1aaabaabbbbabaaaabba g1aaabaabbbbabaaaabbb
theorem g1aaabaabbbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaab := cutX (region := r1aaabaabbbbabaaaab) g1aaabaabbbbabaaaaba g1aaabaabbbbabaaaabb
theorem g1aaabaabbbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaaa := cutY (region := r1aaabaabbbbabaaaa) g1aaabaabbbbabaaaaa g1aaabaabbbbabaaaab
noncomputable def r1aaabaabbbbabaaab : Panel := {r1aaabaabbbbabaaa with xl := r1aaabaabbbbabaaa.xl.mid r1aaabaabbbbabaaa.xr}
noncomputable def hg1aaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaaab : SqPack.T5.Cell19.CutGn.S30241bd76b92cbbd.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaaab = true := by rw [panel_eq (a := r1aaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S30241bd76b92cbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30241bd76b92cbbd.valid
theorem cents1aaabaabbbbabaaab : SqPack.T5.Cell19.CutGn.S30241bd76b92cbbd.fees.pass 15 5 (select hg1aaabaabbbbabaaab hw) (select vg1aaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaaab hg1aaabaabbbbabaaab vg1aaabaabbbbabaaab cents1aaabaabbbbabaaab
theorem g1aaabaabbbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaa := cutX (region := r1aaabaabbbbabaaa) g1aaabaabbbbabaaaa g1aaabaabbbbabaaab
noncomputable def r1aaabaabbbbabaab : Panel := {r1aaabaabbbbabaa with yl := r1aaabaabbbbabaa.yl.mid r1aaabaabbbbabaa.yr}
noncomputable def r1aaabaabbbbabaaba : Panel := {r1aaabaabbbbabaab with xr := r1aaabaabbbbabaab.xl.mid r1aaabaabbbbabaab.xr}
noncomputable def r1aaabaabbbbabaabaa : Panel := {r1aaabaabbbbabaaba with yr := r1aaabaabbbbabaaba.yl.mid r1aaabaabbbbabaaba.yr}
noncomputable def r1aaabaabbbbabaabaaa : Panel := {r1aaabaabbbbabaabaa with xr := r1aaabaabbbbabaabaa.xl.mid r1aaabaabbbbabaabaa.xr}
noncomputable def r1aaabaabbbbabaabaaaa : Panel := {r1aaabaabbbbabaabaaa with yr := r1aaabaabbbbabaabaaa.yl.mid r1aaabaabbbbabaabaaa.yr}
noncomputable def r1aaabaabbbbabaabaaaaa : Panel := {r1aaabaabbbbabaabaaaa with xr := r1aaabaabbbbabaabaaaa.xl.mid r1aaabaabbbbabaabaaaa.xr}
noncomputable def hg1aaabaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S106fab7e6cebe9d5.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S106fab7e6cebe9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106fab7e6cebe9d5.valid
theorem cents1aaabaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S106fab7e6cebe9d5.fees.pass 15 5 (select hg1aaabaabbbbabaabaaaaa hw) (select vg1aaabaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaaa hg1aaabaabbbbabaabaaaaa vg1aaabaabbbbabaabaaaaa cents1aaabaabbbbabaabaaaaa
noncomputable def r1aaabaabbbbabaabaaaab : Panel := {r1aaabaabbbbabaabaaaa with xl := r1aaabaabbbbabaabaaaa.xl.mid r1aaabaabbbbabaabaaaa.xr}
noncomputable def r1aaabaabbbbabaabaaaaba : Panel := {r1aaabaabbbbabaabaaaab with yr := r1aaabaabbbbabaabaaaab.yl.mid r1aaabaabbbbabaabaaaab.yr}
noncomputable def r1aaabaabbbbabaabaaaabaa : Panel := {r1aaabaabbbbabaabaaaaba with xr := r1aaabaabbbbabaabaaaaba.xl.mid r1aaabaabbbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S19c02022b3f605fc.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S19c02022b3f605fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19c02022b3f605fc.valid
theorem cents1aaabaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S19c02022b3f605fc.fees.pass 15 5 (select hg1aaabaabbbbabaabaaaabaa hw) (select vg1aaabaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaabaa hg1aaabaabbbbabaabaaaabaa vg1aaabaabbbbabaabaaaabaa cents1aaabaabbbbabaabaaaabaa
noncomputable def r1aaabaabbbbabaabaaaabab : Panel := {r1aaabaabbbbabaabaaaaba with xl := r1aaabaabbbbabaabaaaaba.xl.mid r1aaabaabbbbabaabaaaaba.xr}
noncomputable def hg1aaabaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S5f9be524d40d8e0a.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S5f9be524d40d8e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f9be524d40d8e0a.valid
theorem cents1aaabaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S5f9be524d40d8e0a.fees.pass 15 5 (select hg1aaabaabbbbabaabaaaabab hw) (select vg1aaabaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaabab hg1aaabaabbbbabaabaaaabab vg1aaabaabbbbabaabaaaabab cents1aaabaabbbbabaabaaaabab
theorem g1aaabaabbbbabaabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaaba := cutX (region := r1aaabaabbbbabaabaaaaba) g1aaabaabbbbabaabaaaabaa g1aaabaabbbbabaabaaaabab
noncomputable def r1aaabaabbbbabaabaaaabb : Panel := {r1aaabaabbbbabaabaaaab with yl := r1aaabaabbbbabaabaaaab.yl.mid r1aaabaabbbbabaabaaaab.yr}
noncomputable def r1aaabaabbbbabaabaaaabba : Panel := {r1aaabaabbbbabaabaaaabb with xr := r1aaabaabbbbabaabaaaabb.xl.mid r1aaabaabbbbabaabaaaabb.xr}
noncomputable def r1aaabaabbbbabaabaaaabbaa : Panel := {r1aaabaabbbbabaabaaaabba with yr := r1aaabaabbbbabaabaaaabba.yl.mid r1aaabaabbbbabaabaaaabba.yr}
noncomputable def hg1aaabaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se8e6a8675ebf0cd0.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Se8e6a8675ebf0cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e6a8675ebf0cd0.valid
theorem cents1aaabaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se8e6a8675ebf0cd0.fees.pass 15 5 (select hg1aaabaabbbbabaabaaaabbaa hw) (select vg1aaabaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaabbaa hg1aaabaabbbbabaabaaaabbaa vg1aaabaabbbbabaabaaaabbaa cents1aaabaabbbbabaabaaaabbaa
noncomputable def r1aaabaabbbbabaabaaaabbab : Panel := {r1aaabaabbbbabaabaaaabba with yl := r1aaabaabbbbabaabaaaabba.yl.mid r1aaabaabbbbabaabaaaabba.yr}
noncomputable def r1aaabaabbbbabaabaaaabbaba : Panel := {r1aaabaabbbbabaabaaaabbab with xr := r1aaabaabbbbabaabaaaabbab.xl.mid r1aaabaabbbbabaabaaaabbab.xr}
noncomputable def hg1aaabaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S49e97c0147d72879.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S49e97c0147d72879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49e97c0147d72879.valid
theorem cents1aaabaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S49e97c0147d72879.fees.pass 15 5 (select hg1aaabaabbbbabaabaaaabbaba hw) (select vg1aaabaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaabbaba hg1aaabaabbbbabaabaaaabbaba vg1aaabaabbbbabaabaaaabbaba cents1aaabaabbbbabaabaaaabbaba
noncomputable def r1aaabaabbbbabaabaaaabbabb : Panel := {r1aaabaabbbbabaabaaaabbab with xl := r1aaabaabbbbabaabaaaabbab.xl.mid r1aaabaabbbbabaabaaaabbab.xr}
noncomputable def hg1aaabaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S7f27f1f42060eefc.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S7f27f1f42060eefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f27f1f42060eefc.valid
theorem cents1aaabaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S7f27f1f42060eefc.fees.pass 15 5 (select hg1aaabaabbbbabaabaaaabbabb hw) (select vg1aaabaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaabbabb hg1aaabaabbbbabaabaaaabbabb vg1aaabaabbbbabaabaaaabbabb cents1aaabaabbbbabaabaaaabbabb
theorem g1aaabaabbbbabaabaaaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbab := cutX (region := r1aaabaabbbbabaabaaaabbab) g1aaabaabbbbabaabaaaabbaba g1aaabaabbbbabaabaaaabbabb
theorem g1aaabaabbbbabaabaaaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabba := cutY (region := r1aaabaabbbbabaabaaaabba) g1aaabaabbbbabaabaaaabbaa g1aaabaabbbbabaabaaaabbab
noncomputable def r1aaabaabbbbabaabaaaabbb : Panel := {r1aaabaabbbbabaabaaaabb with xl := r1aaabaabbbbabaabaaaabb.xl.mid r1aaabaabbbbabaabaaaabb.xr}
noncomputable def hg1aaabaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdce8ec2f8baebcc1.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdce8ec2f8baebcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdce8ec2f8baebcc1.valid
theorem cents1aaabaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdce8ec2f8baebcc1.fees.pass 15 5 (select hg1aaabaabbbbabaabaaaabbb hw) (select vg1aaabaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaabbb hg1aaabaabbbbabaabaaaabbb vg1aaabaabbbbabaabaaaabbb cents1aaabaabbbbabaabaaaabbb
theorem g1aaabaabbbbabaabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaabb := cutX (region := r1aaabaabbbbabaabaaaabb) g1aaabaabbbbabaabaaaabba g1aaabaabbbbabaabaaaabbb
theorem g1aaabaabbbbabaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaab := cutY (region := r1aaabaabbbbabaabaaaab) g1aaabaabbbbabaabaaaaba g1aaabaabbbbabaabaaaabb
theorem g1aaabaabbbbabaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaa := cutX (region := r1aaabaabbbbabaabaaaa) g1aaabaabbbbabaabaaaaa g1aaabaabbbbabaabaaaab
noncomputable def r1aaabaabbbbabaabaaab : Panel := {r1aaabaabbbbabaabaaa with yl := r1aaabaabbbbabaabaaa.yl.mid r1aaabaabbbbabaabaaa.yr}
noncomputable def r1aaabaabbbbabaabaaaba : Panel := {r1aaabaabbbbabaabaaab with xr := r1aaabaabbbbabaabaaab.xl.mid r1aaabaabbbbabaabaaab.xr}
noncomputable def hg1aaabaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S468709cdbf19a876.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S468709cdbf19a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S468709cdbf19a876.valid
theorem cents1aaabaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S468709cdbf19a876.fees.pass 15 5 (select hg1aaabaabbbbabaabaaaba hw) (select vg1aaabaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaaba hg1aaabaabbbbabaabaaaba vg1aaabaabbbbabaabaaaba cents1aaabaabbbbabaabaaaba
noncomputable def r1aaabaabbbbabaabaaabb : Panel := {r1aaabaabbbbabaabaaab with xl := r1aaabaabbbbabaabaaab.xl.mid r1aaabaabbbbabaabaaab.xr}
noncomputable def hg1aaabaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9dfb285adbb3082c.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9dfb285adbb3082c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dfb285adbb3082c.valid
theorem cents1aaabaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9dfb285adbb3082c.fees.pass 15 5 (select hg1aaabaabbbbabaabaaabb hw) (select vg1aaabaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaaabb hg1aaabaabbbbabaabaaabb vg1aaabaabbbbabaabaaabb cents1aaabaabbbbabaabaaabb
theorem g1aaabaabbbbabaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaab := cutX (region := r1aaabaabbbbabaabaaab) g1aaabaabbbbabaabaaaba g1aaabaabbbbabaabaaabb
theorem g1aaabaabbbbabaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaaa := cutY (region := r1aaabaabbbbabaabaaa) g1aaabaabbbbabaabaaaa g1aaabaabbbbabaabaaab
noncomputable def r1aaabaabbbbabaabaab : Panel := {r1aaabaabbbbabaabaa with xl := r1aaabaabbbbabaabaa.xl.mid r1aaabaabbbbabaabaa.xr}
noncomputable def hg1aaabaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S8b6b9c91e387685b.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabaab = true := by rw [panel_eq (a := r1aaabaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S8b6b9c91e387685b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b6b9c91e387685b.valid
theorem cents1aaabaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S8b6b9c91e387685b.fees.pass 15 5 (select hg1aaabaabbbbabaabaab hw) (select vg1aaabaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabaab hg1aaabaabbbbabaabaab vg1aaabaabbbbabaabaab cents1aaabaabbbbabaabaab
theorem g1aaabaabbbbabaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabaa := cutX (region := r1aaabaabbbbabaabaa) g1aaabaabbbbabaabaaa g1aaabaabbbbabaabaab
noncomputable def r1aaabaabbbbabaabab : Panel := {r1aaabaabbbbabaaba with yl := r1aaabaabbbbabaaba.yl.mid r1aaabaabbbbabaaba.yr}
noncomputable def r1aaabaabbbbabaababa : Panel := {r1aaabaabbbbabaabab with xr := r1aaabaabbbbabaabab.xl.mid r1aaabaabbbbabaabab.xr}
noncomputable def r1aaabaabbbbabaababaa : Panel := {r1aaabaabbbbabaababa with yr := r1aaabaabbbbabaababa.yl.mid r1aaabaabbbbabaababa.yr}
noncomputable def r1aaabaabbbbabaababaaa : Panel := {r1aaabaabbbbabaababaa with xr := r1aaabaabbbbabaababaa.xl.mid r1aaabaabbbbabaababaa.xr}
noncomputable def r1aaabaabbbbabaababaaaa : Panel := {r1aaabaabbbbabaababaaa with yr := r1aaabaabbbbabaababaaa.yl.mid r1aaabaabbbbabaababaaa.yr}
noncomputable def r1aaabaabbbbabaababaaaaa : Panel := {r1aaabaabbbbabaababaaaa with xr := r1aaabaabbbbabaababaaaa.xl.mid r1aaabaabbbbabaababaaaa.xr}
noncomputable def hg1aaabaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf56c123777a7d259.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf56c123777a7d259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf56c123777a7d259.valid
theorem cents1aaabaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf56c123777a7d259.fees.pass 15 5 (select hg1aaabaabbbbabaababaaaaa hw) (select vg1aaabaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaababaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaababaaaaa hg1aaabaabbbbabaababaaaaa vg1aaabaabbbbabaababaaaaa cents1aaabaabbbbabaababaaaaa
noncomputable def r1aaabaabbbbabaababaaaab : Panel := {r1aaabaabbbbabaababaaaa with xl := r1aaabaabbbbabaababaaaa.xl.mid r1aaabaabbbbabaababaaaa.xr}
noncomputable def r1aaabaabbbbabaababaaaaba : Panel := {r1aaabaabbbbabaababaaaab with yr := r1aaabaabbbbabaababaaaab.yl.mid r1aaabaabbbbabaababaaaab.yr}
noncomputable def r1aaabaabbbbabaababaaaabaa : Panel := {r1aaabaabbbbabaababaaaaba with xr := r1aaabaabbbbabaababaaaaba.xl.mid r1aaabaabbbbabaababaaaaba.xr}
noncomputable def hg1aaabaabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S1d8b3716b5155386.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaabaabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1d8b3716b5155386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d8b3716b5155386.valid
theorem cents1aaabaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S1d8b3716b5155386.fees.pass 15 5 (select hg1aaabaabbbbabaababaaaabaa hw) (select vg1aaabaabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaababaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaababaaaabaa hg1aaabaabbbbabaababaaaabaa vg1aaabaabbbbabaababaaaabaa cents1aaabaabbbbabaababaaaabaa
noncomputable def r1aaabaabbbbabaababaaaabab : Panel := {r1aaabaabbbbabaababaaaaba with xl := r1aaabaabbbbabaababaaaaba.xl.mid r1aaabaabbbbabaababaaaaba.xr}
noncomputable def hg1aaabaabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S0674b726634d80b6.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaabaabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S0674b726634d80b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0674b726634d80b6.valid
theorem cents1aaabaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S0674b726634d80b6.fees.pass 15 5 (select hg1aaabaabbbbabaababaaaabab hw) (select vg1aaabaabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaababaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaababaaaabab hg1aaabaabbbbabaababaaaabab vg1aaabaabbbbabaababaaaabab cents1aaabaabbbbabaababaaaabab
theorem g1aaabaabbbbabaababaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaaaba := cutX (region := r1aaabaabbbbabaababaaaaba) g1aaabaabbbbabaababaaaabaa g1aaabaabbbbabaababaaaabab
noncomputable def r1aaabaabbbbabaababaaaabb : Panel := {r1aaabaabbbbabaababaaaab with yl := r1aaabaabbbbabaababaaaab.yl.mid r1aaabaabbbbabaababaaaab.yr}
noncomputable def hg1aaabaabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sa688c0de7ba82ae5.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaabaabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa688c0de7ba82ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa688c0de7ba82ae5.valid
theorem cents1aaabaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sa688c0de7ba82ae5.fees.pass 15 5 (select hg1aaabaabbbbabaababaaaabb hw) (select vg1aaabaabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaababaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaababaaaabb hg1aaabaabbbbabaababaaaabb vg1aaabaabbbbabaababaaaabb cents1aaabaabbbbabaababaaaabb
theorem g1aaabaabbbbabaababaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaaab := cutY (region := r1aaabaabbbbabaababaaaab) g1aaabaabbbbabaababaaaaba g1aaabaabbbbabaababaaaabb
theorem g1aaabaabbbbabaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaaa := cutX (region := r1aaabaabbbbabaababaaaa) g1aaabaabbbbabaababaaaaa g1aaabaabbbbabaababaaaab
noncomputable def r1aaabaabbbbabaababaaab : Panel := {r1aaabaabbbbabaababaaa with yl := r1aaabaabbbbabaababaaa.yl.mid r1aaabaabbbbabaababaaa.yr}
noncomputable def r1aaabaabbbbabaababaaaba : Panel := {r1aaabaabbbbabaababaaab with xr := r1aaabaabbbbabaababaaab.xl.mid r1aaabaabbbbabaababaaab.xr}
noncomputable def hg1aaabaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S654dd6417088d302.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaababaaaba = true := by rw [panel_eq (a := r1aaabaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S654dd6417088d302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S654dd6417088d302.valid
theorem cents1aaabaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S654dd6417088d302.fees.pass 15 5 (select hg1aaabaabbbbabaababaaaba hw) (select vg1aaabaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbabaababaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaababaaaba hg1aaabaabbbbabaababaaaba vg1aaabaabbbbabaababaaaba cents1aaabaabbbbabaababaaaba
noncomputable def r1aaabaabbbbabaababaaabb : Panel := {r1aaabaabbbbabaababaaab with xl := r1aaabaabbbbabaababaaab.xl.mid r1aaabaabbbbabaababaaab.xr}
noncomputable def hg1aaabaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S9bce8d20ccba6e60.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaababaaabb = true := by rw [panel_eq (a := r1aaabaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S9bce8d20ccba6e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bce8d20ccba6e60.valid
theorem cents1aaabaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S9bce8d20ccba6e60.fees.pass 15 5 (select hg1aaabaabbbbabaababaaabb hw) (select vg1aaabaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaababaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaababaaabb hg1aaabaabbbbabaababaaabb vg1aaabaabbbbabaababaaabb cents1aaabaabbbbabaababaaabb
theorem g1aaabaabbbbabaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaab := cutX (region := r1aaabaabbbbabaababaaab) g1aaabaabbbbabaababaaaba g1aaabaabbbbabaababaaabb
theorem g1aaabaabbbbabaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaaa := cutY (region := r1aaabaabbbbabaababaaa) g1aaabaabbbbabaababaaaa g1aaabaabbbbabaababaaab
noncomputable def r1aaabaabbbbabaababaab : Panel := {r1aaabaabbbbabaababaa with xl := r1aaabaabbbbabaababaa.xl.mid r1aaabaabbbbabaababaa.xr}
noncomputable def hg1aaabaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S6aa9b96d7a01bdfc.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaababaab = true := by rw [panel_eq (a := r1aaabaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6aa9b96d7a01bdfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa9b96d7a01bdfc.valid
theorem cents1aaabaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S6aa9b96d7a01bdfc.fees.pass 15 5 (select hg1aaabaabbbbabaababaab hw) (select vg1aaabaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaababaab hg1aaabaabbbbabaababaab vg1aaabaabbbbabaababaab cents1aaabaabbbbabaababaab
theorem g1aaabaabbbbabaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababaa := cutX (region := r1aaabaabbbbabaababaa) g1aaabaabbbbabaababaaa g1aaabaabbbbabaababaab
noncomputable def r1aaabaabbbbabaababab : Panel := {r1aaabaabbbbabaababa with yl := r1aaabaabbbbabaababa.yl.mid r1aaabaabbbbabaababa.yr}
noncomputable def r1aaabaabbbbabaabababa : Panel := {r1aaabaabbbbabaababab with xr := r1aaabaabbbbabaababab.xl.mid r1aaabaabbbbabaababab.xr}
noncomputable def r1aaabaabbbbabaabababaa : Panel := {r1aaabaabbbbabaabababa with yr := r1aaabaabbbbabaabababa.yl.mid r1aaabaabbbbabaabababa.yr}
noncomputable def r1aaabaabbbbabaabababaaa : Panel := {r1aaabaabbbbabaabababaa with xr := r1aaabaabbbbabaabababaa.xl.mid r1aaabaabbbbabaabababaa.xr}
noncomputable def r1aaabaabbbbabaabababaaaa : Panel := {r1aaabaabbbbabaabababaaa with yr := r1aaabaabbbbabaabababaaa.yl.mid r1aaabaabbbbabaabababaaa.yr}
noncomputable def hg1aaabaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Saaa9985f7f88ea27.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaabaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Saaa9985f7f88ea27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaa9985f7f88ea27.valid
theorem cents1aaabaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Saaa9985f7f88ea27.fees.pass 15 5 (select hg1aaabaabbbbabaabababaaaa hw) (select vg1aaabaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabababaaaa hg1aaabaabbbbabaabababaaaa vg1aaabaabbbbabaabababaaaa cents1aaabaabbbbabaabababaaaa
noncomputable def r1aaabaabbbbabaabababaaab : Panel := {r1aaabaabbbbabaabababaaa with yl := r1aaabaabbbbabaabababaaa.yl.mid r1aaabaabbbbabaabababaaa.yr}
noncomputable def hg1aaabaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sb4994fb1913fec41.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabababaaab = true := by rw [panel_eq (a := r1aaabaabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sb4994fb1913fec41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4994fb1913fec41.valid
theorem cents1aaabaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sb4994fb1913fec41.fees.pass 15 5 (select hg1aaabaabbbbabaabababaaab hw) (select vg1aaabaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabababaaab hg1aaabaabbbbabaabababaaab vg1aaabaabbbbabaabababaaab cents1aaabaabbbbabaabababaaab
theorem g1aaabaabbbbabaabababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabababaaa := cutY (region := r1aaabaabbbbabaabababaaa) g1aaabaabbbbabaabababaaaa g1aaabaabbbbabaabababaaab
noncomputable def r1aaabaabbbbabaabababaab : Panel := {r1aaabaabbbbabaabababaa with xl := r1aaabaabbbbabaabababaa.xl.mid r1aaabaabbbbabaabababaa.xr}
noncomputable def hg1aaabaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd5f910603f3963d4.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabababaab = true := by rw [panel_eq (a := r1aaabaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sd5f910603f3963d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f910603f3963d4.valid
theorem cents1aaabaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd5f910603f3963d4.fees.pass 15 5 (select hg1aaabaabbbbabaabababaab hw) (select vg1aaabaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabababaab hg1aaabaabbbbabaabababaab vg1aaabaabbbbabaabababaab cents1aaabaabbbbabaabababaab
theorem g1aaabaabbbbabaabababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabababaa := cutX (region := r1aaabaabbbbabaabababaa) g1aaabaabbbbabaabababaaa g1aaabaabbbbabaabababaab
noncomputable def r1aaabaabbbbabaabababab : Panel := {r1aaabaabbbbabaabababa with yl := r1aaabaabbbbabaabababa.yl.mid r1aaabaabbbbabaabababa.yr}
noncomputable def hg1aaabaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S088022982c11a824.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabababab = true := by rw [panel_eq (a := r1aaabaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S088022982c11a824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S088022982c11a824.valid
theorem cents1aaabaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S088022982c11a824.fees.pass 15 5 (select hg1aaabaabbbbabaabababab hw) (select vg1aaabaabbbbabaabababab vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabababab hg1aaabaabbbbabaabababab vg1aaabaabbbbabaabababab cents1aaabaabbbbabaabababab
theorem g1aaabaabbbbabaabababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabababa := cutY (region := r1aaabaabbbbabaabababa) g1aaabaabbbbabaabababaa g1aaabaabbbbabaabababab
noncomputable def r1aaabaabbbbabaabababb : Panel := {r1aaabaabbbbabaababab with xl := r1aaabaabbbbabaababab.xl.mid r1aaabaabbbbabaababab.xr}
noncomputable def hg1aaabaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S57dbf7e091e10c8d.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabababb = true := by rw [panel_eq (a := r1aaabaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S57dbf7e091e10c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57dbf7e091e10c8d.valid
theorem cents1aaabaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S57dbf7e091e10c8d.fees.pass 15 5 (select hg1aaabaabbbbabaabababb hw) (select vg1aaabaabbbbabaabababb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabababb hg1aaabaabbbbabaabababb vg1aaabaabbbbabaabababb cents1aaabaabbbbabaabababb
theorem g1aaabaabbbbabaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababab := cutX (region := r1aaabaabbbbabaababab) g1aaabaabbbbabaabababa g1aaabaabbbbabaabababb
theorem g1aaabaabbbbabaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababa := cutY (region := r1aaabaabbbbabaababa) g1aaabaabbbbabaababaa g1aaabaabbbbabaababab
noncomputable def r1aaabaabbbbabaababb : Panel := {r1aaabaabbbbabaabab with xl := r1aaabaabbbbabaabab.xl.mid r1aaabaabbbbabaabab.xr}
noncomputable def hg1aaabaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaababb : SqPack.T5.Cell19.CutGn.S2d94a5e558009cc3.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaababb = true := by rw [panel_eq (a := r1aaabaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S2d94a5e558009cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d94a5e558009cc3.valid
theorem cents1aaabaabbbbabaababb : SqPack.T5.Cell19.CutGn.S2d94a5e558009cc3.fees.pass 15 5 (select hg1aaabaabbbbabaababb hw) (select vg1aaabaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaababb hg1aaabaabbbbabaababb vg1aaabaabbbbabaababb cents1aaabaabbbbabaababb
theorem g1aaabaabbbbabaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabab := cutX (region := r1aaabaabbbbabaabab) g1aaabaabbbbabaababa g1aaabaabbbbabaababb
theorem g1aaabaabbbbabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaaba := cutY (region := r1aaabaabbbbabaaba) g1aaabaabbbbabaabaa g1aaabaabbbbabaabab
noncomputable def r1aaabaabbbbabaabb : Panel := {r1aaabaabbbbabaab with xl := r1aaabaabbbbabaab.xl.mid r1aaabaabbbbabaab.xr}
noncomputable def hg1aaabaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sf3ff526602a29add.fees.valid (9/524288) (5/262144) r1aaabaabbbbabaabb = true := by rw [panel_eq (a := r1aaabaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf3ff526602a29add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3ff526602a29add.valid
theorem cents1aaabaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sf3ff526602a29add.fees.pass 15 5 (select hg1aaabaabbbbabaabb hw) (select vg1aaabaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaabb hg1aaabaabbbbabaabb vg1aaabaabbbbabaabb cents1aaabaabbbbabaabb
theorem g1aaabaabbbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaab := cutX (region := r1aaabaabbbbabaab) g1aaabaabbbbabaaba g1aaabaabbbbabaabb
theorem g1aaabaabbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabaa := cutY (region := r1aaabaabbbbabaa) g1aaabaabbbbabaaa g1aaabaabbbbabaab
noncomputable def r1aaabaabbbbabab : Panel := {r1aaabaabbbbaba with xl := r1aaabaabbbbaba.xl.mid r1aaabaabbbbaba.xr}
noncomputable def hg1aaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabab : SqPack.T5.Cell19.CutGn.Sc73e42d0f0fb7a4b.fees.valid (9/524288) (5/262144) r1aaabaabbbbabab = true := by rw [panel_eq (a := r1aaabaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sc73e42d0f0fb7a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc73e42d0f0fb7a4b.valid
theorem cents1aaabaabbbbabab : SqPack.T5.Cell19.CutGn.Sc73e42d0f0fb7a4b.fees.pass 15 5 (select hg1aaabaabbbbabab hw) (select vg1aaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabab hg1aaabaabbbbabab vg1aaabaabbbbabab cents1aaabaabbbbabab
theorem g1aaabaabbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbaba := cutX (region := r1aaabaabbbbaba) g1aaabaabbbbabaa g1aaabaabbbbabab
noncomputable def r1aaabaabbbbabb : Panel := {r1aaabaabbbbab with yl := r1aaabaabbbbab.yl.mid r1aaabaabbbbab.yr}
noncomputable def hg1aaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabb : SqPack.T5.Cell19.CutGn.S703b93fbcc3735ea.fees.valid (9/524288) (5/262144) r1aaabaabbbbabb = true := by rw [panel_eq (a := r1aaabaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S703b93fbcc3735ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S703b93fbcc3735ea.valid
theorem cents1aaabaabbbbabb : SqPack.T5.Cell19.CutGn.S703b93fbcc3735ea.fees.pass 15 5 (select hg1aaabaabbbbabb hw) (select vg1aaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabb hg1aaabaabbbbabb vg1aaabaabbbbabb cents1aaabaabbbbabb
theorem g1aaabaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbab := cutY (region := r1aaabaabbbbab) g1aaabaabbbbaba g1aaabaabbbbabb
#print axioms g1aaabaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
