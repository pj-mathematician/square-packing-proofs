import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn176
import SqPack.T5.Cell19.CutGn178
import SqPack.T5.Cell19.CutGn179
import SqPack.T5.Cell19.CutGn180
import SqPack.T5.Cell19.CutGn181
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
noncomputable def r1aaaabbbbbbaa : Panel := {r1aaaabbbbbba with xr := r1aaaabbbbbba.xl.mid r1aaaabbbbbba.xr}
noncomputable def r1aaaabbbbbbaaa : Panel := {r1aaaabbbbbbaa with yr := r1aaaabbbbbbaa.yl.mid r1aaaabbbbbbaa.yr}
noncomputable def hg1aaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaaa : SqPack.T5.Cell19.CutGn.Sc29744f871ada477.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc29744f871ada477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc29744f871ada477.valid
theorem cents1aaaabbbbbbaaa : SqPack.T5.Cell19.CutGn.Sc29744f871ada477.fees.pass 15 5 (select hg1aaaabbbbbbaaa hw) (select vg1aaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaaa hg1aaaabbbbbbaaa vg1aaaabbbbbbaaa cents1aaaabbbbbbaaa
noncomputable def r1aaaabbbbbbaab : Panel := {r1aaaabbbbbbaa with yl := r1aaaabbbbbbaa.yl.mid r1aaaabbbbbbaa.yr}
noncomputable def r1aaaabbbbbbaaba : Panel := {r1aaaabbbbbbaab with xr := r1aaaabbbbbbaab.xl.mid r1aaaabbbbbbaab.xr}
noncomputable def hg1aaaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaaba : SqPack.T5.Cell19.CutGn.Sdbc561332a07cab3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaaba = true := by rw [panel_eq (a := r1aaaabbbbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdbc561332a07cab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbc561332a07cab3.valid
theorem cents1aaaabbbbbbaaba : SqPack.T5.Cell19.CutGn.Sdbc561332a07cab3.fees.pass 15 5 (select hg1aaaabbbbbbaaba hw) (select vg1aaaabbbbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaaba hg1aaaabbbbbbaaba vg1aaaabbbbbbaaba cents1aaaabbbbbbaaba
noncomputable def r1aaaabbbbbbaabb : Panel := {r1aaaabbbbbbaab with xl := r1aaaabbbbbbaab.xl.mid r1aaaabbbbbbaab.xr}
noncomputable def r1aaaabbbbbbaabba : Panel := {r1aaaabbbbbbaabb with yr := r1aaaabbbbbbaabb.yl.mid r1aaaabbbbbbaabb.yr}
noncomputable def r1aaaabbbbbbaabbaa : Panel := {r1aaaabbbbbbaabba with xr := r1aaaabbbbbbaabba.xl.mid r1aaaabbbbbbaabba.xr}
noncomputable def hg1aaaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sf28a80af3a05c973.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf28a80af3a05c973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf28a80af3a05c973.valid
theorem cents1aaaabbbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sf28a80af3a05c973.fees.pass 15 5 (select hg1aaaabbbbbbaabbaa hw) (select vg1aaaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaa hg1aaaabbbbbbaabbaa vg1aaaabbbbbbaabbaa cents1aaaabbbbbbaabbaa
noncomputable def r1aaaabbbbbbaabbab : Panel := {r1aaaabbbbbbaabba with xl := r1aaaabbbbbbaabba.xl.mid r1aaaabbbbbbaabba.xr}
noncomputable def r1aaaabbbbbbaabbaba : Panel := {r1aaaabbbbbbaabbab with yr := r1aaaabbbbbbaabbab.yl.mid r1aaaabbbbbbaabbab.yr}
noncomputable def r1aaaabbbbbbaabbabaa : Panel := {r1aaaabbbbbbaabbaba with xr := r1aaaabbbbbbaabbaba.xl.mid r1aaaabbbbbbaabbaba.xr}
noncomputable def hg1aaaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S294f47f5e8619f69.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S294f47f5e8619f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S294f47f5e8619f69.valid
theorem cents1aaaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S294f47f5e8619f69.fees.pass 15 5 (select hg1aaaabbbbbbaabbabaa hw) (select vg1aaaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabaa hg1aaaabbbbbbaabbabaa vg1aaaabbbbbbaabbabaa cents1aaaabbbbbbaabbabaa
noncomputable def r1aaaabbbbbbaabbabab : Panel := {r1aaaabbbbbbaabbaba with xl := r1aaaabbbbbbaabbaba.xl.mid r1aaaabbbbbbaabbaba.xr}
noncomputable def r1aaaabbbbbbaabbababa : Panel := {r1aaaabbbbbbaabbabab with yr := r1aaaabbbbbbaabbabab.yl.mid r1aaaabbbbbbaabbabab.yr}
noncomputable def r1aaaabbbbbbaabbababaa : Panel := {r1aaaabbbbbbaabbababa with xr := r1aaaabbbbbbaabbababa.xl.mid r1aaaabbbbbbaabbababa.xr}
noncomputable def hg1aaaabbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S3d67cf5e8f384074.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbababaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S3d67cf5e8f384074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d67cf5e8f384074.valid
theorem cents1aaaabbbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S3d67cf5e8f384074.fees.pass 15 5 (select hg1aaaabbbbbbaabbababaa hw) (select vg1aaaabbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababaa hg1aaaabbbbbbaabbababaa vg1aaaabbbbbbaabbababaa cents1aaaabbbbbbaabbababaa
noncomputable def r1aaaabbbbbbaabbababab : Panel := {r1aaaabbbbbbaabbababa with xl := r1aaaabbbbbbaabbababa.xl.mid r1aaaabbbbbbaabbababa.xr}
noncomputable def r1aaaabbbbbbaabbabababa : Panel := {r1aaaabbbbbbaabbababab with yr := r1aaaabbbbbbaabbababab.yl.mid r1aaaabbbbbbaabbababab.yr}
noncomputable def hg1aaaabbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sc88de929f38fd08e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabababa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sc88de929f38fd08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc88de929f38fd08e.valid
theorem cents1aaaabbbbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sc88de929f38fd08e.fees.pass 15 5 (select hg1aaaabbbbbbaabbabababa hw) (select vg1aaaabbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabababa hg1aaaabbbbbbaabbabababa vg1aaaabbbbbbaabbabababa cents1aaaabbbbbbaabbabababa
noncomputable def r1aaaabbbbbbaabbabababb : Panel := {r1aaaabbbbbbaabbababab with yl := r1aaaabbbbbbaabbababab.yl.mid r1aaaabbbbbbaabbababab.yr}
noncomputable def r1aaaabbbbbbaabbabababba : Panel := {r1aaaabbbbbbaabbabababb with xr := r1aaaabbbbbbaabbabababb.xl.mid r1aaaabbbbbbaabbabababb.xr}
noncomputable def hg1aaaabbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Seb1501223bd70880.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabababba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Seb1501223bd70880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb1501223bd70880.valid
theorem cents1aaaabbbbbbaabbabababba : SqPack.T5.Cell19.CutGn.Seb1501223bd70880.fees.pass 15 5 (select hg1aaaabbbbbbaabbabababba hw) (select vg1aaaabbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabababba hg1aaaabbbbbbaabbabababba vg1aaaabbbbbbaabbabababba cents1aaaabbbbbbaabbabababba
noncomputable def r1aaaabbbbbbaabbabababbb : Panel := {r1aaaabbbbbbaabbabababb with xl := r1aaaabbbbbbaabbabababb.xl.mid r1aaaabbbbbbaabbabababb.xr}
noncomputable def hg1aaaabbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sa6d7935a4648e485.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabababbb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sa6d7935a4648e485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6d7935a4648e485.valid
theorem cents1aaaabbbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sa6d7935a4648e485.fees.pass 15 5 (select hg1aaaabbbbbbaabbabababbb hw) (select vg1aaaabbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabababbb hg1aaaabbbbbbaabbabababbb vg1aaaabbbbbbaabbabababbb cents1aaaabbbbbbaabbabababbb
theorem g1aaaabbbbbbaabbabababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabababb := cutX (region := r1aaaabbbbbbaabbabababb) g1aaaabbbbbbaabbabababba g1aaaabbbbbbaabbabababbb
theorem g1aaaabbbbbbaabbababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababab := cutY (region := r1aaaabbbbbbaabbababab) g1aaaabbbbbbaabbabababa g1aaaabbbbbbaabbabababb
theorem g1aaaabbbbbbaabbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababa := cutX (region := r1aaaabbbbbbaabbababa) g1aaaabbbbbbaabbababaa g1aaaabbbbbbaabbababab
noncomputable def r1aaaabbbbbbaabbababb : Panel := {r1aaaabbbbbbaabbabab with yl := r1aaaabbbbbbaabbabab.yl.mid r1aaaabbbbbbaabbabab.yr}
noncomputable def r1aaaabbbbbbaabbababba : Panel := {r1aaaabbbbbbaabbababb with xr := r1aaaabbbbbbaabbababb.xl.mid r1aaaabbbbbbaabbababb.xr}
noncomputable def hg1aaaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S5f0de50489a6940d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S5f0de50489a6940d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f0de50489a6940d.valid
theorem cents1aaaabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S5f0de50489a6940d.fees.pass 15 5 (select hg1aaaabbbbbbaabbababba hw) (select vg1aaaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababba hg1aaaabbbbbbaabbababba vg1aaaabbbbbbaabbababba cents1aaaabbbbbbaabbababba
noncomputable def r1aaaabbbbbbaabbababbb : Panel := {r1aaaabbbbbbaabbababb with xl := r1aaaabbbbbbaabbababb.xl.mid r1aaaabbbbbbaabbababb.xr}
noncomputable def r1aaaabbbbbbaabbababbba : Panel := {r1aaaabbbbbbaabbababbb with yr := r1aaaabbbbbbaabbababbb.yl.mid r1aaaabbbbbbaabbababbb.yr}
noncomputable def r1aaaabbbbbbaabbababbbaa : Panel := {r1aaaabbbbbbaabbababbba with xr := r1aaaabbbbbbaabbababbba.xl.mid r1aaaabbbbbbaabbababbba.xr}
noncomputable def hg1aaaabbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8a4ea4dcf519b6f9.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S8a4ea4dcf519b6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a4ea4dcf519b6f9.valid
theorem cents1aaaabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8a4ea4dcf519b6f9.fees.pass 15 5 (select hg1aaaabbbbbbaabbababbbaa hw) (select vg1aaaabbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababbbaa hg1aaaabbbbbbaabbababbbaa vg1aaaabbbbbbaabbababbbaa cents1aaaabbbbbbaabbababbbaa
noncomputable def r1aaaabbbbbbaabbababbbab : Panel := {r1aaaabbbbbbaabbababbba with xl := r1aaaabbbbbbaabbababbba.xl.mid r1aaaabbbbbbaabbababbba.xr}
noncomputable def hg1aaaabbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3246a66d81eeb1b4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S3246a66d81eeb1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3246a66d81eeb1b4.valid
theorem cents1aaaabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3246a66d81eeb1b4.fees.pass 15 5 (select hg1aaaabbbbbbaabbababbbab hw) (select vg1aaaabbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababbbab hg1aaaabbbbbbaabbababbbab vg1aaaabbbbbbaabbababbbab cents1aaaabbbbbbaabbababbbab
theorem g1aaaabbbbbbaabbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbba := cutX (region := r1aaaabbbbbbaabbababbba) g1aaaabbbbbbaabbababbbaa g1aaaabbbbbbaabbababbbab
noncomputable def r1aaaabbbbbbaabbababbbb : Panel := {r1aaaabbbbbbaabbababbb with yl := r1aaaabbbbbbaabbababbb.yl.mid r1aaaabbbbbbaabbababbb.yr}
noncomputable def r1aaaabbbbbbaabbababbbba : Panel := {r1aaaabbbbbbaabbababbbb with xr := r1aaaabbbbbbaabbababbbb.xl.mid r1aaaabbbbbbaabbababbbb.xr}
noncomputable def r1aaaabbbbbbaabbababbbbaa : Panel := {r1aaaabbbbbbaabbababbbba with yr := r1aaaabbbbbbaabbababbbba.yl.mid r1aaaabbbbbbaabbababbbba.yr}
noncomputable def hg1aaaabbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4bcf4dc0c107787c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4bcf4dc0c107787c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bcf4dc0c107787c.valid
theorem cents1aaaabbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4bcf4dc0c107787c.fees.pass 15 5 (select hg1aaaabbbbbbaabbababbbbaa hw) (select vg1aaaabbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababbbbaa hg1aaaabbbbbbaabbababbbbaa vg1aaaabbbbbbaabbababbbbaa cents1aaaabbbbbbaabbababbbbaa
noncomputable def r1aaaabbbbbbaabbababbbbab : Panel := {r1aaaabbbbbbaabbababbbba with yl := r1aaaabbbbbbaabbababbbba.yl.mid r1aaaabbbbbbaabbababbbba.yr}
noncomputable def hg1aaaabbbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S920242ef89a54799.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbababbbbab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S920242ef89a54799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S920242ef89a54799.valid
theorem cents1aaaabbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S920242ef89a54799.fees.pass 15 5 (select hg1aaaabbbbbbaabbababbbbab hw) (select vg1aaaabbbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababbbbab hg1aaaabbbbbbaabbababbbbab vg1aaaabbbbbbaabbababbbbab cents1aaaabbbbbbaabbababbbbab
theorem g1aaaabbbbbbaabbababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbbba := cutY (region := r1aaaabbbbbbaabbababbbba) g1aaaabbbbbbaabbababbbbaa g1aaaabbbbbbaabbababbbbab
noncomputable def r1aaaabbbbbbaabbababbbbb : Panel := {r1aaaabbbbbbaabbababbbb with xl := r1aaaabbbbbbaabbababbbb.xl.mid r1aaaabbbbbbaabbababbbb.xr}
noncomputable def hg1aaaabbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sb37e90a0648d40b1.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb37e90a0648d40b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb37e90a0648d40b1.valid
theorem cents1aaaabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sb37e90a0648d40b1.fees.pass 15 5 (select hg1aaaabbbbbbaabbababbbbb hw) (select vg1aaaabbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababbbbb hg1aaaabbbbbbaabbababbbbb vg1aaaabbbbbbaabbababbbbb cents1aaaabbbbbbaabbababbbbb
theorem g1aaaabbbbbbaabbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbbb := cutX (region := r1aaaabbbbbbaabbababbbb) g1aaaabbbbbbaabbababbbba g1aaaabbbbbbaabbababbbbb
theorem g1aaaabbbbbbaabbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababbb := cutY (region := r1aaaabbbbbbaabbababbb) g1aaaabbbbbbaabbababbba g1aaaabbbbbbaabbababbbb
theorem g1aaaabbbbbbaabbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbababb := cutX (region := r1aaaabbbbbbaabbababb) g1aaaabbbbbbaabbababba g1aaaabbbbbbaabbababbb
theorem g1aaaabbbbbbaabbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabab := cutY (region := r1aaaabbbbbbaabbabab) g1aaaabbbbbbaabbababa g1aaaabbbbbbaabbababb
theorem g1aaaabbbbbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbaba := cutX (region := r1aaaabbbbbbaabbaba) g1aaaabbbbbbaabbabaa g1aaaabbbbbbaabbabab
noncomputable def r1aaaabbbbbbaabbabb : Panel := {r1aaaabbbbbbaabbab with yl := r1aaaabbbbbbaabbab.yl.mid r1aaaabbbbbbaabbab.yr}
noncomputable def r1aaaabbbbbbaabbabba : Panel := {r1aaaabbbbbbaabbabb with xr := r1aaaabbbbbbaabbabb.xl.mid r1aaaabbbbbbaabbabb.xr}
noncomputable def hg1aaaabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sf0cec024a03c8627.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf0cec024a03c8627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0cec024a03c8627.valid
theorem cents1aaaabbbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sf0cec024a03c8627.fees.pass 15 5 (select hg1aaaabbbbbbaabbabba hw) (select vg1aaaabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabba hg1aaaabbbbbbaabbabba vg1aaaabbbbbbaabbabba cents1aaaabbbbbbaabbabba
noncomputable def r1aaaabbbbbbaabbabbb : Panel := {r1aaaabbbbbbaabbabb with xl := r1aaaabbbbbbaabbabb.xl.mid r1aaaabbbbbbaabbabb.xr}
noncomputable def r1aaaabbbbbbaabbabbba : Panel := {r1aaaabbbbbbaabbabbb with yr := r1aaaabbbbbbaabbabbb.yl.mid r1aaaabbbbbbaabbabbb.yr}
noncomputable def r1aaaabbbbbbaabbabbbaa : Panel := {r1aaaabbbbbbaabbabbba with xr := r1aaaabbbbbbaabbabbba.xl.mid r1aaaabbbbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S58b4842b86b506ce.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S58b4842b86b506ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b4842b86b506ce.valid
theorem cents1aaaabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S58b4842b86b506ce.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbbaa hw) (select vg1aaaabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbaa hg1aaaabbbbbbaabbabbbaa vg1aaaabbbbbbaabbabbbaa cents1aaaabbbbbbaabbabbbaa
noncomputable def r1aaaabbbbbbaabbabbbab : Panel := {r1aaaabbbbbbaabbabbba with xl := r1aaaabbbbbbaabbabbba.xl.mid r1aaaabbbbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scb7aee96336d02ce.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Scb7aee96336d02ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb7aee96336d02ce.valid
theorem cents1aaaabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scb7aee96336d02ce.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbbab hw) (select vg1aaaabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbab hg1aaaabbbbbbaabbabbbab vg1aaaabbbbbbaabbabbbab cents1aaaabbbbbbaabbabbbab
theorem g1aaaabbbbbbaabbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbba := cutX (region := r1aaaabbbbbbaabbabbba) g1aaaabbbbbbaabbabbbaa g1aaaabbbbbbaabbabbbab
noncomputable def r1aaaabbbbbbaabbabbbb : Panel := {r1aaaabbbbbbaabbabbb with yl := r1aaaabbbbbbaabbabbb.yl.mid r1aaaabbbbbbaabbabbb.yr}
noncomputable def r1aaaabbbbbbaabbabbbba : Panel := {r1aaaabbbbbbaabbabbbb with xr := r1aaaabbbbbbaabbabbbb.xl.mid r1aaaabbbbbbaabbabbbb.xr}
noncomputable def r1aaaabbbbbbaabbabbbbaa : Panel := {r1aaaabbbbbbaabbabbbba with yr := r1aaaabbbbbbaabbabbbba.yl.mid r1aaaabbbbbbaabbabbbba.yr}
noncomputable def r1aaaabbbbbbaabbabbbbaaa : Panel := {r1aaaabbbbbbaabbabbbbaa with xr := r1aaaabbbbbbaabbabbbbaa.xl.mid r1aaaabbbbbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb18d3160d0d3572d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb18d3160d0d3572d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb18d3160d0d3572d.valid
theorem cents1aaaabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb18d3160d0d3572d.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbbbaaa hw) (select vg1aaaabbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbbaaa hg1aaaabbbbbbaabbabbbbaaa vg1aaaabbbbbbaabbabbbbaaa cents1aaaabbbbbbaabbabbbbaaa
noncomputable def r1aaaabbbbbbaabbabbbbaab : Panel := {r1aaaabbbbbbaabbabbbbaa with xl := r1aaaabbbbbbaabbabbbbaa.xl.mid r1aaaabbbbbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Saf69d80ccb64953b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Saf69d80ccb64953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf69d80ccb64953b.valid
theorem cents1aaaabbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Saf69d80ccb64953b.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbbbaab hw) (select vg1aaaabbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbbaab hg1aaaabbbbbbaabbabbbbaab vg1aaaabbbbbbaabbabbbbaab cents1aaaabbbbbbaabbabbbbaab
theorem g1aaaabbbbbbaabbabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbaa := cutX (region := r1aaaabbbbbbaabbabbbbaa) g1aaaabbbbbbaabbabbbbaaa g1aaaabbbbbbaabbabbbbaab
noncomputable def r1aaaabbbbbbaabbabbbbab : Panel := {r1aaaabbbbbbaabbabbbba with yl := r1aaaabbbbbbaabbabbbba.yl.mid r1aaaabbbbbbaabbabbbba.yr}
noncomputable def r1aaaabbbbbbaabbabbbbaba : Panel := {r1aaaabbbbbbaabbabbbbab with xr := r1aaaabbbbbbaabbabbbbab.xl.mid r1aaaabbbbbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb939a5bd8de858f0.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb939a5bd8de858f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb939a5bd8de858f0.valid
theorem cents1aaaabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb939a5bd8de858f0.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbbbaba hw) (select vg1aaaabbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbbaba hg1aaaabbbbbbaabbabbbbaba vg1aaaabbbbbbaabbabbbbaba cents1aaaabbbbbbaabbabbbbaba
noncomputable def r1aaaabbbbbbaabbabbbbabb : Panel := {r1aaaabbbbbbaabbabbbbab with xl := r1aaaabbbbbbaabbabbbbab.xl.mid r1aaaabbbbbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Se3d06e16097717d6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Se3d06e16097717d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3d06e16097717d6.valid
theorem cents1aaaabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Se3d06e16097717d6.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbbbabb hw) (select vg1aaaabbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbbabb hg1aaaabbbbbbaabbabbbbabb vg1aaaabbbbbbaabbabbbbabb cents1aaaabbbbbbaabbabbbbabb
theorem g1aaaabbbbbbaabbabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbab := cutX (region := r1aaaabbbbbbaabbabbbbab) g1aaaabbbbbbaabbabbbbaba g1aaaabbbbbbaabbabbbbabb
theorem g1aaaabbbbbbaabbabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbba := cutY (region := r1aaaabbbbbbaabbabbbba) g1aaaabbbbbbaabbabbbbaa g1aaaabbbbbbaabbabbbbab
noncomputable def r1aaaabbbbbbaabbabbbbb : Panel := {r1aaaabbbbbbaabbabbbb with xl := r1aaaabbbbbbaabbabbbb.xl.mid r1aaaabbbbbbaabbabbbb.xr}
noncomputable def hg1aaaabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S8e077f0fab3855e8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S8e077f0fab3855e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e077f0fab3855e8.valid
theorem cents1aaaabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S8e077f0fab3855e8.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbbbb hw) (select vg1aaaabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbbb hg1aaaabbbbbbaabbabbbbb vg1aaaabbbbbbaabbabbbbb cents1aaaabbbbbbaabbabbbbb
theorem g1aaaabbbbbbaabbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbb := cutX (region := r1aaaabbbbbbaabbabbbb) g1aaaabbbbbbaabbabbbba g1aaaabbbbbbaabbabbbbb
theorem g1aaaabbbbbbaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbb := cutY (region := r1aaaabbbbbbaabbabbb) g1aaaabbbbbbaabbabbba g1aaaabbbbbbaabbabbbb
theorem g1aaaabbbbbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabb := cutX (region := r1aaaabbbbbbaabbabb) g1aaaabbbbbbaabbabba g1aaaabbbbbbaabbabbb
theorem g1aaaabbbbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbab := cutY (region := r1aaaabbbbbbaabbab) g1aaaabbbbbbaabbaba g1aaaabbbbbbaabbabb
theorem g1aaaabbbbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabba := cutX (region := r1aaaabbbbbbaabba) g1aaaabbbbbbaabbaa g1aaaabbbbbbaabbab
noncomputable def r1aaaabbbbbbaabbb : Panel := {r1aaaabbbbbbaabb with yl := r1aaaabbbbbbaabb.yl.mid r1aaaabbbbbbaabb.yr}
noncomputable def r1aaaabbbbbbaabbba : Panel := {r1aaaabbbbbbaabbb with xr := r1aaaabbbbbbaabbb.xl.mid r1aaaabbbbbbaabbb.xr}
noncomputable def hg1aaaabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbba : SqPack.T5.Cell19.CutGn.S15ab39c41ec75503.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S15ab39c41ec75503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15ab39c41ec75503.valid
theorem cents1aaaabbbbbbaabbba : SqPack.T5.Cell19.CutGn.S15ab39c41ec75503.fees.pass 15 5 (select hg1aaaabbbbbbaabbba hw) (select vg1aaaabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbba hg1aaaabbbbbbaabbba vg1aaaabbbbbbaabbba cents1aaaabbbbbbaabbba
noncomputable def r1aaaabbbbbbaabbbb : Panel := {r1aaaabbbbbbaabbb with xl := r1aaaabbbbbbaabbb.xl.mid r1aaaabbbbbbaabbb.xr}
noncomputable def r1aaaabbbbbbaabbbba : Panel := {r1aaaabbbbbbaabbbb with yr := r1aaaabbbbbbaabbbb.yl.mid r1aaaabbbbbbaabbbb.yr}
noncomputable def r1aaaabbbbbbaabbbbaa : Panel := {r1aaaabbbbbbaabbbba with xr := r1aaaabbbbbbaabbbba.xl.mid r1aaaabbbbbbaabbbba.xr}
noncomputable def r1aaaabbbbbbaabbbbaaa : Panel := {r1aaaabbbbbbaabbbbaa with yr := r1aaaabbbbbbaabbbbaa.yl.mid r1aaaabbbbbbaabbbbaa.yr}
noncomputable def hg1aaaabbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Scee55db958ecf317.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scee55db958ecf317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scee55db958ecf317.valid
theorem cents1aaaabbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Scee55db958ecf317.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbaaa hw) (select vg1aaaabbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbaaa hg1aaaabbbbbbaabbbbaaa vg1aaaabbbbbbaabbbbaaa cents1aaaabbbbbbaabbbbaaa
noncomputable def r1aaaabbbbbbaabbbbaab : Panel := {r1aaaabbbbbbaabbbbaa with yl := r1aaaabbbbbbaabbbbaa.yl.mid r1aaaabbbbbbaabbbbaa.yr}
noncomputable def r1aaaabbbbbbaabbbbaaba : Panel := {r1aaaabbbbbbaabbbbaab with xr := r1aaaabbbbbbaabbbbaab.xl.mid r1aaaabbbbbbaabbbbaab.xr}
noncomputable def hg1aaaabbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sdb099c30f18d1501.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdb099c30f18d1501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb099c30f18d1501.valid
theorem cents1aaaabbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sdb099c30f18d1501.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbaaba hw) (select vg1aaaabbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbaaba hg1aaaabbbbbbaabbbbaaba vg1aaaabbbbbbaabbbbaaba cents1aaaabbbbbbaabbbbaaba
noncomputable def r1aaaabbbbbbaabbbbaabb : Panel := {r1aaaabbbbbbaabbbbaab with xl := r1aaaabbbbbbaabbbbaab.xl.mid r1aaaabbbbbbaabbbbaab.xr}
noncomputable def r1aaaabbbbbbaabbbbaabba : Panel := {r1aaaabbbbbbaabbbbaabb with yr := r1aaaabbbbbbaabbbbaabb.yl.mid r1aaaabbbbbbaabbbbaabb.yr}
noncomputable def hg1aaaabbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9b2130a28914efee.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S9b2130a28914efee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b2130a28914efee.valid
theorem cents1aaaabbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9b2130a28914efee.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbaabba hw) (select vg1aaaabbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbaabba hg1aaaabbbbbbaabbbbaabba vg1aaaabbbbbbaabbbbaabba cents1aaaabbbbbbaabbbbaabba
noncomputable def r1aaaabbbbbbaabbbbaabbb : Panel := {r1aaaabbbbbbaabbbbaabb with yl := r1aaaabbbbbbaabbbbaabb.yl.mid r1aaaabbbbbbaabbbbaabb.yr}
noncomputable def r1aaaabbbbbbaabbbbaabbba : Panel := {r1aaaabbbbbbaabbbbaabbb with xr := r1aaaabbbbbbaabbbbaabbb.xl.mid r1aaaabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S076952cd9342f499.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S076952cd9342f499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S076952cd9342f499.valid
theorem cents1aaaabbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S076952cd9342f499.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbaabbba hw) (select vg1aaaabbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbaabbba hg1aaaabbbbbbaabbbbaabbba vg1aaaabbbbbbaabbbbaabbba cents1aaaabbbbbbaabbbbaabbba
noncomputable def r1aaaabbbbbbaabbbbaabbbb : Panel := {r1aaaabbbbbbaabbbbaabbb with xl := r1aaaabbbbbbaabbbbaabbb.xl.mid r1aaaabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9ebb4a6430614dea.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S9ebb4a6430614dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ebb4a6430614dea.valid
theorem cents1aaaabbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9ebb4a6430614dea.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbaabbbb hw) (select vg1aaaabbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbaabbbb hg1aaaabbbbbbaabbbbaabbbb vg1aaaabbbbbbaabbbbaabbbb cents1aaaabbbbbbaabbbbaabbbb
theorem g1aaaabbbbbbaabbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaabbb := cutX (region := r1aaaabbbbbbaabbbbaabbb) g1aaaabbbbbbaabbbbaabbba g1aaaabbbbbbaabbbbaabbbb
theorem g1aaaabbbbbbaabbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaabb := cutY (region := r1aaaabbbbbbaabbbbaabb) g1aaaabbbbbbaabbbbaabba g1aaaabbbbbbaabbbbaabbb
theorem g1aaaabbbbbbaabbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaab := cutX (region := r1aaaabbbbbbaabbbbaab) g1aaaabbbbbbaabbbbaaba g1aaaabbbbbbaabbbbaabb
theorem g1aaaabbbbbbaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaa := cutY (region := r1aaaabbbbbbaabbbbaa) g1aaaabbbbbbaabbbbaaa g1aaaabbbbbbaabbbbaab
noncomputable def r1aaaabbbbbbaabbbbab : Panel := {r1aaaabbbbbbaabbbba with xl := r1aaaabbbbbbaabbbba.xl.mid r1aaaabbbbbbaabbbba.xr}
noncomputable def r1aaaabbbbbbaabbbbaba : Panel := {r1aaaabbbbbbaabbbbab with yr := r1aaaabbbbbbaabbbbab.yl.mid r1aaaabbbbbbaabbbbab.yr}
noncomputable def r1aaaabbbbbbaabbbbabaa : Panel := {r1aaaabbbbbbaabbbbaba with xr := r1aaaabbbbbbaabbbbaba.xl.mid r1aaaabbbbbbaabbbbaba.xr}
noncomputable def r1aaaabbbbbbaabbbbabaaa : Panel := {r1aaaabbbbbbaabbbbabaa with yr := r1aaaabbbbbbaabbbbabaa.yl.mid r1aaaabbbbbbaabbbbabaa.yr}
noncomputable def r1aaaabbbbbbaabbbbabaaaa : Panel := {r1aaaabbbbbbaabbbbabaaa with xr := r1aaaabbbbbbaabbbbabaaa.xl.mid r1aaaabbbbbbaabbbbabaaa.xr}
noncomputable def r1aaaabbbbbbaabbbbabaaaaa : Panel := {r1aaaabbbbbbaabbbbabaaaa with yr := r1aaaabbbbbbaabbbbabaaaa.yl.mid r1aaaabbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sfd2ed9cc64e7d99f.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfd2ed9cc64e7d99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd2ed9cc64e7d99f.valid
theorem cents1aaaabbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sfd2ed9cc64e7d99f.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbabaaaaa hw) (select vg1aaaabbbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabaaaaa hg1aaaabbbbbbaabbbbabaaaaa vg1aaaabbbbbbaabbbbabaaaaa cents1aaaabbbbbbaabbbbabaaaaa
noncomputable def r1aaaabbbbbbaabbbbabaaaab : Panel := {r1aaaabbbbbbaabbbbabaaaa with yl := r1aaaabbbbbbaabbbbabaaaa.yl.mid r1aaaabbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf86ea37ae8caa522.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf86ea37ae8caa522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf86ea37ae8caa522.valid
theorem cents1aaaabbbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf86ea37ae8caa522.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbabaaaab hw) (select vg1aaaabbbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabaaaab hg1aaaabbbbbbaabbbbabaaaab vg1aaaabbbbbbaabbbbabaaaab cents1aaaabbbbbbaabbbbabaaaab
theorem g1aaaabbbbbbaabbbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaaaa := cutY (region := r1aaaabbbbbbaabbbbabaaaa) g1aaaabbbbbbaabbbbabaaaaa g1aaaabbbbbbaabbbbabaaaab
noncomputable def r1aaaabbbbbbaabbbbabaaab : Panel := {r1aaaabbbbbbaabbbbabaaa with xl := r1aaaabbbbbbaabbbbabaaa.xl.mid r1aaaabbbbbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8b1dedfdd67c9884.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8b1dedfdd67c9884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b1dedfdd67c9884.valid
theorem cents1aaaabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8b1dedfdd67c9884.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbabaaab hw) (select vg1aaaabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabaaab hg1aaaabbbbbbaabbbbabaaab vg1aaaabbbbbbaabbbbabaaab cents1aaaabbbbbbaabbbbabaaab
theorem g1aaaabbbbbbaabbbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaaa := cutX (region := r1aaaabbbbbbaabbbbabaaa) g1aaaabbbbbbaabbbbabaaaa g1aaaabbbbbbaabbbbabaaab
noncomputable def r1aaaabbbbbbaabbbbabaab : Panel := {r1aaaabbbbbbaabbbbabaa with yl := r1aaaabbbbbbaabbbbabaa.yl.mid r1aaaabbbbbbaabbbbabaa.yr}
noncomputable def hg1aaaabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S21c3ffc12f4d1750.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S21c3ffc12f4d1750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21c3ffc12f4d1750.valid
theorem cents1aaaabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S21c3ffc12f4d1750.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbabaab hw) (select vg1aaaabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabaab hg1aaaabbbbbbaabbbbabaab vg1aaaabbbbbbaabbbbabaab cents1aaaabbbbbbaabbbbabaab
theorem g1aaaabbbbbbaabbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaa := cutY (region := r1aaaabbbbbbaabbbbabaa) g1aaaabbbbbbaabbbbabaaa g1aaaabbbbbbaabbbbabaab
noncomputable def r1aaaabbbbbbaabbbbabab : Panel := {r1aaaabbbbbbaabbbbaba with xl := r1aaaabbbbbbaabbbbaba.xl.mid r1aaaabbbbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S3d02ec8b53f2d52e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S3d02ec8b53f2d52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d02ec8b53f2d52e.valid
theorem cents1aaaabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S3d02ec8b53f2d52e.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbabab hw) (select vg1aaaabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabab hg1aaaabbbbbbaabbbbabab vg1aaaabbbbbbaabbbbabab cents1aaaabbbbbbaabbbbabab
theorem g1aaaabbbbbbaabbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaba := cutX (region := r1aaaabbbbbbaabbbbaba) g1aaaabbbbbbaabbbbabaa g1aaaabbbbbbaabbbbabab
noncomputable def r1aaaabbbbbbaabbbbabb : Panel := {r1aaaabbbbbbaabbbbab with yl := r1aaaabbbbbbaabbbbab.yl.mid r1aaaabbbbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sef14ff229ee0ced6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sef14ff229ee0ced6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef14ff229ee0ced6.valid
theorem cents1aaaabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sef14ff229ee0ced6.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbabb hw) (select vg1aaaabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabb hg1aaaabbbbbbaabbbbabb vg1aaaabbbbbbaabbbbabb cents1aaaabbbbbbaabbbbabb
theorem g1aaaabbbbbbaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbab := cutY (region := r1aaaabbbbbbaabbbbab) g1aaaabbbbbbaabbbbaba g1aaaabbbbbbaabbbbabb
theorem g1aaaabbbbbbaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbba := cutX (region := r1aaaabbbbbbaabbbba) g1aaaabbbbbbaabbbbaa g1aaaabbbbbbaabbbbab
noncomputable def r1aaaabbbbbbaabbbbb : Panel := {r1aaaabbbbbbaabbbb with yl := r1aaaabbbbbbaabbbb.yl.mid r1aaaabbbbbbaabbbb.yr}
noncomputable def r1aaaabbbbbbaabbbbba : Panel := {r1aaaabbbbbbaabbbbb with xr := r1aaaabbbbbbaabbbbb.xl.mid r1aaaabbbbbbaabbbbb.xr}
noncomputable def r1aaaabbbbbbaabbbbbaa : Panel := {r1aaaabbbbbbaabbbbba with yr := r1aaaabbbbbbaabbbbba.yl.mid r1aaaabbbbbbaabbbbba.yr}
noncomputable def r1aaaabbbbbbaabbbbbaaa : Panel := {r1aaaabbbbbbaabbbbbaa with xr := r1aaaabbbbbbaabbbbbaa.xl.mid r1aaaabbbbbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scf4765e0e29927ca.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scf4765e0e29927ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf4765e0e29927ca.valid
theorem cents1aaaabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scf4765e0e29927ca.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbaaa hw) (select vg1aaaabbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaaa hg1aaaabbbbbbaabbbbbaaa vg1aaaabbbbbbaabbbbbaaa cents1aaaabbbbbbaabbbbbaaa
noncomputable def r1aaaabbbbbbaabbbbbaab : Panel := {r1aaaabbbbbbaabbbbbaa with xl := r1aaaabbbbbbaabbbbbaa.xl.mid r1aaaabbbbbbaabbbbbaa.xr}
noncomputable def r1aaaabbbbbbaabbbbbaaba : Panel := {r1aaaabbbbbbaabbbbbaab with yr := r1aaaabbbbbbaabbbbbaab.yl.mid r1aaaabbbbbbaabbbbbaab.yr}
noncomputable def r1aaaabbbbbbaabbbbbaabaa : Panel := {r1aaaabbbbbbaabbbbbaaba with xr := r1aaaabbbbbbaabbbbbaaba.xl.mid r1aaaabbbbbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa504b4e8051b2d35.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa504b4e8051b2d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa504b4e8051b2d35.valid
theorem cents1aaaabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa504b4e8051b2d35.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbaabaa hw) (select vg1aaaabbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaabaa hg1aaaabbbbbbaabbbbbaabaa vg1aaaabbbbbbaabbbbbaabaa cents1aaaabbbbbbaabbbbbaabaa
noncomputable def r1aaaabbbbbbaabbbbbaabab : Panel := {r1aaaabbbbbbaabbbbbaaba with xl := r1aaaabbbbbbaabbbbbaaba.xl.mid r1aaaabbbbbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S1a7c26afb99bb91d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1a7c26afb99bb91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a7c26afb99bb91d.valid
theorem cents1aaaabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S1a7c26afb99bb91d.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbaabab hw) (select vg1aaaabbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaabab hg1aaaabbbbbbaabbbbbaabab vg1aaaabbbbbbaabbbbbaabab cents1aaaabbbbbbaabbbbbaabab
theorem g1aaaabbbbbbaabbbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaba := cutX (region := r1aaaabbbbbbaabbbbbaaba) g1aaaabbbbbbaabbbbbaabaa g1aaaabbbbbbaabbbbbaabab
noncomputable def r1aaaabbbbbbaabbbbbaabb : Panel := {r1aaaabbbbbbaabbbbbaab with yl := r1aaaabbbbbbaabbbbbaab.yl.mid r1aaaabbbbbbaabbbbbaab.yr}
noncomputable def r1aaaabbbbbbaabbbbbaabba : Panel := {r1aaaabbbbbbaabbbbbaabb with xr := r1aaaabbbbbbaabbbbbaabb.xl.mid r1aaaabbbbbbaabbbbbaabb.xr}
noncomputable def r1aaaabbbbbbaabbbbbaabbaa : Panel := {r1aaaabbbbbbaabbbbbaabba with yr := r1aaaabbbbbbaabbbbbaabba.yl.mid r1aaaabbbbbbaabbbbbaabba.yr}
noncomputable def hg1aaaabbbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S55ab192a5b97cc1f.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S55ab192a5b97cc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55ab192a5b97cc1f.valid
theorem cents1aaaabbbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S55ab192a5b97cc1f.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbaabbaa hw) (select vg1aaaabbbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaabbaa hg1aaaabbbbbbaabbbbbaabbaa vg1aaaabbbbbbaabbbbbaabbaa cents1aaaabbbbbbaabbbbbaabbaa
noncomputable def r1aaaabbbbbbaabbbbbaabbab : Panel := {r1aaaabbbbbbaabbbbbaabba with yl := r1aaaabbbbbbaabbbbbaabba.yl.mid r1aaaabbbbbbaabbbbbaabba.yr}
noncomputable def hg1aaaabbbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sa1791134cdc7bbb0.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sa1791134cdc7bbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1791134cdc7bbb0.valid
theorem cents1aaaabbbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sa1791134cdc7bbb0.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbaabbab hw) (select vg1aaaabbbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaabbab hg1aaaabbbbbbaabbbbbaabbab vg1aaaabbbbbbaabbbbbaabbab cents1aaaabbbbbbaabbbbbaabbab
theorem g1aaaabbbbbbaabbbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabba := cutY (region := r1aaaabbbbbbaabbbbbaabba) g1aaaabbbbbbaabbbbbaabbaa g1aaaabbbbbbaabbbbbaabbab
noncomputable def r1aaaabbbbbbaabbbbbaabbb : Panel := {r1aaaabbbbbbaabbbbbaabb with xl := r1aaaabbbbbbaabbbbbaabb.xl.mid r1aaaabbbbbbaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sb13841e07fd1841f.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb13841e07fd1841f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb13841e07fd1841f.valid
theorem cents1aaaabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sb13841e07fd1841f.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbaabbb hw) (select vg1aaaabbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaabbb hg1aaaabbbbbbaabbbbbaabbb vg1aaaabbbbbbaabbbbbaabbb cents1aaaabbbbbbaabbbbbaabbb
theorem g1aaaabbbbbbaabbbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaabb := cutX (region := r1aaaabbbbbbaabbbbbaabb) g1aaaabbbbbbaabbbbbaabba g1aaaabbbbbbaabbbbbaabbb
theorem g1aaaabbbbbbaabbbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaab := cutY (region := r1aaaabbbbbbaabbbbbaab) g1aaaabbbbbbaabbbbbaaba g1aaaabbbbbbaabbbbbaabb
theorem g1aaaabbbbbbaabbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaa := cutX (region := r1aaaabbbbbbaabbbbbaa) g1aaaabbbbbbaabbbbbaaa g1aaaabbbbbbaabbbbbaab
noncomputable def r1aaaabbbbbbaabbbbbab : Panel := {r1aaaabbbbbbaabbbbba with yl := r1aaaabbbbbbaabbbbba.yl.mid r1aaaabbbbbbaabbbbba.yr}
noncomputable def r1aaaabbbbbbaabbbbbaba : Panel := {r1aaaabbbbbbaabbbbbab with xr := r1aaaabbbbbbaabbbbbab.xl.mid r1aaaabbbbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb8dd1ff85d3357b2.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb8dd1ff85d3357b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8dd1ff85d3357b2.valid
theorem cents1aaaabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sb8dd1ff85d3357b2.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbaba hw) (select vg1aaaabbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaba hg1aaaabbbbbbaabbbbbaba vg1aaaabbbbbbaabbbbbaba cents1aaaabbbbbbaabbbbbaba
noncomputable def r1aaaabbbbbbaabbbbbabb : Panel := {r1aaaabbbbbbaabbbbbab with xl := r1aaaabbbbbbaabbbbbab.xl.mid r1aaaabbbbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Scb6628bd3f8c8cfa.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Scb6628bd3f8c8cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb6628bd3f8c8cfa.valid
theorem cents1aaaabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Scb6628bd3f8c8cfa.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbabb hw) (select vg1aaaabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbabb hg1aaaabbbbbbaabbbbbabb vg1aaaabbbbbbaabbbbbabb cents1aaaabbbbbbaabbbbbabb
theorem g1aaaabbbbbbaabbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbab := cutX (region := r1aaaabbbbbbaabbbbbab) g1aaaabbbbbbaabbbbbaba g1aaaabbbbbbaabbbbbabb
theorem g1aaaabbbbbbaabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbba := cutY (region := r1aaaabbbbbbaabbbbba) g1aaaabbbbbbaabbbbbaa g1aaaabbbbbbaabbbbbab
noncomputable def r1aaaabbbbbbaabbbbbb : Panel := {r1aaaabbbbbbaabbbbb with xl := r1aaaabbbbbbaabbbbb.xl.mid r1aaaabbbbbbaabbbbb.xr}
noncomputable def hg1aaaabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7a074c29b5e70152.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7a074c29b5e70152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a074c29b5e70152.valid
theorem cents1aaaabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7a074c29b5e70152.fees.pass 15 5 (select hg1aaaabbbbbbaabbbbbb hw) (select vg1aaaabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbb hg1aaaabbbbbbaabbbbbb vg1aaaabbbbbbaabbbbbb cents1aaaabbbbbbaabbbbbb
theorem g1aaaabbbbbbaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbb := cutX (region := r1aaaabbbbbbaabbbbb) g1aaaabbbbbbaabbbbba g1aaaabbbbbbaabbbbbb
theorem g1aaaabbbbbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbb := cutY (region := r1aaaabbbbbbaabbbb) g1aaaabbbbbbaabbbba g1aaaabbbbbbaabbbbb
theorem g1aaaabbbbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabbb := cutX (region := r1aaaabbbbbbaabbb) g1aaaabbbbbbaabbba g1aaaabbbbbbaabbbb
theorem g1aaaabbbbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaabb := cutY (region := r1aaaabbbbbbaabb) g1aaaabbbbbbaabba g1aaaabbbbbbaabbb
theorem g1aaaabbbbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaab := cutX (region := r1aaaabbbbbbaab) g1aaaabbbbbbaaba g1aaaabbbbbbaabb
theorem g1aaaabbbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaa := cutY (region := r1aaaabbbbbbaa) g1aaaabbbbbbaaa g1aaaabbbbbbaab
#print axioms g1aaaabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
