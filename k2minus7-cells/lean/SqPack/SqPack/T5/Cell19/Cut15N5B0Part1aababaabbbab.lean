import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn502
import SqPack.T5.Cell19.CutGn503
import SqPack.T5.Cell19.CutGn504
import SqPack.T5.Cell19.CutGn505
import SqPack.T5.Cell19.CutGn509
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
noncomputable def r1aababaabbbab : Panel := {r1aababaabbba with xl := r1aababaabbba.xl.mid r1aababaabbba.xr}
noncomputable def r1aababaabbbaba : Panel := {r1aababaabbbab with yr := r1aababaabbbab.yl.mid r1aababaabbbab.yr}
noncomputable def r1aababaabbbabaa : Panel := {r1aababaabbbaba with xr := r1aababaabbbaba.xl.mid r1aababaabbbaba.xr}
noncomputable def r1aababaabbbabaaa : Panel := {r1aababaabbbabaa with yr := r1aababaabbbabaa.yl.mid r1aababaabbbabaa.yr}
noncomputable def r1aababaabbbabaaaa : Panel := {r1aababaabbbabaaa with xr := r1aababaabbbabaaa.xl.mid r1aababaabbbabaaa.xr}
noncomputable def r1aababaabbbabaaaaa : Panel := {r1aababaabbbabaaaa with yr := r1aababaabbbabaaaa.yl.mid r1aababaabbbabaaaa.yr}
noncomputable def r1aababaabbbabaaaaaa : Panel := {r1aababaabbbabaaaaa with xr := r1aababaabbbabaaaaa.xl.mid r1aababaabbbabaaaaa.xr}
noncomputable def hg1aababaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S567bd9d85f9759d4.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaaa = true := by rw [panel_eq (a := r1aababaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S567bd9d85f9759d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S567bd9d85f9759d4.valid
theorem cents1aababaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S567bd9d85f9759d4.fees.pass 15 5 (select hg1aababaabbbabaaaaaa hw) (select vg1aababaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaaa hg1aababaabbbabaaaaaa vg1aababaabbbabaaaaaa cents1aababaabbbabaaaaaa
noncomputable def r1aababaabbbabaaaaab : Panel := {r1aababaabbbabaaaaa with xl := r1aababaabbbabaaaaa.xl.mid r1aababaabbbabaaaaa.xr}
noncomputable def r1aababaabbbabaaaaaba : Panel := {r1aababaabbbabaaaaab with yr := r1aababaabbbabaaaaab.yl.mid r1aababaabbbabaaaaab.yr}
noncomputable def r1aababaabbbabaaaaabaa : Panel := {r1aababaabbbabaaaaaba with xr := r1aababaabbbabaaaaaba.xl.mid r1aababaabbbabaaaaaba.xr}
noncomputable def hg1aababaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scd5e88f54bc11f4a.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aababaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scd5e88f54bc11f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd5e88f54bc11f4a.valid
theorem cents1aababaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scd5e88f54bc11f4a.fees.pass 15 5 (select hg1aababaabbbabaaaaabaa hw) (select vg1aababaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabaa hg1aababaabbbabaaaaabaa vg1aababaabbbabaaaaabaa cents1aababaabbbabaaaaabaa
noncomputable def r1aababaabbbabaaaaabab : Panel := {r1aababaabbbabaaaaaba with xl := r1aababaabbbabaaaaaba.xl.mid r1aababaabbbabaaaaaba.xr}
noncomputable def hg1aababaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9b809307cd5852c3.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabab = true := by rw [panel_eq (a := r1aababaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S9b809307cd5852c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b809307cd5852c3.valid
theorem cents1aababaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9b809307cd5852c3.fees.pass 15 5 (select hg1aababaabbbabaaaaabab hw) (select vg1aababaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabab hg1aababaabbbabaaaaabab vg1aababaabbbabaaaaabab cents1aababaabbbabaaaaabab
theorem g1aababaabbbabaaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaaba := cutX (region := r1aababaabbbabaaaaaba) g1aababaabbbabaaaaabaa g1aababaabbbabaaaaabab
noncomputable def r1aababaabbbabaaaaabb : Panel := {r1aababaabbbabaaaaab with yl := r1aababaabbbabaaaaab.yl.mid r1aababaabbbabaaaaab.yr}
noncomputable def r1aababaabbbabaaaaabba : Panel := {r1aababaabbbabaaaaabb with xr := r1aababaabbbabaaaaabb.xl.mid r1aababaabbbabaaaaabb.xr}
noncomputable def r1aababaabbbabaaaaabbaa : Panel := {r1aababaabbbabaaaaabba with yr := r1aababaabbbabaaaaabba.yl.mid r1aababaabbbabaaaaabba.yr}
noncomputable def r1aababaabbbabaaaaabbaaa : Panel := {r1aababaabbbabaaaaabbaa with xr := r1aababaabbbabaaaaabbaa.xl.mid r1aababaabbbabaaaaabbaa.xr}
noncomputable def hg1aababaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S2467525948d4b491.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2467525948d4b491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2467525948d4b491.valid
theorem cents1aababaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S2467525948d4b491.fees.pass 15 5 (select hg1aababaabbbabaaaaabbaaa hw) (select vg1aababaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbaaa hg1aababaabbbabaaaaabbaaa vg1aababaabbbabaaaaabbaaa cents1aababaabbbabaaaaabbaaa
noncomputable def r1aababaabbbabaaaaabbaab : Panel := {r1aababaabbbabaaaaabbaa with xl := r1aababaabbbabaaaaabbaa.xl.mid r1aababaabbbabaaaaabbaa.xr}
noncomputable def r1aababaabbbabaaaaabbaaba : Panel := {r1aababaabbbabaaaaabbaab with yr := r1aababaabbbabaaaaabbaab.yl.mid r1aababaabbbabaaaaabbaab.yr}
noncomputable def r1aababaabbbabaaaaabbaabaa : Panel := {r1aababaabbbabaaaaabbaaba with xr := r1aababaabbbabaaaaabbaaba.xl.mid r1aababaabbbabaaaaabbaaba.xr}
noncomputable def hg1aababaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Se26afb0a5253827b.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aababaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se26afb0a5253827b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se26afb0a5253827b.valid
theorem cents1aababaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Se26afb0a5253827b.fees.pass 15 5 (select hg1aababaabbbabaaaaabbaabaa hw) (select vg1aababaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbaabaa hg1aababaabbbabaaaaabbaabaa vg1aababaabbbabaaaaabbaabaa cents1aababaabbbabaaaaabbaabaa
noncomputable def r1aababaabbbabaaaaabbaabab : Panel := {r1aababaabbbabaaaaabbaaba with xl := r1aababaabbbabaaaaabbaaba.xl.mid r1aababaabbbabaaaaabbaaba.xr}
noncomputable def hg1aababaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S847aae0d32bf0350.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aababaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S847aae0d32bf0350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847aae0d32bf0350.valid
theorem cents1aababaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S847aae0d32bf0350.fees.pass 15 5 (select hg1aababaabbbabaaaaabbaabab hw) (select vg1aababaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbaabab hg1aababaabbbabaaaaabbaabab vg1aababaabbbabaaaaabbaabab cents1aababaabbbabaaaaabbaabab
theorem g1aababaabbbabaaaaabbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbaaba := cutX (region := r1aababaabbbabaaaaabbaaba) g1aababaabbbabaaaaabbaabaa g1aababaabbbabaaaaabbaabab
noncomputable def r1aababaabbbabaaaaabbaabb : Panel := {r1aababaabbbabaaaaabbaab with yl := r1aababaabbbabaaaaabbaab.yl.mid r1aababaabbbabaaaaabbaab.yr}
noncomputable def hg1aababaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Se71371c47c73aaa1.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aababaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Se71371c47c73aaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se71371c47c73aaa1.valid
theorem cents1aababaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Se71371c47c73aaa1.fees.pass 15 5 (select hg1aababaabbbabaaaaabbaabb hw) (select vg1aababaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbaabb hg1aababaabbbabaaaaabbaabb vg1aababaabbbabaaaaabbaabb cents1aababaabbbabaaaaabbaabb
theorem g1aababaabbbabaaaaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbaab := cutY (region := r1aababaabbbabaaaaabbaab) g1aababaabbbabaaaaabbaaba g1aababaabbbabaaaaabbaabb
theorem g1aababaabbbabaaaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbaa := cutX (region := r1aababaabbbabaaaaabbaa) g1aababaabbbabaaaaabbaaa g1aababaabbbabaaaaabbaab
noncomputable def r1aababaabbbabaaaaabbab : Panel := {r1aababaabbbabaaaaabba with yl := r1aababaabbbabaaaaabba.yl.mid r1aababaabbbabaaaaabba.yr}
noncomputable def r1aababaabbbabaaaaabbaba : Panel := {r1aababaabbbabaaaaabbab with xr := r1aababaabbbabaaaaabbab.xl.mid r1aababaabbbabaaaaabbab.xr}
noncomputable def hg1aababaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Seae393b8ee6a4073.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Seae393b8ee6a4073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seae393b8ee6a4073.valid
theorem cents1aababaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Seae393b8ee6a4073.fees.pass 15 5 (select hg1aababaabbbabaaaaabbaba hw) (select vg1aababaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbaba hg1aababaabbbabaaaaabbaba vg1aababaabbbabaaaaabbaba cents1aababaabbbabaaaaabbaba
noncomputable def r1aababaabbbabaaaaabbabb : Panel := {r1aababaabbbabaaaaabbab with xl := r1aababaabbbabaaaaabbab.xl.mid r1aababaabbbabaaaaabbab.xr}
noncomputable def hg1aababaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S37e7c5071dcd85ec.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S37e7c5071dcd85ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37e7c5071dcd85ec.valid
theorem cents1aababaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S37e7c5071dcd85ec.fees.pass 15 5 (select hg1aababaabbbabaaaaabbabb hw) (select vg1aababaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbabb hg1aababaabbbabaaaaabbabb vg1aababaabbbabaaaaabbabb cents1aababaabbbabaaaaabbabb
theorem g1aababaabbbabaaaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbab := cutX (region := r1aababaabbbabaaaaabbab) g1aababaabbbabaaaaabbaba g1aababaabbbabaaaaabbabb
theorem g1aababaabbbabaaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabba := cutY (region := r1aababaabbbabaaaaabba) g1aababaabbbabaaaaabbaa g1aababaabbbabaaaaabbab
noncomputable def r1aababaabbbabaaaaabbb : Panel := {r1aababaabbbabaaaaabb with xl := r1aababaabbbabaaaaabb.xl.mid r1aababaabbbabaaaaabb.xr}
noncomputable def hg1aababaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3e64816a9e0d33ee.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aababaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3e64816a9e0d33ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e64816a9e0d33ee.valid
theorem cents1aababaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3e64816a9e0d33ee.fees.pass 15 5 (select hg1aababaabbbabaaaaabbb hw) (select vg1aababaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaaabbb hg1aababaabbbabaaaaabbb vg1aababaabbbabaaaaabbb cents1aababaabbbabaaaaabbb
theorem g1aababaabbbabaaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaabb := cutX (region := r1aababaabbbabaaaaabb) g1aababaabbbabaaaaabba g1aababaabbbabaaaaabbb
theorem g1aababaabbbabaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaab := cutY (region := r1aababaabbbabaaaaab) g1aababaabbbabaaaaaba g1aababaabbbabaaaaabb
theorem g1aababaabbbabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaa := cutX (region := r1aababaabbbabaaaaa) g1aababaabbbabaaaaaa g1aababaabbbabaaaaab
noncomputable def r1aababaabbbabaaaab : Panel := {r1aababaabbbabaaaa with yl := r1aababaabbbabaaaa.yl.mid r1aababaabbbabaaaa.yr}
noncomputable def r1aababaabbbabaaaaba : Panel := {r1aababaabbbabaaaab with xr := r1aababaabbbabaaaab.xl.mid r1aababaabbbabaaaab.xr}
noncomputable def r1aababaabbbabaaaabaa : Panel := {r1aababaabbbabaaaaba with yr := r1aababaabbbabaaaaba.yl.mid r1aababaabbbabaaaaba.yr}
noncomputable def hg1aababaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc0a04042917e7616.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabaa = true := by rw [panel_eq (a := r1aababaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc0a04042917e7616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0a04042917e7616.valid
theorem cents1aababaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc0a04042917e7616.fees.pass 15 5 (select hg1aababaabbbabaaaabaa hw) (select vg1aababaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabaa hg1aababaabbbabaaaabaa vg1aababaabbbabaaaabaa cents1aababaabbbabaaaabaa
noncomputable def r1aababaabbbabaaaabab : Panel := {r1aababaabbbabaaaaba with yl := r1aababaabbbabaaaaba.yl.mid r1aababaabbbabaaaaba.yr}
noncomputable def r1aababaabbbabaaaababa : Panel := {r1aababaabbbabaaaabab with xr := r1aababaabbbabaaaabab.xl.mid r1aababaabbbabaaaabab.xr}
noncomputable def hg1aababaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S41218452ede02ce2.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababa = true := by rw [panel_eq (a := r1aababaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S41218452ede02ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41218452ede02ce2.valid
theorem cents1aababaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S41218452ede02ce2.fees.pass 15 5 (select hg1aababaabbbabaaaababa hw) (select vg1aababaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababa hg1aababaabbbabaaaababa vg1aababaabbbabaaaababa cents1aababaabbbabaaaababa
noncomputable def r1aababaabbbabaaaababb : Panel := {r1aababaabbbabaaaabab with xl := r1aababaabbbabaaaabab.xl.mid r1aababaabbbabaaaabab.xr}
noncomputable def r1aababaabbbabaaaababba : Panel := {r1aababaabbbabaaaababb with yr := r1aababaabbbabaaaababb.yl.mid r1aababaabbbabaaaababb.yr}
noncomputable def hg1aababaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S5f895e87eb2d4b1b.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababba = true := by rw [panel_eq (a := r1aababaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S5f895e87eb2d4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f895e87eb2d4b1b.valid
theorem cents1aababaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S5f895e87eb2d4b1b.fees.pass 15 5 (select hg1aababaabbbabaaaababba hw) (select vg1aababaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababba hg1aababaabbbabaaaababba vg1aababaabbbabaaaababba cents1aababaabbbabaaaababba
noncomputable def r1aababaabbbabaaaababbb : Panel := {r1aababaabbbabaaaababb with yl := r1aababaabbbabaaaababb.yl.mid r1aababaabbbabaaaababb.yr}
noncomputable def r1aababaabbbabaaaababbba : Panel := {r1aababaabbbabaaaababbb with xr := r1aababaabbbabaaaababbb.xl.mid r1aababaabbbabaaaababbb.xr}
noncomputable def hg1aababaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S228d0da36cb00e82.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababbba = true := by rw [panel_eq (a := r1aababaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S228d0da36cb00e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S228d0da36cb00e82.valid
theorem cents1aababaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S228d0da36cb00e82.fees.pass 15 5 (select hg1aababaabbbabaaaababbba hw) (select vg1aababaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababbba hg1aababaabbbabaaaababbba vg1aababaabbbabaaaababbba cents1aababaabbbabaaaababbba
noncomputable def r1aababaabbbabaaaababbbb : Panel := {r1aababaabbbabaaaababbb with xl := r1aababaabbbabaaaababbb.xl.mid r1aababaabbbabaaaababbb.xr}
noncomputable def r1aababaabbbabaaaababbbba : Panel := {r1aababaabbbabaaaababbbb with yr := r1aababaabbbabaaaababbbb.yl.mid r1aababaabbbabaaaababbbb.yr}
noncomputable def r1aababaabbbabaaaababbbbaa : Panel := {r1aababaabbbabaaaababbbba with xr := r1aababaabbbabaaaababbbba.xl.mid r1aababaabbbabaaaababbbba.xr}
noncomputable def hg1aababaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S252039b2b937bcb5.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aababaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S252039b2b937bcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S252039b2b937bcb5.valid
theorem cents1aababaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S252039b2b937bcb5.fees.pass 15 5 (select hg1aababaabbbabaaaababbbbaa hw) (select vg1aababaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababbbbaa hg1aababaabbbabaaaababbbbaa vg1aababaabbbabaaaababbbbaa cents1aababaabbbabaaaababbbbaa
noncomputable def r1aababaabbbabaaaababbbbab : Panel := {r1aababaabbbabaaaababbbba with xl := r1aababaabbbabaaaababbbba.xl.mid r1aababaabbbabaaaababbbba.xr}
noncomputable def hg1aababaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S5d4f6745be2f46ab.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aababaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S5d4f6745be2f46ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d4f6745be2f46ab.valid
theorem cents1aababaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S5d4f6745be2f46ab.fees.pass 15 5 (select hg1aababaabbbabaaaababbbbab hw) (select vg1aababaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababbbbab hg1aababaabbbabaaaababbbbab vg1aababaabbbabaaaababbbbab cents1aababaabbbabaaaababbbbab
theorem g1aababaabbbabaaaababbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababbbba := cutX (region := r1aababaabbbabaaaababbbba) g1aababaabbbabaaaababbbbaa g1aababaabbbabaaaababbbbab
noncomputable def r1aababaabbbabaaaababbbbb : Panel := {r1aababaabbbabaaaababbbb with yl := r1aababaabbbabaaaababbbb.yl.mid r1aababaabbbabaaaababbbb.yr}
noncomputable def hg1aababaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S0cd9b6c549b84b7c.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aababaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S0cd9b6c549b84b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd9b6c549b84b7c.valid
theorem cents1aababaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S0cd9b6c549b84b7c.fees.pass 15 5 (select hg1aababaabbbabaaaababbbbb hw) (select vg1aababaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaababbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaababbbbb hg1aababaabbbabaaaababbbbb vg1aababaabbbabaaaababbbbb cents1aababaabbbabaaaababbbbb
theorem g1aababaabbbabaaaababbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababbbb := cutY (region := r1aababaabbbabaaaababbbb) g1aababaabbbabaaaababbbba g1aababaabbbabaaaababbbbb
theorem g1aababaabbbabaaaababbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababbb := cutX (region := r1aababaabbbabaaaababbb) g1aababaabbbabaaaababbba g1aababaabbbabaaaababbbb
theorem g1aababaabbbabaaaababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaababb := cutY (region := r1aababaabbbabaaaababb) g1aababaabbbabaaaababba g1aababaabbbabaaaababbb
theorem g1aababaabbbabaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabab := cutX (region := r1aababaabbbabaaaabab) g1aababaabbbabaaaababa g1aababaabbbabaaaababb
theorem g1aababaabbbabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaaba := cutY (region := r1aababaabbbabaaaaba) g1aababaabbbabaaaabaa g1aababaabbbabaaaabab
noncomputable def r1aababaabbbabaaaabb : Panel := {r1aababaabbbabaaaab with xl := r1aababaabbbabaaaab.xl.mid r1aababaabbbabaaaab.xr}
noncomputable def r1aababaabbbabaaaabba : Panel := {r1aababaabbbabaaaabb with yr := r1aababaabbbabaaaabb.yl.mid r1aababaabbbabaaaabb.yr}
noncomputable def r1aababaabbbabaaaabbaa : Panel := {r1aababaabbbabaaaabba with xr := r1aababaabbbabaaaabba.xl.mid r1aababaabbbabaaaabba.xr}
noncomputable def r1aababaabbbabaaaabbaaa : Panel := {r1aababaabbbabaaaabbaa with yr := r1aababaabbbabaaaabbaa.yl.mid r1aababaabbbabaaaabbaa.yr}
noncomputable def r1aababaabbbabaaaabbaaaa : Panel := {r1aababaabbbabaaaabbaaa with xr := r1aababaabbbabaaaabbaaa.xl.mid r1aababaabbbabaaaabbaaa.xr}
noncomputable def r1aababaabbbabaaaabbaaaaa : Panel := {r1aababaabbbabaaaabbaaaa with yr := r1aababaabbbabaaaabbaaaa.yl.mid r1aababaabbbabaaaabbaaaa.yr}
noncomputable def hg1aababaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S155e9c69bc488e87.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aababaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S155e9c69bc488e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S155e9c69bc488e87.valid
theorem cents1aababaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S155e9c69bc488e87.fees.pass 15 5 (select hg1aababaabbbabaaaabbaaaaa hw) (select vg1aababaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabbaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabbaaaaa hg1aababaabbbabaaaabbaaaaa vg1aababaabbbabaaaabbaaaaa cents1aababaabbbabaaaabbaaaaa
noncomputable def r1aababaabbbabaaaabbaaaab : Panel := {r1aababaabbbabaaaabbaaaa with yl := r1aababaabbbabaaaabbaaaa.yl.mid r1aababaabbbabaaaabbaaaa.yr}
noncomputable def r1aababaabbbabaaaabbaaaaba : Panel := {r1aababaabbbabaaaabbaaaab with xr := r1aababaabbbabaaaabbaaaab.xl.mid r1aababaabbbabaaaabbaaaab.xr}
noncomputable def hg1aababaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S55fc303c6bf6f936.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aababaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S55fc303c6bf6f936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55fc303c6bf6f936.valid
theorem cents1aababaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S55fc303c6bf6f936.fees.pass 15 5 (select hg1aababaabbbabaaaabbaaaaba hw) (select vg1aababaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabbaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabbaaaaba hg1aababaabbbabaaaabbaaaaba vg1aababaabbbabaaaabbaaaaba cents1aababaabbbabaaaabbaaaaba
noncomputable def r1aababaabbbabaaaabbaaaabb : Panel := {r1aababaabbbabaaaabbaaaab with xl := r1aababaabbbabaaaabbaaaab.xl.mid r1aababaabbbabaaaabbaaaab.xr}
noncomputable def hg1aababaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sda19159389b7243d.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aababaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sda19159389b7243d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda19159389b7243d.valid
theorem cents1aababaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sda19159389b7243d.fees.pass 15 5 (select hg1aababaabbbabaaaabbaaaabb hw) (select vg1aababaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabbaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabbaaaabb hg1aababaabbbabaaaabbaaaabb vg1aababaabbbabaaaabbaaaabb cents1aababaabbbabaaaabbaaaabb
theorem g1aababaabbbabaaaabbaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaaaab := cutX (region := r1aababaabbbabaaaabbaaaab) g1aababaabbbabaaaabbaaaaba g1aababaabbbabaaaabbaaaabb
theorem g1aababaabbbabaaaabbaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaaaa := cutY (region := r1aababaabbbabaaaabbaaaa) g1aababaabbbabaaaabbaaaaa g1aababaabbbabaaaabbaaaab
noncomputable def r1aababaabbbabaaaabbaaab : Panel := {r1aababaabbbabaaaabbaaa with xl := r1aababaabbbabaaaabbaaa.xl.mid r1aababaabbbabaaaabbaaa.xr}
noncomputable def hg1aababaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sbce318098cc77aba.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aababaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbce318098cc77aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce318098cc77aba.valid
theorem cents1aababaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sbce318098cc77aba.fees.pass 15 5 (select hg1aababaabbbabaaaabbaaab hw) (select vg1aababaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabbaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabbaaab hg1aababaabbbabaaaabbaaab vg1aababaabbbabaaaabbaaab cents1aababaabbbabaaaabbaaab
theorem g1aababaabbbabaaaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaaa := cutX (region := r1aababaabbbabaaaabbaaa) g1aababaabbbabaaaabbaaaa g1aababaabbbabaaaabbaaab
noncomputable def r1aababaabbbabaaaabbaab : Panel := {r1aababaabbbabaaaabbaa with yl := r1aababaabbbabaaaabbaa.yl.mid r1aababaabbbabaaaabbaa.yr}
noncomputable def hg1aababaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S88002eea03fe30b9.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aababaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S88002eea03fe30b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88002eea03fe30b9.valid
theorem cents1aababaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S88002eea03fe30b9.fees.pass 15 5 (select hg1aababaabbbabaaaabbaab hw) (select vg1aababaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabbaab hg1aababaabbbabaaaabbaab vg1aababaabbbabaaaabbaab cents1aababaabbbabaaaabbaab
theorem g1aababaabbbabaaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbaa := cutY (region := r1aababaabbbabaaaabbaa) g1aababaabbbabaaaabbaaa g1aababaabbbabaaaabbaab
noncomputable def r1aababaabbbabaaaabbab : Panel := {r1aababaabbbabaaaabba with xl := r1aababaabbbabaaaabba.xl.mid r1aababaabbbabaaaabba.xr}
noncomputable def hg1aababaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S9fbbc1f177c6851e.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabbab = true := by rw [panel_eq (a := r1aababaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S9fbbc1f177c6851e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fbbc1f177c6851e.valid
theorem cents1aababaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S9fbbc1f177c6851e.fees.pass 15 5 (select hg1aababaabbbabaaaabbab hw) (select vg1aababaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabbab hg1aababaabbbabaaaabbab vg1aababaabbbabaaaabbab cents1aababaabbbabaaaabbab
theorem g1aababaabbbabaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabba := cutX (region := r1aababaabbbabaaaabba) g1aababaabbbabaaaabbaa g1aababaabbbabaaaabbab
noncomputable def r1aababaabbbabaaaabbb : Panel := {r1aababaabbbabaaaabb with yl := r1aababaabbbabaaaabb.yl.mid r1aababaabbbabaaaabb.yr}
noncomputable def hg1aababaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S4c0019899ebe78b2.fees.valid (5/131072) (21/524288) r1aababaabbbabaaaabbb = true := by rw [panel_eq (a := r1aababaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4c0019899ebe78b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c0019899ebe78b2.valid
theorem cents1aababaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S4c0019899ebe78b2.fees.pass 15 5 (select hg1aababaabbbabaaaabbb hw) (select vg1aababaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababaabbbabaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaaabbb hg1aababaabbbabaaaabbb vg1aababaabbbabaaaabbb cents1aababaabbbabaaaabbb
theorem g1aababaabbbabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaabb := cutY (region := r1aababaabbbabaaaabb) g1aababaabbbabaaaabba g1aababaabbbabaaaabbb
theorem g1aababaabbbabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaab := cutX (region := r1aababaabbbabaaaab) g1aababaabbbabaaaaba g1aababaabbbabaaaabb
theorem g1aababaabbbabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaaa := cutY (region := r1aababaabbbabaaaa) g1aababaabbbabaaaaa g1aababaabbbabaaaab
noncomputable def r1aababaabbbabaaab : Panel := {r1aababaabbbabaaa with xl := r1aababaabbbabaaa.xl.mid r1aababaabbbabaaa.xr}
noncomputable def hg1aababaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaaab : SqPack.T5.Cell19.CutGn.S505812f3781fdbd9.fees.valid (5/131072) (21/524288) r1aababaabbbabaaab = true := by rw [panel_eq (a := r1aababaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S505812f3781fdbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S505812f3781fdbd9.valid
theorem cents1aababaabbbabaaab : SqPack.T5.Cell19.CutGn.S505812f3781fdbd9.fees.pass 15 5 (select hg1aababaabbbabaaab hw) (select vg1aababaabbbabaaab vw) = true := by decide +kernel
theorem g1aababaabbbabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaaab hg1aababaabbbabaaab vg1aababaabbbabaaab cents1aababaabbbabaaab
theorem g1aababaabbbabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaa := cutX (region := r1aababaabbbabaaa) g1aababaabbbabaaaa g1aababaabbbabaaab
noncomputable def r1aababaabbbabaab : Panel := {r1aababaabbbabaa with yl := r1aababaabbbabaa.yl.mid r1aababaabbbabaa.yr}
noncomputable def r1aababaabbbabaaba : Panel := {r1aababaabbbabaab with xr := r1aababaabbbabaab.xl.mid r1aababaabbbabaab.xr}
noncomputable def r1aababaabbbabaabaa : Panel := {r1aababaabbbabaaba with yr := r1aababaabbbabaaba.yl.mid r1aababaabbbabaaba.yr}
noncomputable def r1aababaabbbabaabaaa : Panel := {r1aababaabbbabaabaa with xr := r1aababaabbbabaabaa.xl.mid r1aababaabbbabaabaa.xr}
noncomputable def r1aababaabbbabaabaaaa : Panel := {r1aababaabbbabaabaaa with yr := r1aababaabbbabaabaaa.yl.mid r1aababaabbbabaabaaa.yr}
noncomputable def r1aababaabbbabaabaaaaa : Panel := {r1aababaabbbabaabaaaa with xr := r1aababaabbbabaabaaaa.xl.mid r1aababaabbbabaabaaaa.xr}
noncomputable def hg1aababaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S26a71980266f9b97.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aababaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S26a71980266f9b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a71980266f9b97.valid
theorem cents1aababaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S26a71980266f9b97.fees.pass 15 5 (select hg1aababaabbbabaabaaaaa hw) (select vg1aababaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaaa hg1aababaabbbabaabaaaaa vg1aababaabbbabaabaaaaa cents1aababaabbbabaabaaaaa
noncomputable def r1aababaabbbabaabaaaab : Panel := {r1aababaabbbabaabaaaa with xl := r1aababaabbbabaabaaaa.xl.mid r1aababaabbbabaabaaaa.xr}
noncomputable def r1aababaabbbabaabaaaaba : Panel := {r1aababaabbbabaabaaaab with yr := r1aababaabbbabaabaaaab.yl.mid r1aababaabbbabaabaaaab.yr}
noncomputable def r1aababaabbbabaabaaaabaa : Panel := {r1aababaabbbabaabaaaaba with xr := r1aababaabbbabaabaaaaba.xl.mid r1aababaabbbabaabaaaaba.xr}
noncomputable def hg1aababaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S7d5cc9176b46ff35.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7d5cc9176b46ff35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d5cc9176b46ff35.valid
theorem cents1aababaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S7d5cc9176b46ff35.fees.pass 15 5 (select hg1aababaabbbabaabaaaabaa hw) (select vg1aababaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaabaa hg1aababaabbbabaabaaaabaa vg1aababaabbbabaabaaaabaa cents1aababaabbbabaabaaaabaa
noncomputable def r1aababaabbbabaabaaaabab : Panel := {r1aababaabbbabaabaaaaba with xl := r1aababaabbbabaabaaaaba.xl.mid r1aababaabbbabaabaaaaba.xr}
noncomputable def hg1aababaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S4b4a80928dfc6838.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aababaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S4b4a80928dfc6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b4a80928dfc6838.valid
theorem cents1aababaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S4b4a80928dfc6838.fees.pass 15 5 (select hg1aababaabbbabaabaaaabab hw) (select vg1aababaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaabab hg1aababaabbbabaabaaaabab vg1aababaabbbabaabaaaabab cents1aababaabbbabaabaaaabab
theorem g1aababaabbbabaabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaaba := cutX (region := r1aababaabbbabaabaaaaba) g1aababaabbbabaabaaaabaa g1aababaabbbabaabaaaabab
noncomputable def r1aababaabbbabaabaaaabb : Panel := {r1aababaabbbabaabaaaab with yl := r1aababaabbbabaabaaaab.yl.mid r1aababaabbbabaabaaaab.yr}
noncomputable def r1aababaabbbabaabaaaabba : Panel := {r1aababaabbbabaabaaaabb with xr := r1aababaabbbabaabaaaabb.xl.mid r1aababaabbbabaabaaaabb.xr}
noncomputable def r1aababaabbbabaabaaaabbaa : Panel := {r1aababaabbbabaabaaaabba with yr := r1aababaabbbabaabaaaabba.yl.mid r1aababaabbbabaabaaaabba.yr}
noncomputable def hg1aababaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S49c2e1db130fc0c3.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aababaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S49c2e1db130fc0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49c2e1db130fc0c3.valid
theorem cents1aababaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S49c2e1db130fc0c3.fees.pass 15 5 (select hg1aababaabbbabaabaaaabbaa hw) (select vg1aababaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaabbaa hg1aababaabbbabaabaaaabbaa vg1aababaabbbabaabaaaabbaa cents1aababaabbbabaabaaaabbaa
noncomputable def r1aababaabbbabaabaaaabbab : Panel := {r1aababaabbbabaabaaaabba with yl := r1aababaabbbabaabaaaabba.yl.mid r1aababaabbbabaabaaaabba.yr}
noncomputable def r1aababaabbbabaabaaaabbaba : Panel := {r1aababaabbbabaabaaaabbab with xr := r1aababaabbbabaabaaaabbab.xl.mid r1aababaabbbabaabaaaabbab.xr}
noncomputable def hg1aababaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Se44802ef3f8c90e0.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aababaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Se44802ef3f8c90e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se44802ef3f8c90e0.valid
theorem cents1aababaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Se44802ef3f8c90e0.fees.pass 15 5 (select hg1aababaabbbabaabaaaabbaba hw) (select vg1aababaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaabbaba hg1aababaabbbabaabaaaabbaba vg1aababaabbbabaabaaaabbaba cents1aababaabbbabaabaaaabbaba
noncomputable def r1aababaabbbabaabaaaabbabb : Panel := {r1aababaabbbabaabaaaabbab with xl := r1aababaabbbabaabaaaabbab.xl.mid r1aababaabbbabaabaaaabbab.xr}
noncomputable def hg1aababaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Sd92536abe71d66c0.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aababaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd92536abe71d66c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd92536abe71d66c0.valid
theorem cents1aababaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Sd92536abe71d66c0.fees.pass 15 5 (select hg1aababaabbbabaabaaaabbabb hw) (select vg1aababaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaabbabb hg1aababaabbbabaabaaaabbabb vg1aababaabbbabaabaaaabbabb cents1aababaabbbabaabaaaabbabb
theorem g1aababaabbbabaabaaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabbab := cutX (region := r1aababaabbbabaabaaaabbab) g1aababaabbbabaabaaaabbaba g1aababaabbbabaabaaaabbabb
theorem g1aababaabbbabaabaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabba := cutY (region := r1aababaabbbabaabaaaabba) g1aababaabbbabaabaaaabbaa g1aababaabbbabaabaaaabbab
noncomputable def r1aababaabbbabaabaaaabbb : Panel := {r1aababaabbbabaabaaaabb with xl := r1aababaabbbabaabaaaabb.xl.mid r1aababaabbbabaabaaaabb.xr}
noncomputable def hg1aababaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdf82c3689c10462a.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aababaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdf82c3689c10462a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf82c3689c10462a.valid
theorem cents1aababaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdf82c3689c10462a.fees.pass 15 5 (select hg1aababaabbbabaabaaaabbb hw) (select vg1aababaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaabbb hg1aababaabbbabaabaaaabbb vg1aababaabbbabaabaaaabbb cents1aababaabbbabaabaaaabbb
theorem g1aababaabbbabaabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaabb := cutX (region := r1aababaabbbabaabaaaabb) g1aababaabbbabaabaaaabba g1aababaabbbabaabaaaabbb
theorem g1aababaabbbabaabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaab := cutY (region := r1aababaabbbabaabaaaab) g1aababaabbbabaabaaaaba g1aababaabbbabaabaaaabb
theorem g1aababaabbbabaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaa := cutX (region := r1aababaabbbabaabaaaa) g1aababaabbbabaabaaaaa g1aababaabbbabaabaaaab
noncomputable def r1aababaabbbabaabaaab : Panel := {r1aababaabbbabaabaaa with yl := r1aababaabbbabaabaaa.yl.mid r1aababaabbbabaabaaa.yr}
noncomputable def r1aababaabbbabaabaaaba : Panel := {r1aababaabbbabaabaaab with xr := r1aababaabbbabaabaaab.xl.mid r1aababaabbbabaabaaab.xr}
noncomputable def hg1aababaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S52aa3db016c780e8.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaaba = true := by rw [panel_eq (a := r1aababaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S52aa3db016c780e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52aa3db016c780e8.valid
theorem cents1aababaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S52aa3db016c780e8.fees.pass 15 5 (select hg1aababaabbbabaabaaaba hw) (select vg1aababaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaaba hg1aababaabbbabaabaaaba vg1aababaabbbabaabaaaba cents1aababaabbbabaabaaaba
noncomputable def r1aababaabbbabaabaaabb : Panel := {r1aababaabbbabaabaaab with xl := r1aababaabbbabaabaaab.xl.mid r1aababaabbbabaabaaab.xr}
noncomputable def hg1aababaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7ed75d93c53dee9d.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaaabb = true := by rw [panel_eq (a := r1aababaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7ed75d93c53dee9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ed75d93c53dee9d.valid
theorem cents1aababaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7ed75d93c53dee9d.fees.pass 15 5 (select hg1aababaabbbabaabaaabb hw) (select vg1aababaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaabaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaaabb hg1aababaabbbabaabaaabb vg1aababaabbbabaabaaabb cents1aababaabbbabaabaaabb
theorem g1aababaabbbabaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaab := cutX (region := r1aababaabbbabaabaaab) g1aababaabbbabaabaaaba g1aababaabbbabaabaaabb
theorem g1aababaabbbabaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaaa := cutY (region := r1aababaabbbabaabaaa) g1aababaabbbabaabaaaa g1aababaabbbabaabaaab
noncomputable def r1aababaabbbabaabaab : Panel := {r1aababaabbbabaabaa with xl := r1aababaabbbabaabaa.xl.mid r1aababaabbbabaabaa.xr}
noncomputable def hg1aababaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabaab : SqPack.T5.Cell19.CutGn.S375c00e247b2a420.fees.valid (5/131072) (21/524288) r1aababaabbbabaabaab = true := by rw [panel_eq (a := r1aababaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S375c00e247b2a420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S375c00e247b2a420.valid
theorem cents1aababaabbbabaabaab : SqPack.T5.Cell19.CutGn.S375c00e247b2a420.fees.pass 15 5 (select hg1aababaabbbabaabaab hw) (select vg1aababaabbbabaabaab vw) = true := by decide +kernel
theorem g1aababaabbbabaabaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabaab hg1aababaabbbabaabaab vg1aababaabbbabaabaab cents1aababaabbbabaabaab
theorem g1aababaabbbabaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabaa := cutX (region := r1aababaabbbabaabaa) g1aababaabbbabaabaaa g1aababaabbbabaabaab
noncomputable def r1aababaabbbabaabab : Panel := {r1aababaabbbabaaba with yl := r1aababaabbbabaaba.yl.mid r1aababaabbbabaaba.yr}
noncomputable def r1aababaabbbabaababa : Panel := {r1aababaabbbabaabab with xr := r1aababaabbbabaabab.xl.mid r1aababaabbbabaabab.xr}
noncomputable def r1aababaabbbabaababaa : Panel := {r1aababaabbbabaababa with yr := r1aababaabbbabaababa.yl.mid r1aababaabbbabaababa.yr}
noncomputable def r1aababaabbbabaababaaa : Panel := {r1aababaabbbabaababaa with xr := r1aababaabbbabaababaa.xl.mid r1aababaabbbabaababaa.xr}
noncomputable def r1aababaabbbabaababaaaa : Panel := {r1aababaabbbabaababaaa with yr := r1aababaabbbabaababaaa.yl.mid r1aababaabbbabaababaaa.yr}
noncomputable def r1aababaabbbabaababaaaaa : Panel := {r1aababaabbbabaababaaaa with xr := r1aababaabbbabaababaaaa.xl.mid r1aababaabbbabaababaaaa.xr}
noncomputable def hg1aababaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2cef45744be0fddb.fees.valid (5/131072) (21/524288) r1aababaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aababaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S2cef45744be0fddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cef45744be0fddb.valid
theorem cents1aababaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2cef45744be0fddb.fees.pass 15 5 (select hg1aababaabbbabaababaaaaa hw) (select vg1aababaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaababaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaababaaaaa hg1aababaabbbabaababaaaaa vg1aababaabbbabaababaaaaa cents1aababaabbbabaababaaaaa
noncomputable def r1aababaabbbabaababaaaab : Panel := {r1aababaabbbabaababaaaa with xl := r1aababaabbbabaababaaaa.xl.mid r1aababaabbbabaababaaaa.xr}
noncomputable def r1aababaabbbabaababaaaaba : Panel := {r1aababaabbbabaababaaaab with yr := r1aababaabbbabaababaaaab.yl.mid r1aababaabbbabaababaaaab.yr}
noncomputable def r1aababaabbbabaababaaaabaa : Panel := {r1aababaabbbabaababaaaaba with xr := r1aababaabbbabaababaaaaba.xl.mid r1aababaabbbabaababaaaaba.xr}
noncomputable def hg1aababaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S31711bdc5752d544.fees.valid (5/131072) (21/524288) r1aababaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aababaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S31711bdc5752d544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31711bdc5752d544.valid
theorem cents1aababaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S31711bdc5752d544.fees.pass 15 5 (select hg1aababaabbbabaababaaaabaa hw) (select vg1aababaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbbabaababaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaababaaaabaa hg1aababaabbbabaababaaaabaa vg1aababaabbbabaababaaaabaa cents1aababaabbbabaababaaaabaa
noncomputable def r1aababaabbbabaababaaaabab : Panel := {r1aababaabbbabaababaaaaba with xl := r1aababaabbbabaababaaaaba.xl.mid r1aababaabbbabaababaaaaba.xr}
noncomputable def hg1aababaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Sa26d81bc7cb68696.fees.valid (5/131072) (21/524288) r1aababaabbbabaababaaaabab = true := by rw [panel_eq (a := r1aababaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa26d81bc7cb68696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa26d81bc7cb68696.valid
theorem cents1aababaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Sa26d81bc7cb68696.fees.pass 15 5 (select hg1aababaabbbabaababaaaabab hw) (select vg1aababaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aababaabbbabaababaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaababaaaabab hg1aababaabbbabaababaaaabab vg1aababaabbbabaababaaaabab cents1aababaabbbabaababaaaabab
theorem g1aababaabbbabaababaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaaaba := cutX (region := r1aababaabbbabaababaaaaba) g1aababaabbbabaababaaaabaa g1aababaabbbabaababaaaabab
noncomputable def r1aababaabbbabaababaaaabb : Panel := {r1aababaabbbabaababaaaab with yl := r1aababaabbbabaababaaaab.yl.mid r1aababaabbbabaababaaaab.yr}
noncomputable def hg1aababaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S7e127c211c000432.fees.valid (5/131072) (21/524288) r1aababaabbbabaababaaaabb = true := by rw [panel_eq (a := r1aababaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S7e127c211c000432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e127c211c000432.valid
theorem cents1aababaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S7e127c211c000432.fees.pass 15 5 (select hg1aababaabbbabaababaaaabb hw) (select vg1aababaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaababaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaababaaaabb hg1aababaabbbabaababaaaabb vg1aababaabbbabaababaaaabb cents1aababaabbbabaababaaaabb
theorem g1aababaabbbabaababaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaaab := cutY (region := r1aababaabbbabaababaaaab) g1aababaabbbabaababaaaaba g1aababaabbbabaababaaaabb
theorem g1aababaabbbabaababaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaaa := cutX (region := r1aababaabbbabaababaaaa) g1aababaabbbabaababaaaaa g1aababaabbbabaababaaaab
noncomputable def r1aababaabbbabaababaaab : Panel := {r1aababaabbbabaababaaa with yl := r1aababaabbbabaababaaa.yl.mid r1aababaabbbabaababaaa.yr}
noncomputable def r1aababaabbbabaababaaaba : Panel := {r1aababaabbbabaababaaab with xr := r1aababaabbbabaababaaab.xl.mid r1aababaabbbabaababaaab.xr}
noncomputable def hg1aababaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc1c9c2f6ea602889.fees.valid (5/131072) (21/524288) r1aababaabbbabaababaaaba = true := by rw [panel_eq (a := r1aababaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sc1c9c2f6ea602889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1c9c2f6ea602889.valid
theorem cents1aababaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc1c9c2f6ea602889.fees.pass 15 5 (select hg1aababaabbbabaababaaaba hw) (select vg1aababaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababaabbbabaababaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaababaaaba hg1aababaabbbabaababaaaba vg1aababaabbbabaababaaaba cents1aababaabbbabaababaaaba
noncomputable def r1aababaabbbabaababaaabb : Panel := {r1aababaabbbabaababaaab with xl := r1aababaabbbabaababaaab.xl.mid r1aababaabbbabaababaaab.xr}
noncomputable def hg1aababaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S21b49836c5f12296.fees.valid (5/131072) (21/524288) r1aababaabbbabaababaaabb = true := by rw [panel_eq (a := r1aababaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S21b49836c5f12296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21b49836c5f12296.valid
theorem cents1aababaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S21b49836c5f12296.fees.pass 15 5 (select hg1aababaabbbabaababaaabb hw) (select vg1aababaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaababaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaababaaabb hg1aababaabbbabaababaaabb vg1aababaabbbabaababaaabb cents1aababaabbbabaababaaabb
theorem g1aababaabbbabaababaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaab := cutX (region := r1aababaabbbabaababaaab) g1aababaabbbabaababaaaba g1aababaabbbabaababaaabb
theorem g1aababaabbbabaababaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaaa := cutY (region := r1aababaabbbabaababaaa) g1aababaabbbabaababaaaa g1aababaabbbabaababaaab
noncomputable def r1aababaabbbabaababaab : Panel := {r1aababaabbbabaababaa with xl := r1aababaabbbabaababaa.xl.mid r1aababaabbbabaababaa.xr}
noncomputable def hg1aababaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaababaab : SqPack.T5.Cell19.CutGn.S637e7f9adfc4773b.fees.valid (5/131072) (21/524288) r1aababaabbbabaababaab = true := by rw [panel_eq (a := r1aababaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S637e7f9adfc4773b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S637e7f9adfc4773b.valid
theorem cents1aababaabbbabaababaab : SqPack.T5.Cell19.CutGn.S637e7f9adfc4773b.fees.pass 15 5 (select hg1aababaabbbabaababaab hw) (select vg1aababaabbbabaababaab vw) = true := by decide +kernel
theorem g1aababaabbbabaababaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaababaab hg1aababaabbbabaababaab vg1aababaabbbabaababaab cents1aababaabbbabaababaab
theorem g1aababaabbbabaababaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababaa := cutX (region := r1aababaabbbabaababaa) g1aababaabbbabaababaaa g1aababaabbbabaababaab
noncomputable def r1aababaabbbabaababab : Panel := {r1aababaabbbabaababa with yl := r1aababaabbbabaababa.yl.mid r1aababaabbbabaababa.yr}
noncomputable def r1aababaabbbabaabababa : Panel := {r1aababaabbbabaababab with xr := r1aababaabbbabaababab.xl.mid r1aababaabbbabaababab.xr}
noncomputable def r1aababaabbbabaabababaa : Panel := {r1aababaabbbabaabababa with yr := r1aababaabbbabaabababa.yl.mid r1aababaabbbabaabababa.yr}
noncomputable def r1aababaabbbabaabababaaa : Panel := {r1aababaabbbabaabababaa with xr := r1aababaabbbabaabababaa.xl.mid r1aababaabbbabaabababaa.xr}
noncomputable def r1aababaabbbabaabababaaaa : Panel := {r1aababaabbbabaabababaaa with yr := r1aababaabbbabaabababaaa.yl.mid r1aababaabbbabaabababaaa.yr}
noncomputable def hg1aababaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sc78639c36fe3510a.fees.valid (5/131072) (21/524288) r1aababaabbbabaabababaaaa = true := by rw [panel_eq (a := r1aababaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sc78639c36fe3510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc78639c36fe3510a.valid
theorem cents1aababaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sc78639c36fe3510a.fees.pass 15 5 (select hg1aababaabbbabaabababaaaa hw) (select vg1aababaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aababaabbbabaabababaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabababaaaa hg1aababaabbbabaabababaaaa vg1aababaabbbabaabababaaaa cents1aababaabbbabaabababaaaa
noncomputable def r1aababaabbbabaabababaaab : Panel := {r1aababaabbbabaabababaaa with yl := r1aababaabbbabaabababaaa.yl.mid r1aababaabbbabaabababaaa.yr}
noncomputable def hg1aababaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sfd6e1168ae0afd5d.fees.valid (5/131072) (21/524288) r1aababaabbbabaabababaaab = true := by rw [panel_eq (a := r1aababaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sfd6e1168ae0afd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd6e1168ae0afd5d.valid
theorem cents1aababaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sfd6e1168ae0afd5d.fees.pass 15 5 (select hg1aababaabbbabaabababaaab hw) (select vg1aababaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aababaabbbabaabababaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabababaaab hg1aababaabbbabaabababaaab vg1aababaabbbabaabababaaab cents1aababaabbbabaabababaaab
theorem g1aababaabbbabaabababaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabababaaa := cutY (region := r1aababaabbbabaabababaaa) g1aababaabbbabaabababaaaa g1aababaabbbabaabababaaab
noncomputable def r1aababaabbbabaabababaab : Panel := {r1aababaabbbabaabababaa with xl := r1aababaabbbabaabababaa.xl.mid r1aababaabbbabaabababaa.xr}
noncomputable def hg1aababaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabababaab : SqPack.T5.Cell19.CutGn.Sb630f742a867c32a.fees.valid (5/131072) (21/524288) r1aababaabbbabaabababaab = true := by rw [panel_eq (a := r1aababaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sb630f742a867c32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb630f742a867c32a.valid
theorem cents1aababaabbbabaabababaab : SqPack.T5.Cell19.CutGn.Sb630f742a867c32a.fees.pass 15 5 (select hg1aababaabbbabaabababaab hw) (select vg1aababaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aababaabbbabaabababaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabababaab hg1aababaabbbabaabababaab vg1aababaabbbabaabababaab cents1aababaabbbabaabababaab
theorem g1aababaabbbabaabababaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabababaa := cutX (region := r1aababaabbbabaabababaa) g1aababaabbbabaabababaaa g1aababaabbbabaabababaab
noncomputable def r1aababaabbbabaabababab : Panel := {r1aababaabbbabaabababa with yl := r1aababaabbbabaabababa.yl.mid r1aababaabbbabaabababa.yr}
noncomputable def hg1aababaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabababab : SqPack.T5.Cell19.CutGn.Scb4f9a9079666755.fees.valid (5/131072) (21/524288) r1aababaabbbabaabababab = true := by rw [panel_eq (a := r1aababaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Scb4f9a9079666755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4f9a9079666755.valid
theorem cents1aababaabbbabaabababab : SqPack.T5.Cell19.CutGn.Scb4f9a9079666755.fees.pass 15 5 (select hg1aababaabbbabaabababab hw) (select vg1aababaabbbabaabababab vw) = true := by decide +kernel
theorem g1aababaabbbabaabababab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabababab hg1aababaabbbabaabababab vg1aababaabbbabaabababab cents1aababaabbbabaabababab
theorem g1aababaabbbabaabababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabababa := cutY (region := r1aababaabbbabaabababa) g1aababaabbbabaabababaa g1aababaabbbabaabababab
noncomputable def r1aababaabbbabaabababb : Panel := {r1aababaabbbabaababab with xl := r1aababaabbbabaababab.xl.mid r1aababaabbbabaababab.xr}
noncomputable def hg1aababaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabababb : SqPack.T5.Cell19.CutGn.Saa83071bb8089c39.fees.valid (5/131072) (21/524288) r1aababaabbbabaabababb = true := by rw [panel_eq (a := r1aababaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Saa83071bb8089c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa83071bb8089c39.valid
theorem cents1aababaabbbabaabababb : SqPack.T5.Cell19.CutGn.Saa83071bb8089c39.fees.pass 15 5 (select hg1aababaabbbabaabababb hw) (select vg1aababaabbbabaabababb vw) = true := by decide +kernel
theorem g1aababaabbbabaabababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabababb hg1aababaabbbabaabababb vg1aababaabbbabaabababb cents1aababaabbbabaabababb
theorem g1aababaabbbabaababab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababab := cutX (region := r1aababaabbbabaababab) g1aababaabbbabaabababa g1aababaabbbabaabababb
theorem g1aababaabbbabaababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababa := cutY (region := r1aababaabbbabaababa) g1aababaabbbabaababaa g1aababaabbbabaababab
noncomputable def r1aababaabbbabaababb : Panel := {r1aababaabbbabaabab with xl := r1aababaabbbabaabab.xl.mid r1aababaabbbabaabab.xr}
noncomputable def hg1aababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaababb : SqPack.T5.Cell19.CutGn.Sea5f210e0f9260ad.fees.valid (5/131072) (21/524288) r1aababaabbbabaababb = true := by rw [panel_eq (a := r1aababaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sea5f210e0f9260ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea5f210e0f9260ad.valid
theorem cents1aababaabbbabaababb : SqPack.T5.Cell19.CutGn.Sea5f210e0f9260ad.fees.pass 15 5 (select hg1aababaabbbabaababb hw) (select vg1aababaabbbabaababb vw) = true := by decide +kernel
theorem g1aababaabbbabaababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaababb hg1aababaabbbabaababb vg1aababaabbbabaababb cents1aababaabbbabaababb
theorem g1aababaabbbabaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabab := cutX (region := r1aababaabbbabaabab) g1aababaabbbabaababa g1aababaabbbabaababb
theorem g1aababaabbbabaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaaba := cutY (region := r1aababaabbbabaaba) g1aababaabbbabaabaa g1aababaabbbabaabab
noncomputable def r1aababaabbbabaabb : Panel := {r1aababaabbbabaab with xl := r1aababaabbbabaab.xl.mid r1aababaabbbabaab.xr}
noncomputable def hg1aababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabaabb : SqPack.T5.Cell19.CutGn.Sd0f60c4e889eb2ae.fees.valid (5/131072) (21/524288) r1aababaabbbabaabb = true := by rw [panel_eq (a := r1aababaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd0f60c4e889eb2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f60c4e889eb2ae.valid
theorem cents1aababaabbbabaabb : SqPack.T5.Cell19.CutGn.Sd0f60c4e889eb2ae.fees.pass 15 5 (select hg1aababaabbbabaabb hw) (select vg1aababaabbbabaabb vw) = true := by decide +kernel
theorem g1aababaabbbabaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabaabb hg1aababaabbbabaabb vg1aababaabbbabaabb cents1aababaabbbabaabb
theorem g1aababaabbbabaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaab := cutX (region := r1aababaabbbabaab) g1aababaabbbabaaba g1aababaabbbabaabb
theorem g1aababaabbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbabaa := cutY (region := r1aababaabbbabaa) g1aababaabbbabaaa g1aababaabbbabaab
noncomputable def r1aababaabbbabab : Panel := {r1aababaabbbaba with xl := r1aababaabbbaba.xl.mid r1aababaabbbaba.xr}
noncomputable def hg1aababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabab : SqPack.T5.Cell19.CutGn.S1799ab7cb0322b6d.fees.valid (5/131072) (21/524288) r1aababaabbbabab = true := by rw [panel_eq (a := r1aababaabbbabab) (b := SqPack.T5.Cell19.CutGn.S1799ab7cb0322b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1799ab7cb0322b6d.valid
theorem cents1aababaabbbabab : SqPack.T5.Cell19.CutGn.S1799ab7cb0322b6d.fees.pass 15 5 (select hg1aababaabbbabab hw) (select vg1aababaabbbabab vw) = true := by decide +kernel
theorem g1aababaabbbabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabab hg1aababaabbbabab vg1aababaabbbabab cents1aababaabbbabab
theorem g1aababaabbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbaba := cutX (region := r1aababaabbbaba) g1aababaabbbabaa g1aababaabbbabab
noncomputable def r1aababaabbbabb : Panel := {r1aababaabbbab with yl := r1aababaabbbab.yl.mid r1aababaabbbab.yr}
noncomputable def hg1aababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbabb : SqPack.T5.Cell19.CutGn.Sfa8896109ed093d9.fees.valid (5/131072) (21/524288) r1aababaabbbabb = true := by rw [panel_eq (a := r1aababaabbbabb) (b := SqPack.T5.Cell19.CutGn.Sfa8896109ed093d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa8896109ed093d9.valid
theorem cents1aababaabbbabb : SqPack.T5.Cell19.CutGn.Sfa8896109ed093d9.fees.pass 15 5 (select hg1aababaabbbabb hw) (select vg1aababaabbbabb vw) = true := by decide +kernel
theorem g1aababaabbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbabb hg1aababaabbbabb vg1aababaabbbabb cents1aababaabbbabb
theorem g1aababaabbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbab := cutY (region := r1aababaabbbab) g1aababaabbbaba g1aababaabbbabb
#print axioms g1aababaabbbab
end SqPack.T5.Cell19.Cut15N5B0
