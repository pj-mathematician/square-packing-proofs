import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn477
import SqPack.T5.Cell19.CutGn478
import SqPack.T5.Cell19.CutGn479
import SqPack.T5.Cell19.CutGn480
import SqPack.T5.Cell19.CutGn481
import SqPack.T5.Cell19.CutGn484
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
noncomputable def r1aabaabbbbbab : Panel := {r1aabaabbbbba with xl := r1aabaabbbbba.xl.mid r1aabaabbbbba.xr}
noncomputable def r1aabaabbbbbaba : Panel := {r1aabaabbbbbab with yr := r1aabaabbbbbab.yl.mid r1aabaabbbbbab.yr}
noncomputable def r1aabaabbbbbabaa : Panel := {r1aabaabbbbbaba with xr := r1aabaabbbbbaba.xl.mid r1aabaabbbbbaba.xr}
noncomputable def r1aabaabbbbbabaaa : Panel := {r1aabaabbbbbabaa with yr := r1aabaabbbbbabaa.yl.mid r1aabaabbbbbabaa.yr}
noncomputable def r1aabaabbbbbabaaaa : Panel := {r1aabaabbbbbabaaa with xr := r1aabaabbbbbabaaa.xl.mid r1aabaabbbbbabaaa.xr}
noncomputable def r1aabaabbbbbabaaaaa : Panel := {r1aabaabbbbbabaaaa with yr := r1aabaabbbbbabaaaa.yl.mid r1aabaabbbbbabaaaa.yr}
noncomputable def r1aabaabbbbbabaaaaaa : Panel := {r1aabaabbbbbabaaaaa with xr := r1aabaabbbbbabaaaaa.xl.mid r1aabaabbbbbabaaaaa.xr}
noncomputable def hg1aabaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4b14d5ebd716da9c.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4b14d5ebd716da9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b14d5ebd716da9c.valid
theorem cents1aabaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S4b14d5ebd716da9c.fees.pass 15 5 (select hg1aabaabbbbbabaaaaaa hw) (select vg1aabaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaaa hg1aabaabbbbbabaaaaaa vg1aabaabbbbbabaaaaaa cents1aabaabbbbbabaaaaaa
noncomputable def r1aabaabbbbbabaaaaab : Panel := {r1aabaabbbbbabaaaaa with xl := r1aabaabbbbbabaaaaa.xl.mid r1aabaabbbbbabaaaaa.xr}
noncomputable def r1aabaabbbbbabaaaaaba : Panel := {r1aabaabbbbbabaaaaab with yr := r1aabaabbbbbabaaaaab.yl.mid r1aabaabbbbbabaaaaab.yr}
noncomputable def r1aabaabbbbbabaaaaabaa : Panel := {r1aabaabbbbbabaaaaaba with xr := r1aabaabbbbbabaaaaaba.xl.mid r1aabaabbbbbabaaaaaba.xr}
noncomputable def hg1aabaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6652057b5aef3592.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6652057b5aef3592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6652057b5aef3592.valid
theorem cents1aabaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6652057b5aef3592.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabaa hw) (select vg1aabaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabaa hg1aabaabbbbbabaaaaabaa vg1aabaabbbbbabaaaaabaa cents1aabaabbbbbabaaaaabaa
noncomputable def r1aabaabbbbbabaaaaabab : Panel := {r1aabaabbbbbabaaaaaba with xl := r1aabaabbbbbabaaaaaba.xl.mid r1aabaabbbbbabaaaaaba.xr}
noncomputable def hg1aabaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9e8b431be70d8bf0.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S9e8b431be70d8bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e8b431be70d8bf0.valid
theorem cents1aabaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S9e8b431be70d8bf0.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabab hw) (select vg1aabaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabab hg1aabaabbbbbabaaaaabab vg1aabaabbbbbabaaaaabab cents1aabaabbbbbabaaaaabab
theorem g1aabaabbbbbabaaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaaba := cutX (region := r1aabaabbbbbabaaaaaba) g1aabaabbbbbabaaaaabaa g1aabaabbbbbabaaaaabab
noncomputable def r1aabaabbbbbabaaaaabb : Panel := {r1aabaabbbbbabaaaaab with yl := r1aabaabbbbbabaaaaab.yl.mid r1aabaabbbbbabaaaaab.yr}
noncomputable def r1aabaabbbbbabaaaaabba : Panel := {r1aabaabbbbbabaaaaabb with xr := r1aabaabbbbbabaaaaabb.xl.mid r1aabaabbbbbabaaaaabb.xr}
noncomputable def r1aabaabbbbbabaaaaabbaa : Panel := {r1aabaabbbbbabaaaaabba with yr := r1aabaabbbbbabaaaaabba.yl.mid r1aabaabbbbbabaaaaabba.yr}
noncomputable def r1aabaabbbbbabaaaaabbaaa : Panel := {r1aabaabbbbbabaaaaabbaa with xr := r1aabaabbbbbabaaaaabbaa.xl.mid r1aabaabbbbbabaaaaabbaa.xr}
noncomputable def hg1aabaabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S3812d10cbf4528f7.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3812d10cbf4528f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3812d10cbf4528f7.valid
theorem cents1aabaabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S3812d10cbf4528f7.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabbaaa hw) (select vg1aabaabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbaaa hg1aabaabbbbbabaaaaabbaaa vg1aabaabbbbbabaaaaabbaaa cents1aabaabbbbbabaaaaabbaaa
noncomputable def r1aabaabbbbbabaaaaabbaab : Panel := {r1aabaabbbbbabaaaaabbaa with xl := r1aabaabbbbbabaaaaabbaa.xl.mid r1aabaabbbbbabaaaaabbaa.xr}
noncomputable def r1aabaabbbbbabaaaaabbaaba : Panel := {r1aabaabbbbbabaaaaabbaab with yr := r1aabaabbbbbabaaaaabbaab.yl.mid r1aabaabbbbbabaaaaabbaab.yr}
noncomputable def r1aabaabbbbbabaaaaabbaabaa : Panel := {r1aabaabbbbbabaaaaabbaaba with xr := r1aabaabbbbbabaaaaabbaaba.xl.mid r1aabaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabaabbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sdee1871fddca1242.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdee1871fddca1242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdee1871fddca1242.valid
theorem cents1aabaabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sdee1871fddca1242.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabbaabaa hw) (select vg1aabaabbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbaabaa hg1aabaabbbbbabaaaaabbaabaa vg1aabaabbbbbabaaaaabbaabaa cents1aabaabbbbbabaaaaabbaabaa
noncomputable def r1aabaabbbbbabaaaaabbaabab : Panel := {r1aabaabbbbbabaaaaabbaaba with xl := r1aabaabbbbbabaaaaabbaaba.xl.mid r1aabaabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabaabbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sb554746ffdb9c9c2.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb554746ffdb9c9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb554746ffdb9c9c2.valid
theorem cents1aabaabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sb554746ffdb9c9c2.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabbaabab hw) (select vg1aabaabbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbaabab hg1aabaabbbbbabaaaaabbaabab vg1aabaabbbbbabaaaaabbaabab cents1aabaabbbbbabaaaaabbaabab
theorem g1aabaabbbbbabaaaaabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaaba := cutX (region := r1aabaabbbbbabaaaaabbaaba) g1aabaabbbbbabaaaaabbaabaa g1aabaabbbbbabaaaaabbaabab
noncomputable def r1aabaabbbbbabaaaaabbaabb : Panel := {r1aabaabbbbbabaaaaabbaab with yl := r1aabaabbbbbabaaaaabbaab.yl.mid r1aabaabbbbbabaaaaabbaab.yr}
noncomputable def hg1aabaabbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S6ac23a970d96a83a.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S6ac23a970d96a83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ac23a970d96a83a.valid
theorem cents1aabaabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S6ac23a970d96a83a.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabbaabb hw) (select vg1aabaabbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbaabb hg1aabaabbbbbabaaaaabbaabb vg1aabaabbbbbabaaaaabbaabb cents1aabaabbbbbabaaaaabbaabb
theorem g1aabaabbbbbabaaaaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaab := cutY (region := r1aabaabbbbbabaaaaabbaab) g1aabaabbbbbabaaaaabbaaba g1aabaabbbbbabaaaaabbaabb
theorem g1aabaabbbbbabaaaaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaa := cutX (region := r1aabaabbbbbabaaaaabbaa) g1aabaabbbbbabaaaaabbaaa g1aabaabbbbbabaaaaabbaab
noncomputable def r1aabaabbbbbabaaaaabbab : Panel := {r1aabaabbbbbabaaaaabba with yl := r1aabaabbbbbabaaaaabba.yl.mid r1aabaabbbbbabaaaaabba.yr}
noncomputable def r1aabaabbbbbabaaaaabbaba : Panel := {r1aabaabbbbbabaaaaabbab with xr := r1aabaabbbbbabaaaaabbab.xl.mid r1aabaabbbbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S94feadeefd97888c.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S94feadeefd97888c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94feadeefd97888c.valid
theorem cents1aabaabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S94feadeefd97888c.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabbaba hw) (select vg1aabaabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbaba hg1aabaabbbbbabaaaaabbaba vg1aabaabbbbbabaaaaabbaba cents1aabaabbbbbabaaaaabbaba
noncomputable def r1aabaabbbbbabaaaaabbabb : Panel := {r1aabaabbbbbabaaaaabbab with xl := r1aabaabbbbbabaaaaabbab.xl.mid r1aabaabbbbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sca7def9df9f775f3.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sca7def9df9f775f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca7def9df9f775f3.valid
theorem cents1aabaabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sca7def9df9f775f3.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabbabb hw) (select vg1aabaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbabb hg1aabaabbbbbabaaaaabbabb vg1aabaabbbbbabaaaaabbabb cents1aabaabbbbbabaaaaabbabb
theorem g1aabaabbbbbabaaaaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbab := cutX (region := r1aabaabbbbbabaaaaabbab) g1aabaabbbbbabaaaaabbaba g1aabaabbbbbabaaaaabbabb
theorem g1aabaabbbbbabaaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabba := cutY (region := r1aabaabbbbbabaaaaabba) g1aabaabbbbbabaaaaabbaa g1aabaabbbbbabaaaaabbab
noncomputable def r1aabaabbbbbabaaaaabbb : Panel := {r1aabaabbbbbabaaaaabb with xl := r1aabaabbbbbabaaaaabb.xl.mid r1aabaabbbbbabaaaaabb.xr}
noncomputable def hg1aabaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa348a2cb9b21d5c0.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa348a2cb9b21d5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa348a2cb9b21d5c0.valid
theorem cents1aabaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa348a2cb9b21d5c0.fees.pass 15 5 (select hg1aabaabbbbbabaaaaabbb hw) (select vg1aabaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaaabbb hg1aabaabbbbbabaaaaabbb vg1aabaabbbbbabaaaaabbb cents1aabaabbbbbabaaaaabbb
theorem g1aabaabbbbbabaaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaabb := cutX (region := r1aabaabbbbbabaaaaabb) g1aabaabbbbbabaaaaabba g1aabaabbbbbabaaaaabbb
theorem g1aabaabbbbbabaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaab := cutY (region := r1aabaabbbbbabaaaaab) g1aabaabbbbbabaaaaaba g1aabaabbbbbabaaaaabb
theorem g1aabaabbbbbabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaa := cutX (region := r1aabaabbbbbabaaaaa) g1aabaabbbbbabaaaaaa g1aabaabbbbbabaaaaab
noncomputable def r1aabaabbbbbabaaaab : Panel := {r1aabaabbbbbabaaaa with yl := r1aabaabbbbbabaaaa.yl.mid r1aabaabbbbbabaaaa.yr}
noncomputable def r1aabaabbbbbabaaaaba : Panel := {r1aabaabbbbbabaaaab with xr := r1aabaabbbbbabaaaab.xl.mid r1aabaabbbbbabaaaab.xr}
noncomputable def r1aabaabbbbbabaaaabaa : Panel := {r1aabaabbbbbabaaaaba with yr := r1aabaabbbbbabaaaaba.yl.mid r1aabaabbbbbabaaaaba.yr}
noncomputable def hg1aabaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S16091ab3f8cb0a20.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabaa = true := by rw [panel_eq (a := r1aabaabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S16091ab3f8cb0a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16091ab3f8cb0a20.valid
theorem cents1aabaabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S16091ab3f8cb0a20.fees.pass 15 5 (select hg1aabaabbbbbabaaaabaa hw) (select vg1aabaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabaa hg1aabaabbbbbabaaaabaa vg1aabaabbbbbabaaaabaa cents1aabaabbbbbabaaaabaa
noncomputable def r1aabaabbbbbabaaaabab : Panel := {r1aabaabbbbbabaaaaba with yl := r1aabaabbbbbabaaaaba.yl.mid r1aabaabbbbbabaaaaba.yr}
noncomputable def r1aabaabbbbbabaaaababa : Panel := {r1aabaabbbbbabaaaabab with xr := r1aabaabbbbbabaaaabab.xl.mid r1aabaabbbbbabaaaabab.xr}
noncomputable def hg1aabaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S2966d3afec405a68.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababa = true := by rw [panel_eq (a := r1aabaabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S2966d3afec405a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2966d3afec405a68.valid
theorem cents1aabaabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S2966d3afec405a68.fees.pass 15 5 (select hg1aabaabbbbbabaaaababa hw) (select vg1aabaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababa hg1aabaabbbbbabaaaababa vg1aabaabbbbbabaaaababa cents1aabaabbbbbabaaaababa
noncomputable def r1aabaabbbbbabaaaababb : Panel := {r1aabaabbbbbabaaaabab with xl := r1aabaabbbbbabaaaabab.xl.mid r1aabaabbbbbabaaaabab.xr}
noncomputable def r1aabaabbbbbabaaaababba : Panel := {r1aabaabbbbbabaaaababb with yr := r1aabaabbbbbabaaaababb.yl.mid r1aabaabbbbbabaaaababb.yr}
noncomputable def hg1aabaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfaf685edd89986c0.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababba = true := by rw [panel_eq (a := r1aabaabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sfaf685edd89986c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaf685edd89986c0.valid
theorem cents1aabaabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfaf685edd89986c0.fees.pass 15 5 (select hg1aabaabbbbbabaaaababba hw) (select vg1aabaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababba hg1aabaabbbbbabaaaababba vg1aabaabbbbbabaaaababba cents1aabaabbbbbabaaaababba
noncomputable def r1aabaabbbbbabaaaababbb : Panel := {r1aabaabbbbbabaaaababb with yl := r1aabaabbbbbabaaaababb.yl.mid r1aabaabbbbbabaaaababb.yr}
noncomputable def r1aabaabbbbbabaaaababbba : Panel := {r1aabaabbbbbabaaaababbb with xr := r1aabaabbbbbabaaaababbb.xl.mid r1aabaabbbbbabaaaababbb.xr}
noncomputable def hg1aabaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sdcd136a92942774c.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababbba = true := by rw [panel_eq (a := r1aabaabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sdcd136a92942774c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd136a92942774c.valid
theorem cents1aabaabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sdcd136a92942774c.fees.pass 15 5 (select hg1aabaabbbbbabaaaababbba hw) (select vg1aabaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababbba hg1aabaabbbbbabaaaababbba vg1aabaabbbbbabaaaababbba cents1aabaabbbbbabaaaababbba
noncomputable def r1aabaabbbbbabaaaababbbb : Panel := {r1aabaabbbbbabaaaababbb with xl := r1aabaabbbbbabaaaababbb.xl.mid r1aabaabbbbbabaaaababbb.xr}
noncomputable def r1aabaabbbbbabaaaababbbba : Panel := {r1aabaabbbbbabaaaababbbb with yr := r1aabaabbbbbabaaaababbbb.yl.mid r1aabaabbbbbabaaaababbbb.yr}
noncomputable def r1aabaabbbbbabaaaababbbbaa : Panel := {r1aabaabbbbbabaaaababbbba with xr := r1aabaabbbbbabaaaababbbba.xl.mid r1aabaabbbbbabaaaababbbba.xr}
noncomputable def hg1aabaabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S6159b19d8227a859.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabaabbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6159b19d8227a859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6159b19d8227a859.valid
theorem cents1aabaabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S6159b19d8227a859.fees.pass 15 5 (select hg1aabaabbbbbabaaaababbbbaa hw) (select vg1aabaabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababbbbaa hg1aabaabbbbbabaaaababbbbaa vg1aabaabbbbbabaaaababbbbaa cents1aabaabbbbbabaaaababbbbaa
noncomputable def r1aabaabbbbbabaaaababbbbab : Panel := {r1aabaabbbbbabaaaababbbba with xl := r1aabaabbbbbabaaaababbbba.xl.mid r1aabaabbbbbabaaaababbbba.xr}
noncomputable def hg1aabaabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S80f125555261d94f.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabaabbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S80f125555261d94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80f125555261d94f.valid
theorem cents1aabaabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S80f125555261d94f.fees.pass 15 5 (select hg1aabaabbbbbabaaaababbbbab hw) (select vg1aabaabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababbbbab hg1aabaabbbbbabaaaababbbbab vg1aabaabbbbbabaaaababbbbab cents1aabaabbbbbabaaaababbbbab
theorem g1aabaabbbbbabaaaababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababbbba := cutX (region := r1aabaabbbbbabaaaababbbba) g1aabaabbbbbabaaaababbbbaa g1aabaabbbbbabaaaababbbbab
noncomputable def r1aabaabbbbbabaaaababbbbb : Panel := {r1aabaabbbbbabaaaababbbb with yl := r1aabaabbbbbabaaaababbbb.yl.mid r1aabaabbbbbabaaaababbbb.yr}
noncomputable def hg1aabaabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2879eb711d1d1d21.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aabaabbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S2879eb711d1d1d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2879eb711d1d1d21.valid
theorem cents1aabaabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2879eb711d1d1d21.fees.pass 15 5 (select hg1aabaabbbbbabaaaababbbbb hw) (select vg1aabaabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaababbbbb hg1aabaabbbbbabaaaababbbbb vg1aabaabbbbbabaaaababbbbb cents1aabaabbbbbabaaaababbbbb
theorem g1aabaabbbbbabaaaababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababbbb := cutY (region := r1aabaabbbbbabaaaababbbb) g1aabaabbbbbabaaaababbbba g1aabaabbbbbabaaaababbbbb
theorem g1aabaabbbbbabaaaababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababbb := cutX (region := r1aabaabbbbbabaaaababbb) g1aabaabbbbbabaaaababbba g1aabaabbbbbabaaaababbbb
theorem g1aabaabbbbbabaaaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaababb := cutY (region := r1aabaabbbbbabaaaababb) g1aabaabbbbbabaaaababba g1aabaabbbbbabaaaababbb
theorem g1aabaabbbbbabaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabab := cutX (region := r1aabaabbbbbabaaaabab) g1aabaabbbbbabaaaababa g1aabaabbbbbabaaaababb
theorem g1aabaabbbbbabaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaaba := cutY (region := r1aabaabbbbbabaaaaba) g1aabaabbbbbabaaaabaa g1aabaabbbbbabaaaabab
noncomputable def r1aabaabbbbbabaaaabb : Panel := {r1aabaabbbbbabaaaab with xl := r1aabaabbbbbabaaaab.xl.mid r1aabaabbbbbabaaaab.xr}
noncomputable def r1aabaabbbbbabaaaabba : Panel := {r1aabaabbbbbabaaaabb with yr := r1aabaabbbbbabaaaabb.yl.mid r1aabaabbbbbabaaaabb.yr}
noncomputable def r1aabaabbbbbabaaaabbaa : Panel := {r1aabaabbbbbabaaaabba with xr := r1aabaabbbbbabaaaabba.xl.mid r1aabaabbbbbabaaaabba.xr}
noncomputable def r1aabaabbbbbabaaaabbaaa : Panel := {r1aabaabbbbbabaaaabbaa with yr := r1aabaabbbbbabaaaabbaa.yl.mid r1aabaabbbbbabaaaabbaa.yr}
noncomputable def r1aabaabbbbbabaaaabbaaaa : Panel := {r1aabaabbbbbabaaaabbaaa with xr := r1aabaabbbbbabaaaabbaaa.xl.mid r1aabaabbbbbabaaaabbaaa.xr}
noncomputable def r1aabaabbbbbabaaaabbaaaaa : Panel := {r1aabaabbbbbabaaaabbaaaa with yr := r1aabaabbbbbabaaaabbaaaa.yl.mid r1aabaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1aabaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.See20ce4561db1505.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.See20ce4561db1505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See20ce4561db1505.valid
theorem cents1aabaabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.See20ce4561db1505.fees.pass 15 5 (select hg1aabaabbbbbabaaaabbaaaaa hw) (select vg1aabaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabbaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabbaaaaa hg1aabaabbbbbabaaaabbaaaaa vg1aabaabbbbbabaaaabbaaaaa cents1aabaabbbbbabaaaabbaaaaa
noncomputable def r1aabaabbbbbabaaaabbaaaab : Panel := {r1aabaabbbbbabaaaabbaaaa with yl := r1aabaabbbbbabaaaabbaaaa.yl.mid r1aabaabbbbbabaaaabbaaaa.yr}
noncomputable def r1aabaabbbbbabaaaabbaaaaba : Panel := {r1aabaabbbbbabaaaabbaaaab with xr := r1aabaabbbbbabaaaabbaaaab.xl.mid r1aabaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S78e02dc0503c8950.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S78e02dc0503c8950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e02dc0503c8950.valid
theorem cents1aabaabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S78e02dc0503c8950.fees.pass 15 5 (select hg1aabaabbbbbabaaaabbaaaaba hw) (select vg1aabaabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabbaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabbaaaaba hg1aabaabbbbbabaaaabbaaaaba vg1aabaabbbbbabaaaabbaaaaba cents1aabaabbbbbabaaaabbaaaaba
noncomputable def r1aabaabbbbbabaaaabbaaaabb : Panel := {r1aabaabbbbbabaaaabbaaaab with xl := r1aabaabbbbbabaaaabbaaaab.xl.mid r1aabaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S9adb0881b7bb4d52.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S9adb0881b7bb4d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9adb0881b7bb4d52.valid
theorem cents1aabaabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S9adb0881b7bb4d52.fees.pass 15 5 (select hg1aabaabbbbbabaaaabbaaaabb hw) (select vg1aabaabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabbaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabbaaaabb hg1aabaabbbbbabaaaabbaaaabb vg1aabaabbbbbabaaaabbaaaabb cents1aabaabbbbbabaaaabbaaaabb
theorem g1aabaabbbbbabaaaabbaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaaab := cutX (region := r1aabaabbbbbabaaaabbaaaab) g1aabaabbbbbabaaaabbaaaaba g1aabaabbbbbabaaaabbaaaabb
theorem g1aabaabbbbbabaaaabbaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaaa := cutY (region := r1aabaabbbbbabaaaabbaaaa) g1aabaabbbbbabaaaabbaaaaa g1aabaabbbbbabaaaabbaaaab
noncomputable def r1aabaabbbbbabaaaabbaaab : Panel := {r1aabaabbbbbabaaaabbaaa with xl := r1aabaabbbbbabaaaabbaaa.xl.mid r1aabaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aabaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S126b27903811f66f.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S126b27903811f66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S126b27903811f66f.valid
theorem cents1aabaabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S126b27903811f66f.fees.pass 15 5 (select hg1aabaabbbbbabaaaabbaaab hw) (select vg1aabaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabbaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabbaaab hg1aabaabbbbbabaaaabbaaab vg1aabaabbbbbabaaaabbaaab cents1aabaabbbbbabaaaabbaaab
theorem g1aabaabbbbbabaaaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaaa := cutX (region := r1aabaabbbbbabaaaabbaaa) g1aabaabbbbbabaaaabbaaaa g1aabaabbbbbabaaaabbaaab
noncomputable def r1aabaabbbbbabaaaabbaab : Panel := {r1aabaabbbbbabaaaabbaa with yl := r1aabaabbbbbabaaaabbaa.yl.mid r1aabaabbbbbabaaaabbaa.yr}
noncomputable def hg1aabaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S0db68d4ae84a1736.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabaabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S0db68d4ae84a1736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0db68d4ae84a1736.valid
theorem cents1aabaabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S0db68d4ae84a1736.fees.pass 15 5 (select hg1aabaabbbbbabaaaabbaab hw) (select vg1aabaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabbaab hg1aabaabbbbbabaaaabbaab vg1aabaabbbbbabaaaabbaab cents1aabaabbbbbabaaaabbaab
theorem g1aabaabbbbbabaaaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbaa := cutY (region := r1aabaabbbbbabaaaabbaa) g1aabaabbbbbabaaaabbaaa g1aabaabbbbbabaaaabbaab
noncomputable def r1aabaabbbbbabaaaabbab : Panel := {r1aabaabbbbbabaaaabba with xl := r1aabaabbbbbabaaaabba.xl.mid r1aabaabbbbbabaaaabba.xr}
noncomputable def hg1aabaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S374a74b670990610.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabbab = true := by rw [panel_eq (a := r1aabaabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S374a74b670990610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S374a74b670990610.valid
theorem cents1aabaabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S374a74b670990610.fees.pass 15 5 (select hg1aabaabbbbbabaaaabbab hw) (select vg1aabaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabbab hg1aabaabbbbbabaaaabbab vg1aabaabbbbbabaaaabbab cents1aabaabbbbbabaaaabbab
theorem g1aabaabbbbbabaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabba := cutX (region := r1aabaabbbbbabaaaabba) g1aabaabbbbbabaaaabbaa g1aabaabbbbbabaaaabbab
noncomputable def r1aabaabbbbbabaaaabbb : Panel := {r1aabaabbbbbabaaaabb with yl := r1aabaabbbbbabaaaabb.yl.mid r1aabaabbbbbabaaaabb.yr}
noncomputable def hg1aabaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0e74d637231d1b65.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaaabbb = true := by rw [panel_eq (a := r1aabaabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0e74d637231d1b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e74d637231d1b65.valid
theorem cents1aabaabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0e74d637231d1b65.fees.pass 15 5 (select hg1aabaabbbbbabaaaabbb hw) (select vg1aabaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaaabbb hg1aabaabbbbbabaaaabbb vg1aabaabbbbbabaaaabbb cents1aabaabbbbbabaaaabbb
theorem g1aabaabbbbbabaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaabb := cutY (region := r1aabaabbbbbabaaaabb) g1aabaabbbbbabaaaabba g1aabaabbbbbabaaaabbb
theorem g1aabaabbbbbabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaab := cutX (region := r1aabaabbbbbabaaaab) g1aabaabbbbbabaaaaba g1aabaabbbbbabaaaabb
theorem g1aabaabbbbbabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaaa := cutY (region := r1aabaabbbbbabaaaa) g1aabaabbbbbabaaaaa g1aabaabbbbbabaaaab
noncomputable def r1aabaabbbbbabaaab : Panel := {r1aabaabbbbbabaaa with xl := r1aabaabbbbbabaaa.xl.mid r1aabaabbbbbabaaa.xr}
noncomputable def hg1aabaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaaab : SqPack.T5.Cell19.CutGn.Sc853e48e27abeb82.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaaab = true := by rw [panel_eq (a := r1aabaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc853e48e27abeb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc853e48e27abeb82.valid
theorem cents1aabaabbbbbabaaab : SqPack.T5.Cell19.CutGn.Sc853e48e27abeb82.fees.pass 15 5 (select hg1aabaabbbbbabaaab hw) (select vg1aabaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaaab hg1aabaabbbbbabaaab vg1aabaabbbbbabaaab cents1aabaabbbbbabaaab
theorem g1aabaabbbbbabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaa := cutX (region := r1aabaabbbbbabaaa) g1aabaabbbbbabaaaa g1aabaabbbbbabaaab
noncomputable def r1aabaabbbbbabaab : Panel := {r1aabaabbbbbabaa with yl := r1aabaabbbbbabaa.yl.mid r1aabaabbbbbabaa.yr}
noncomputable def r1aabaabbbbbabaaba : Panel := {r1aabaabbbbbabaab with xr := r1aabaabbbbbabaab.xl.mid r1aabaabbbbbabaab.xr}
noncomputable def r1aabaabbbbbabaabaa : Panel := {r1aabaabbbbbabaaba with yr := r1aabaabbbbbabaaba.yl.mid r1aabaabbbbbabaaba.yr}
noncomputable def r1aabaabbbbbabaabaaa : Panel := {r1aabaabbbbbabaabaa with xr := r1aabaabbbbbabaabaa.xl.mid r1aabaabbbbbabaabaa.xr}
noncomputable def r1aabaabbbbbabaabaaaa : Panel := {r1aabaabbbbbabaabaaa with yr := r1aabaabbbbbabaabaaa.yl.mid r1aabaabbbbbabaabaaa.yr}
noncomputable def r1aabaabbbbbabaabaaaaa : Panel := {r1aabaabbbbbabaabaaaa with xr := r1aabaabbbbbabaabaaaa.xl.mid r1aabaabbbbbabaabaaaa.xr}
noncomputable def hg1aabaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc53005a0cb746c48.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc53005a0cb746c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc53005a0cb746c48.valid
theorem cents1aabaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc53005a0cb746c48.fees.pass 15 5 (select hg1aabaabbbbbabaabaaaaa hw) (select vg1aabaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaaa hg1aabaabbbbbabaabaaaaa vg1aabaabbbbbabaabaaaaa cents1aabaabbbbbabaabaaaaa
noncomputable def r1aabaabbbbbabaabaaaab : Panel := {r1aabaabbbbbabaabaaaa with xl := r1aabaabbbbbabaabaaaa.xl.mid r1aabaabbbbbabaabaaaa.xr}
noncomputable def r1aabaabbbbbabaabaaaaba : Panel := {r1aabaabbbbbabaabaaaab with yr := r1aabaabbbbbabaabaaaab.yl.mid r1aabaabbbbbabaabaaaab.yr}
noncomputable def r1aabaabbbbbabaabaaaabaa : Panel := {r1aabaabbbbbabaabaaaaba with xr := r1aabaabbbbbabaabaaaaba.xl.mid r1aabaabbbbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc24c74273a52e7f1.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc24c74273a52e7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc24c74273a52e7f1.valid
theorem cents1aabaabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc24c74273a52e7f1.fees.pass 15 5 (select hg1aabaabbbbbabaabaaaabaa hw) (select vg1aabaabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaabaa hg1aabaabbbbbabaabaaaabaa vg1aabaabbbbbabaabaaaabaa cents1aabaabbbbbabaabaaaabaa
noncomputable def r1aabaabbbbbabaabaaaabab : Panel := {r1aabaabbbbbabaabaaaaba with xl := r1aabaabbbbbabaabaaaaba.xl.mid r1aabaabbbbbabaabaaaaba.xr}
noncomputable def hg1aabaabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S9140d854e74836e2.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S9140d854e74836e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9140d854e74836e2.valid
theorem cents1aabaabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S9140d854e74836e2.fees.pass 15 5 (select hg1aabaabbbbbabaabaaaabab hw) (select vg1aabaabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaabab hg1aabaabbbbbabaabaaaabab vg1aabaabbbbbabaabaaaabab cents1aabaabbbbbabaabaaaabab
theorem g1aabaabbbbbabaabaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaaba := cutX (region := r1aabaabbbbbabaabaaaaba) g1aabaabbbbbabaabaaaabaa g1aabaabbbbbabaabaaaabab
noncomputable def r1aabaabbbbbabaabaaaabb : Panel := {r1aabaabbbbbabaabaaaab with yl := r1aabaabbbbbabaabaaaab.yl.mid r1aabaabbbbbabaabaaaab.yr}
noncomputable def r1aabaabbbbbabaabaaaabba : Panel := {r1aabaabbbbbabaabaaaabb with xr := r1aabaabbbbbabaabaaaabb.xl.mid r1aabaabbbbbabaabaaaabb.xr}
noncomputable def r1aabaabbbbbabaabaaaabbaa : Panel := {r1aabaabbbbbabaabaaaabba with yr := r1aabaabbbbbabaabaaaabba.yl.mid r1aabaabbbbbabaabaaaabba.yr}
noncomputable def hg1aabaabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sca343c9b87ce9dcb.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sca343c9b87ce9dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca343c9b87ce9dcb.valid
theorem cents1aabaabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sca343c9b87ce9dcb.fees.pass 15 5 (select hg1aabaabbbbbabaabaaaabbaa hw) (select vg1aabaabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaabbaa hg1aabaabbbbbabaabaaaabbaa vg1aabaabbbbbabaabaaaabbaa cents1aabaabbbbbabaabaaaabbaa
noncomputable def r1aabaabbbbbabaabaaaabbab : Panel := {r1aabaabbbbbabaabaaaabba with yl := r1aabaabbbbbabaabaaaabba.yl.mid r1aabaabbbbbabaabaaaabba.yr}
noncomputable def r1aabaabbbbbabaabaaaabbaba : Panel := {r1aabaabbbbbabaabaaaabbab with xr := r1aabaabbbbbabaabaaaabbab.xl.mid r1aabaabbbbbabaabaaaabbab.xr}
noncomputable def hg1aabaabbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Seba87e4f3c7d7e26.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Seba87e4f3c7d7e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seba87e4f3c7d7e26.valid
theorem cents1aabaabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Seba87e4f3c7d7e26.fees.pass 15 5 (select hg1aabaabbbbbabaabaaaabbaba hw) (select vg1aabaabbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaabbaba hg1aabaabbbbbabaabaaaabbaba vg1aabaabbbbbabaabaaaabbaba cents1aabaabbbbbabaabaaaabbaba
noncomputable def r1aabaabbbbbabaabaaaabbabb : Panel := {r1aabaabbbbbabaabaaaabbab with xl := r1aabaabbbbbabaabaaaabbab.xl.mid r1aabaabbbbbabaabaaaabbab.xr}
noncomputable def hg1aabaabbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Sf4278de770eed17b.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf4278de770eed17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4278de770eed17b.valid
theorem cents1aabaabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Sf4278de770eed17b.fees.pass 15 5 (select hg1aabaabbbbbabaabaaaabbabb hw) (select vg1aabaabbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaabbabb hg1aabaabbbbbabaabaaaabbabb vg1aabaabbbbbabaabaaaabbabb cents1aabaabbbbbabaabaaaabbabb
theorem g1aabaabbbbbabaabaaaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbab := cutX (region := r1aabaabbbbbabaabaaaabbab) g1aabaabbbbbabaabaaaabbaba g1aabaabbbbbabaabaaaabbabb
theorem g1aabaabbbbbabaabaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabba := cutY (region := r1aabaabbbbbabaabaaaabba) g1aabaabbbbbabaabaaaabbaa g1aabaabbbbbabaabaaaabbab
noncomputable def r1aabaabbbbbabaabaaaabbb : Panel := {r1aabaabbbbbabaabaaaabb with xl := r1aabaabbbbbabaabaaaabb.xl.mid r1aabaabbbbbabaabaaaabb.xr}
noncomputable def hg1aabaabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sc7664a500c0b51b8.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc7664a500c0b51b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7664a500c0b51b8.valid
theorem cents1aabaabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sc7664a500c0b51b8.fees.pass 15 5 (select hg1aabaabbbbbabaabaaaabbb hw) (select vg1aabaabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaabbb hg1aabaabbbbbabaabaaaabbb vg1aabaabbbbbabaabaaaabbb cents1aabaabbbbbabaabaaaabbb
theorem g1aabaabbbbbabaabaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaabb := cutX (region := r1aabaabbbbbabaabaaaabb) g1aabaabbbbbabaabaaaabba g1aabaabbbbbabaabaaaabbb
theorem g1aabaabbbbbabaabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaab := cutY (region := r1aabaabbbbbabaabaaaab) g1aabaabbbbbabaabaaaaba g1aabaabbbbbabaabaaaabb
theorem g1aabaabbbbbabaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaa := cutX (region := r1aabaabbbbbabaabaaaa) g1aabaabbbbbabaabaaaaa g1aabaabbbbbabaabaaaab
noncomputable def r1aabaabbbbbabaabaaab : Panel := {r1aabaabbbbbabaabaaa with yl := r1aabaabbbbbabaabaaa.yl.mid r1aabaabbbbbabaabaaa.yr}
noncomputable def r1aabaabbbbbabaabaaaba : Panel := {r1aabaabbbbbabaabaaab with xr := r1aabaabbbbbabaabaaab.xl.mid r1aabaabbbbbabaabaaab.xr}
noncomputable def hg1aabaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S27c0660d9637c46d.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S27c0660d9637c46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27c0660d9637c46d.valid
theorem cents1aabaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S27c0660d9637c46d.fees.pass 15 5 (select hg1aabaabbbbbabaabaaaba hw) (select vg1aabaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaaba hg1aabaabbbbbabaabaaaba vg1aabaabbbbbabaabaaaba cents1aabaabbbbbabaabaaaba
noncomputable def r1aabaabbbbbabaabaaabb : Panel := {r1aabaabbbbbabaabaaab with xl := r1aabaabbbbbabaabaaab.xl.mid r1aabaabbbbbabaabaaab.xr}
noncomputable def hg1aabaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7e034b93dc15309b.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7e034b93dc15309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e034b93dc15309b.valid
theorem cents1aabaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7e034b93dc15309b.fees.pass 15 5 (select hg1aabaabbbbbabaabaaabb hw) (select vg1aabaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaaabb hg1aabaabbbbbabaabaaabb vg1aabaabbbbbabaabaaabb cents1aabaabbbbbabaabaaabb
theorem g1aabaabbbbbabaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaab := cutX (region := r1aabaabbbbbabaabaaab) g1aabaabbbbbabaabaaaba g1aabaabbbbbabaabaaabb
theorem g1aabaabbbbbabaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaaa := cutY (region := r1aabaabbbbbabaabaaa) g1aabaabbbbbabaabaaaa g1aabaabbbbbabaabaaab
noncomputable def r1aabaabbbbbabaabaab : Panel := {r1aabaabbbbbabaabaa with xl := r1aabaabbbbbabaabaa.xl.mid r1aabaabbbbbabaabaa.xr}
noncomputable def hg1aabaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S7366c20729a1b66c.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7366c20729a1b66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7366c20729a1b66c.valid
theorem cents1aabaabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S7366c20729a1b66c.fees.pass 15 5 (select hg1aabaabbbbbabaabaab hw) (select vg1aabaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabaab hg1aabaabbbbbabaabaab vg1aabaabbbbbabaabaab cents1aabaabbbbbabaabaab
theorem g1aabaabbbbbabaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabaa := cutX (region := r1aabaabbbbbabaabaa) g1aabaabbbbbabaabaaa g1aabaabbbbbabaabaab
noncomputable def r1aabaabbbbbabaabab : Panel := {r1aabaabbbbbabaaba with yl := r1aabaabbbbbabaaba.yl.mid r1aabaabbbbbabaaba.yr}
noncomputable def r1aabaabbbbbabaababa : Panel := {r1aabaabbbbbabaabab with xr := r1aabaabbbbbabaabab.xl.mid r1aabaabbbbbabaabab.xr}
noncomputable def r1aabaabbbbbabaababaa : Panel := {r1aabaabbbbbabaababa with yr := r1aabaabbbbbabaababa.yl.mid r1aabaabbbbbabaababa.yr}
noncomputable def r1aabaabbbbbabaababaaa : Panel := {r1aabaabbbbbabaababaa with xr := r1aabaabbbbbabaababaa.xl.mid r1aabaabbbbbabaababaa.xr}
noncomputable def r1aabaabbbbbabaababaaaa : Panel := {r1aabaabbbbbabaababaaa with yr := r1aabaabbbbbabaababaaa.yl.mid r1aabaabbbbbabaababaaa.yr}
noncomputable def r1aabaabbbbbabaababaaaaa : Panel := {r1aabaabbbbbabaababaaaa with xr := r1aabaabbbbbabaababaaaa.xl.mid r1aabaabbbbbabaababaaaa.xr}
noncomputable def hg1aabaabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S4b0e91d7840e8782.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S4b0e91d7840e8782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b0e91d7840e8782.valid
theorem cents1aabaabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S4b0e91d7840e8782.fees.pass 15 5 (select hg1aabaabbbbbabaababaaaaa hw) (select vg1aabaabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaababaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaababaaaaa hg1aabaabbbbbabaababaaaaa vg1aabaabbbbbabaababaaaaa cents1aabaabbbbbabaababaaaaa
noncomputable def r1aabaabbbbbabaababaaaab : Panel := {r1aabaabbbbbabaababaaaa with xl := r1aabaabbbbbabaababaaaa.xl.mid r1aabaabbbbbabaababaaaa.xr}
noncomputable def r1aabaabbbbbabaababaaaaba : Panel := {r1aabaabbbbbabaababaaaab with yr := r1aabaabbbbbabaababaaaab.yl.mid r1aabaabbbbbabaababaaaab.yr}
noncomputable def r1aabaabbbbbabaababaaaabaa : Panel := {r1aabaabbbbbabaababaaaaba with xr := r1aabaabbbbbabaababaaaaba.xl.mid r1aabaabbbbbabaababaaaaba.xr}
noncomputable def hg1aabaabbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S2597a5a7c664feb8.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabaabbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2597a5a7c664feb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2597a5a7c664feb8.valid
theorem cents1aabaabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S2597a5a7c664feb8.fees.pass 15 5 (select hg1aabaabbbbbabaababaaaabaa hw) (select vg1aabaabbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaababaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaababaaaabaa hg1aabaabbbbbabaababaaaabaa vg1aabaabbbbbabaababaaaabaa cents1aabaabbbbbabaababaaaabaa
noncomputable def r1aabaabbbbbabaababaaaabab : Panel := {r1aabaabbbbbabaababaaaaba with xl := r1aabaabbbbbabaababaaaaba.xl.mid r1aabaabbbbbabaababaaaaba.xr}
noncomputable def hg1aabaabbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5f5245dc4c4b14d9.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aabaabbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S5f5245dc4c4b14d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f5245dc4c4b14d9.valid
theorem cents1aabaabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5f5245dc4c4b14d9.fees.pass 15 5 (select hg1aabaabbbbbabaababaaaabab hw) (select vg1aabaabbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaababaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaababaaaabab hg1aabaabbbbbabaababaaaabab vg1aabaabbbbbabaababaaaabab cents1aabaabbbbbabaababaaaabab
theorem g1aabaabbbbbabaababaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaaaba := cutX (region := r1aabaabbbbbabaababaaaaba) g1aabaabbbbbabaababaaaabaa g1aabaabbbbbabaababaaaabab
noncomputable def r1aabaabbbbbabaababaaaabb : Panel := {r1aabaabbbbbabaababaaaab with yl := r1aabaabbbbbabaababaaaab.yl.mid r1aabaabbbbbabaababaaaab.yr}
noncomputable def hg1aabaabbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S4e1f62e42a373c27.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aabaabbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S4e1f62e42a373c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1f62e42a373c27.valid
theorem cents1aabaabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S4e1f62e42a373c27.fees.pass 15 5 (select hg1aabaabbbbbabaababaaaabb hw) (select vg1aabaabbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaababaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaababaaaabb hg1aabaabbbbbabaababaaaabb vg1aabaabbbbbabaababaaaabb cents1aabaabbbbbabaababaaaabb
theorem g1aabaabbbbbabaababaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaaab := cutY (region := r1aabaabbbbbabaababaaaab) g1aabaabbbbbabaababaaaaba g1aabaabbbbbabaababaaaabb
theorem g1aabaabbbbbabaababaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaaa := cutX (region := r1aabaabbbbbabaababaaaa) g1aabaabbbbbabaababaaaaa g1aabaabbbbbabaababaaaab
noncomputable def r1aabaabbbbbabaababaaab : Panel := {r1aabaabbbbbabaababaaa with yl := r1aabaabbbbbabaababaaa.yl.mid r1aabaabbbbbabaababaaa.yr}
noncomputable def r1aabaabbbbbabaababaaaba : Panel := {r1aabaabbbbbabaababaaab with xr := r1aabaabbbbbabaababaaab.xl.mid r1aabaabbbbbabaababaaab.xr}
noncomputable def hg1aabaabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S22348339e18c803e.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaababaaaba = true := by rw [panel_eq (a := r1aabaabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S22348339e18c803e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22348339e18c803e.valid
theorem cents1aabaabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S22348339e18c803e.fees.pass 15 5 (select hg1aabaabbbbbabaababaaaba hw) (select vg1aabaabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabaababaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaababaaaba hg1aabaabbbbbabaababaaaba vg1aabaabbbbbabaababaaaba cents1aabaabbbbbabaababaaaba
noncomputable def r1aabaabbbbbabaababaaabb : Panel := {r1aabaabbbbbabaababaaab with xl := r1aabaabbbbbabaababaaab.xl.mid r1aabaabbbbbabaababaaab.xr}
noncomputable def hg1aabaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf9c27f09cb053b14.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaababaaabb = true := by rw [panel_eq (a := r1aabaabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sf9c27f09cb053b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9c27f09cb053b14.valid
theorem cents1aabaabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf9c27f09cb053b14.fees.pass 15 5 (select hg1aabaabbbbbabaababaaabb hw) (select vg1aabaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaababaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaababaaabb hg1aabaabbbbbabaababaaabb vg1aabaabbbbbabaababaaabb cents1aabaabbbbbabaababaaabb
theorem g1aabaabbbbbabaababaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaab := cutX (region := r1aabaabbbbbabaababaaab) g1aabaabbbbbabaababaaaba g1aabaabbbbbabaababaaabb
theorem g1aabaabbbbbabaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaaa := cutY (region := r1aabaabbbbbabaababaaa) g1aabaabbbbbabaababaaaa g1aabaabbbbbabaababaaab
noncomputable def r1aabaabbbbbabaababaab : Panel := {r1aabaabbbbbabaababaa with xl := r1aabaabbbbbabaababaa.xl.mid r1aabaabbbbbabaababaa.xr}
noncomputable def hg1aabaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.S67c50a1b64159ded.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaababaab = true := by rw [panel_eq (a := r1aabaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S67c50a1b64159ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67c50a1b64159ded.valid
theorem cents1aabaabbbbbabaababaab : SqPack.T5.Cell19.CutGn.S67c50a1b64159ded.fees.pass 15 5 (select hg1aabaabbbbbabaababaab hw) (select vg1aabaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaababaab hg1aabaabbbbbabaababaab vg1aabaabbbbbabaababaab cents1aabaabbbbbabaababaab
theorem g1aabaabbbbbabaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababaa := cutX (region := r1aabaabbbbbabaababaa) g1aabaabbbbbabaababaaa g1aabaabbbbbabaababaab
noncomputable def r1aabaabbbbbabaababab : Panel := {r1aabaabbbbbabaababa with yl := r1aabaabbbbbabaababa.yl.mid r1aabaabbbbbabaababa.yr}
noncomputable def r1aabaabbbbbabaabababa : Panel := {r1aabaabbbbbabaababab with xr := r1aabaabbbbbabaababab.xl.mid r1aabaabbbbbabaababab.xr}
noncomputable def r1aabaabbbbbabaabababaa : Panel := {r1aabaabbbbbabaabababa with yr := r1aabaabbbbbabaabababa.yl.mid r1aabaabbbbbabaabababa.yr}
noncomputable def r1aabaabbbbbabaabababaaa : Panel := {r1aabaabbbbbabaabababaa with xr := r1aabaabbbbbabaabababaa.xl.mid r1aabaabbbbbabaabababaa.xr}
noncomputable def r1aabaabbbbbabaabababaaaa : Panel := {r1aabaabbbbbabaabababaaa with yr := r1aabaabbbbbabaabababaaa.yl.mid r1aabaabbbbbabaabababaaa.yr}
noncomputable def hg1aabaabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S369b3aac10815e18.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aabaabbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S369b3aac10815e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S369b3aac10815e18.valid
theorem cents1aabaabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S369b3aac10815e18.fees.pass 15 5 (select hg1aabaabbbbbabaabababaaaa hw) (select vg1aabaabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabababaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabababaaaa hg1aabaabbbbbabaabababaaaa vg1aabaabbbbbabaabababaaaa cents1aabaabbbbbabaabababaaaa
noncomputable def r1aabaabbbbbabaabababaaab : Panel := {r1aabaabbbbbabaabababaaa with yl := r1aabaabbbbbabaabababaaa.yl.mid r1aabaabbbbbabaabababaaa.yr}
noncomputable def hg1aabaabbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S58f7d0c897f5d4ab.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabababaaab = true := by rw [panel_eq (a := r1aabaabbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S58f7d0c897f5d4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58f7d0c897f5d4ab.valid
theorem cents1aabaabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S58f7d0c897f5d4ab.fees.pass 15 5 (select hg1aabaabbbbbabaabababaaab hw) (select vg1aabaabbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabababaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabababaaab hg1aabaabbbbbabaabababaaab vg1aabaabbbbbabaabababaaab cents1aabaabbbbbabaabababaaab
theorem g1aabaabbbbbabaabababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabababaaa := cutY (region := r1aabaabbbbbabaabababaaa) g1aabaabbbbbabaabababaaaa g1aabaabbbbbabaabababaaab
noncomputable def r1aabaabbbbbabaabababaab : Panel := {r1aabaabbbbbabaabababaa with xl := r1aabaabbbbbabaabababaa.xl.mid r1aabaabbbbbabaabababaa.xr}
noncomputable def hg1aabaabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sc2aba2b9c2283e10.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabababaab = true := by rw [panel_eq (a := r1aabaabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sc2aba2b9c2283e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2aba2b9c2283e10.valid
theorem cents1aabaabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sc2aba2b9c2283e10.fees.pass 15 5 (select hg1aabaabbbbbabaabababaab hw) (select vg1aabaabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabababaab hg1aabaabbbbbabaabababaab vg1aabaabbbbbabaabababaab cents1aabaabbbbbabaabababaab
theorem g1aabaabbbbbabaabababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabababaa := cutX (region := r1aabaabbbbbabaabababaa) g1aabaabbbbbabaabababaaa g1aabaabbbbbabaabababaab
noncomputable def r1aabaabbbbbabaabababab : Panel := {r1aabaabbbbbabaabababa with yl := r1aabaabbbbbabaabababa.yl.mid r1aabaabbbbbabaabababa.yr}
noncomputable def hg1aabaabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.S816a4465417ffd67.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabababab = true := by rw [panel_eq (a := r1aabaabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S816a4465417ffd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S816a4465417ffd67.valid
theorem cents1aabaabbbbbabaabababab : SqPack.T5.Cell19.CutGn.S816a4465417ffd67.fees.pass 15 5 (select hg1aabaabbbbbabaabababab hw) (select vg1aabaabbbbbabaabababab vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabababab hg1aabaabbbbbabaabababab vg1aabaabbbbbabaabababab cents1aabaabbbbbabaabababab
theorem g1aabaabbbbbabaabababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabababa := cutY (region := r1aabaabbbbbabaabababa) g1aabaabbbbbabaabababaa g1aabaabbbbbabaabababab
noncomputable def r1aabaabbbbbabaabababb : Panel := {r1aabaabbbbbabaababab with xl := r1aabaabbbbbabaababab.xl.mid r1aabaabbbbbabaababab.xr}
noncomputable def hg1aabaabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.Sa21e2615fc2a1716.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabababb = true := by rw [panel_eq (a := r1aabaabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sa21e2615fc2a1716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa21e2615fc2a1716.valid
theorem cents1aabaabbbbbabaabababb : SqPack.T5.Cell19.CutGn.Sa21e2615fc2a1716.fees.pass 15 5 (select hg1aabaabbbbbabaabababb hw) (select vg1aabaabbbbbabaabababb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabababb hg1aabaabbbbbabaabababb vg1aabaabbbbbabaabababb cents1aabaabbbbbabaabababb
theorem g1aabaabbbbbabaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababab := cutX (region := r1aabaabbbbbabaababab) g1aabaabbbbbabaabababa g1aabaabbbbbabaabababb
theorem g1aabaabbbbbabaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababa := cutY (region := r1aabaabbbbbabaababa) g1aabaabbbbbabaababaa g1aabaabbbbbabaababab
noncomputable def r1aabaabbbbbabaababb : Panel := {r1aabaabbbbbabaabab with xl := r1aabaabbbbbabaabab.xl.mid r1aabaabbbbbabaabab.xr}
noncomputable def hg1aabaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaababb : SqPack.T5.Cell19.CutGn.S12dce16aa51c0b3b.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaababb = true := by rw [panel_eq (a := r1aabaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S12dce16aa51c0b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12dce16aa51c0b3b.valid
theorem cents1aabaabbbbbabaababb : SqPack.T5.Cell19.CutGn.S12dce16aa51c0b3b.fees.pass 15 5 (select hg1aabaabbbbbabaababb hw) (select vg1aabaabbbbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaababb hg1aabaabbbbbabaababb vg1aabaabbbbbabaababb cents1aabaabbbbbabaababb
theorem g1aabaabbbbbabaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabab := cutX (region := r1aabaabbbbbabaabab) g1aabaabbbbbabaababa g1aabaabbbbbabaababb
theorem g1aabaabbbbbabaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaaba := cutY (region := r1aabaabbbbbabaaba) g1aabaabbbbbabaabaa g1aabaabbbbbabaabab
noncomputable def r1aabaabbbbbabaabb : Panel := {r1aabaabbbbbabaab with xl := r1aabaabbbbbabaab.xl.mid r1aabaabbbbbabaab.xr}
noncomputable def hg1aabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaabb : SqPack.T5.Cell19.CutGn.S4659489d8c535db3.fees.valid (19/524288) (5/131072) r1aabaabbbbbabaabb = true := by rw [panel_eq (a := r1aabaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S4659489d8c535db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4659489d8c535db3.valid
theorem cents1aabaabbbbbabaabb : SqPack.T5.Cell19.CutGn.S4659489d8c535db3.fees.pass 15 5 (select hg1aabaabbbbbabaabb hw) (select vg1aabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaabb hg1aabaabbbbbabaabb vg1aabaabbbbbabaabb cents1aabaabbbbbabaabb
theorem g1aabaabbbbbabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaab := cutX (region := r1aabaabbbbbabaab) g1aabaabbbbbabaaba g1aabaabbbbbabaabb
theorem g1aabaabbbbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabaa := cutY (region := r1aabaabbbbbabaa) g1aabaabbbbbabaaa g1aabaabbbbbabaab
noncomputable def r1aabaabbbbbabab : Panel := {r1aabaabbbbbaba with xl := r1aabaabbbbbaba.xl.mid r1aabaabbbbbaba.xr}
noncomputable def hg1aabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabab : SqPack.T5.Cell19.CutGn.S2eea3df54f6c617d.fees.valid (19/524288) (5/131072) r1aabaabbbbbabab = true := by rw [panel_eq (a := r1aabaabbbbbabab) (b := SqPack.T5.Cell19.CutGn.S2eea3df54f6c617d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2eea3df54f6c617d.valid
theorem cents1aabaabbbbbabab : SqPack.T5.Cell19.CutGn.S2eea3df54f6c617d.fees.pass 15 5 (select hg1aabaabbbbbabab hw) (select vg1aabaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabab hg1aabaabbbbbabab vg1aabaabbbbbabab cents1aabaabbbbbabab
theorem g1aabaabbbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbaba := cutX (region := r1aabaabbbbbaba) g1aabaabbbbbabaa g1aabaabbbbbabab
noncomputable def r1aabaabbbbbabb : Panel := {r1aabaabbbbbab with yl := r1aabaabbbbbab.yl.mid r1aabaabbbbbab.yr}
noncomputable def hg1aabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc9b6c8ef22362126.fees.valid (19/524288) (5/131072) r1aabaabbbbbabb = true := by rw [panel_eq (a := r1aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc9b6c8ef22362126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b6c8ef22362126.valid
theorem cents1aabaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc9b6c8ef22362126.fees.pass 15 5 (select hg1aabaabbbbbabb hw) (select vg1aabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabb hg1aabaabbbbbabb vg1aabaabbbbbabb cents1aabaabbbbbabb
theorem g1aabaabbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbbab := cutY (region := r1aabaabbbbbab) g1aabaabbbbbaba g1aabaabbbbbabb
#print axioms g1aabaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
