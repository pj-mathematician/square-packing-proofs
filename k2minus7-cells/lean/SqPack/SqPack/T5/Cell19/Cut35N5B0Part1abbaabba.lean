import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe566
import SqPack.T5.Cell19.CutGe567
import SqPack.T5.Cell19.CutGe568
import SqPack.T5.Cell19.CutGe569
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
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Cell19.CutGe.S7efada210db61739.fees.valid (1/8192) (5/32768) r1abbaabbaaa = true := by rw [panel_eq (a := r1abbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7efada210db61739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7efada210db61739.valid
theorem cents1abbaabbaaa : SqPack.T5.Cell19.CutGe.S7efada210db61739.fees.pass 35 5 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Cell19.CutGe.Sdafcfb437ba72980.fees.valid (1/8192) (5/32768) r1abbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sdafcfb437ba72980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdafcfb437ba72980.valid
theorem cents1abbaabbaabaa : SqPack.T5.Cell19.CutGe.Sdafcfb437ba72980.fees.pass 35 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with yr := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def r1abbaabbaababaa : Panel := {r1abbaabbaababa with xr := r1abbaabbaababa.xl.mid r1abbaabbaababa.xr}
noncomputable def r1abbaabbaababaaa : Panel := {r1abbaabbaababaa with yr := r1abbaabbaababaa.yl.mid r1abbaabbaababaa.yr}
noncomputable def r1abbaabbaababaaaa : Panel := {r1abbaabbaababaaa with xr := r1abbaabbaababaaa.xl.mid r1abbaabbaababaaa.xr}
noncomputable def hg1abbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaaa : SqPack.T5.Cell19.CutGe.S051bb9b7a72a21d6.fees.valid (1/8192) (5/32768) r1abbaabbaababaaaa = true := by rw [panel_eq (a := r1abbaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S051bb9b7a72a21d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S051bb9b7a72a21d6.valid
theorem cents1abbaabbaababaaaa : SqPack.T5.Cell19.CutGe.S051bb9b7a72a21d6.fees.pass 35 5 (select hg1abbaabbaababaaaa hw) (select vg1abbaabbaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaaa hg1abbaabbaababaaaa vg1abbaabbaababaaaa cents1abbaabbaababaaaa
noncomputable def r1abbaabbaababaaab : Panel := {r1abbaabbaababaaa with xl := r1abbaabbaababaaa.xl.mid r1abbaabbaababaaa.xr}
noncomputable def hg1abbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaab : SqPack.T5.Cell19.CutGe.Sbc0ef3cbd7c9785a.fees.valid (1/8192) (5/32768) r1abbaabbaababaaab = true := by rw [panel_eq (a := r1abbaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sbc0ef3cbd7c9785a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc0ef3cbd7c9785a.valid
theorem cents1abbaabbaababaaab : SqPack.T5.Cell19.CutGe.Sbc0ef3cbd7c9785a.fees.pass 35 5 (select hg1abbaabbaababaaab hw) (select vg1abbaabbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaab hg1abbaabbaababaaab vg1abbaabbaababaaab cents1abbaabbaababaaab
theorem g1abbaabbaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaababaaa := cutX (region := r1abbaabbaababaaa) g1abbaabbaababaaaa g1abbaabbaababaaab
noncomputable def r1abbaabbaababaab : Panel := {r1abbaabbaababaa with yl := r1abbaabbaababaa.yl.mid r1abbaabbaababaa.yr}
noncomputable def hg1abbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaab : SqPack.T5.Cell19.CutGe.Sa9a76c84f05e0b74.fees.valid (1/8192) (5/32768) r1abbaabbaababaab = true := by rw [panel_eq (a := r1abbaabbaababaab) (b := SqPack.T5.Cell19.CutGe.Sa9a76c84f05e0b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9a76c84f05e0b74.valid
theorem cents1abbaabbaababaab : SqPack.T5.Cell19.CutGe.Sa9a76c84f05e0b74.fees.pass 35 5 (select hg1abbaabbaababaab hw) (select vg1abbaabbaababaab vw) = true := by decide +kernel
theorem g1abbaabbaababaab : At table 35 5 (1/8192) (5/32768) r1abbaabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaab hg1abbaabbaababaab vg1abbaabbaababaab cents1abbaabbaababaab
theorem g1abbaabbaababaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaababaa := cutY (region := r1abbaabbaababaa) g1abbaabbaababaaa g1abbaabbaababaab
noncomputable def r1abbaabbaababab : Panel := {r1abbaabbaababa with xl := r1abbaabbaababa.xl.mid r1abbaabbaababa.xr}
noncomputable def hg1abbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababab : SqPack.T5.Cell19.CutGe.S2bd05f85b9689d0f.fees.valid (1/8192) (5/32768) r1abbaabbaababab = true := by rw [panel_eq (a := r1abbaabbaababab) (b := SqPack.T5.Cell19.CutGe.S2bd05f85b9689d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bd05f85b9689d0f.valid
theorem cents1abbaabbaababab : SqPack.T5.Cell19.CutGe.S2bd05f85b9689d0f.fees.pass 35 5 (select hg1abbaabbaababab hw) (select vg1abbaabbaababab vw) = true := by decide +kernel
theorem g1abbaabbaababab : At table 35 5 (1/8192) (5/32768) r1abbaabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababab hg1abbaabbaababab vg1abbaabbaababab cents1abbaabbaababab
theorem g1abbaabbaababa : At table 35 5 (1/8192) (5/32768) r1abbaabbaababa := cutX (region := r1abbaabbaababa) g1abbaabbaababaa g1abbaabbaababab
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with yl := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def hg1abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababb : SqPack.T5.Cell19.CutGe.S8b5db24419ae079b.fees.valid (1/8192) (5/32768) r1abbaabbaababb = true := by rw [panel_eq (a := r1abbaabbaababb) (b := SqPack.T5.Cell19.CutGe.S8b5db24419ae079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b5db24419ae079b.valid
theorem cents1abbaabbaababb : SqPack.T5.Cell19.CutGe.S8b5db24419ae079b.fees.pass 35 5 (select hg1abbaabbaababb hw) (select vg1abbaabbaababb vw) = true := by decide +kernel
theorem g1abbaabbaababb : At table 35 5 (1/8192) (5/32768) r1abbaabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababb hg1abbaabbaababb vg1abbaabbaababb cents1abbaabbaababb
theorem g1abbaabbaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabab := cutY (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with xr := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def r1abbaabbaabbaa : Panel := {r1abbaabbaabba with yr := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaaa : Panel := {r1abbaabbaabbaa with xr := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def hg1abbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaaa : SqPack.T5.Cell19.CutGe.S6239ab220a18850a.fees.valid (1/8192) (5/32768) r1abbaabbaabbaaa = true := by rw [panel_eq (a := r1abbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6239ab220a18850a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6239ab220a18850a.valid
theorem cents1abbaabbaabbaaa : SqPack.T5.Cell19.CutGe.S6239ab220a18850a.fees.pass 35 5 (select hg1abbaabbaabbaaa hw) (select vg1abbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaaa hg1abbaabbaabbaaa vg1abbaabbaabbaaa cents1abbaabbaabbaaa
noncomputable def r1abbaabbaabbaab : Panel := {r1abbaabbaabbaa with xl := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def r1abbaabbaabbaaba : Panel := {r1abbaabbaabbaab with yr := r1abbaabbaabbaab.yl.mid r1abbaabbaabbaab.yr}
noncomputable def r1abbaabbaabbaabaa : Panel := {r1abbaabbaabbaaba with xr := r1abbaabbaabbaaba.xl.mid r1abbaabbaabbaaba.xr}
noncomputable def hg1abbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S071d769a613cdd10.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S071d769a613cdd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S071d769a613cdd10.valid
theorem cents1abbaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S071d769a613cdd10.fees.pass 35 5 (select hg1abbaabbaabbaabaa hw) (select vg1abbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabaa hg1abbaabbaabbaabaa vg1abbaabbaabbaabaa cents1abbaabbaabbaabaa
noncomputable def r1abbaabbaabbaabab : Panel := {r1abbaabbaabbaaba with xl := r1abbaabbaabbaaba.xl.mid r1abbaabbaabbaaba.xr}
noncomputable def hg1abbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabab : SqPack.T5.Cell19.CutGe.S2ab2207723c0b1dd.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabab = true := by rw [panel_eq (a := r1abbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S2ab2207723c0b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab2207723c0b1dd.valid
theorem cents1abbaabbaabbaabab : SqPack.T5.Cell19.CutGe.S2ab2207723c0b1dd.fees.pass 35 5 (select hg1abbaabbaabbaabab hw) (select vg1abbaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabbaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabab hg1abbaabbaabbaabab vg1abbaabbaabbaabab cents1abbaabbaabbaabab
theorem g1abbaabbaabbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaaba := cutX (region := r1abbaabbaabbaaba) g1abbaabbaabbaabaa g1abbaabbaabbaabab
noncomputable def r1abbaabbaabbaabb : Panel := {r1abbaabbaabbaab with yl := r1abbaabbaabbaab.yl.mid r1abbaabbaabbaab.yr}
noncomputable def hg1abbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabb : SqPack.T5.Cell19.CutGe.S35c3e6282e11181e.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabb = true := by rw [panel_eq (a := r1abbaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S35c3e6282e11181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35c3e6282e11181e.valid
theorem cents1abbaabbaabbaabb : SqPack.T5.Cell19.CutGe.S35c3e6282e11181e.fees.pass 35 5 (select hg1abbaabbaabbaabb hw) (select vg1abbaabbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabb hg1abbaabbaabbaabb vg1abbaabbaabbaabb cents1abbaabbaabbaabb
theorem g1abbaabbaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaab := cutY (region := r1abbaabbaabbaab) g1abbaabbaabbaaba g1abbaabbaabbaabb
theorem g1abbaabbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaa := cutX (region := r1abbaabbaabbaa) g1abbaabbaabbaaa g1abbaabbaabbaab
noncomputable def r1abbaabbaabbab : Panel := {r1abbaabbaabba with yl := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaba : Panel := {r1abbaabbaabbab with xr := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaba : SqPack.T5.Cell19.CutGe.Sfeb0e89cc4bc1033.fees.valid (1/8192) (5/32768) r1abbaabbaabbaba = true := by rw [panel_eq (a := r1abbaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfeb0e89cc4bc1033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeb0e89cc4bc1033.valid
theorem cents1abbaabbaabbaba : SqPack.T5.Cell19.CutGe.Sfeb0e89cc4bc1033.fees.pass 35 5 (select hg1abbaabbaabbaba hw) (select vg1abbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaba hg1abbaabbaabbaba vg1abbaabbaabbaba cents1abbaabbaabbaba
noncomputable def r1abbaabbaabbabb : Panel := {r1abbaabbaabbab with xl := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabb : SqPack.T5.Cell19.CutGe.Sf407767af6dd40e9.fees.valid (1/8192) (5/32768) r1abbaabbaabbabb = true := by rw [panel_eq (a := r1abbaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf407767af6dd40e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf407767af6dd40e9.valid
theorem cents1abbaabbaabbabb : SqPack.T5.Cell19.CutGe.Sf407767af6dd40e9.fees.pass 35 5 (select hg1abbaabbaabbabb hw) (select vg1abbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabb hg1abbaabbaabbabb vg1abbaabbaabbabb cents1abbaabbaabbabb
theorem g1abbaabbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbab := cutX (region := r1abbaabbaabbab) g1abbaabbaabbaba g1abbaabbaabbabb
theorem g1abbaabbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabbaabba := cutY (region := r1abbaabbaabba) g1abbaabbaabbaa g1abbaabbaabbab
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with xl := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbb : SqPack.T5.Cell19.CutGe.Sa488bc164995f062.fees.valid (1/8192) (5/32768) r1abbaabbaabbb = true := by rw [panel_eq (a := r1abbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa488bc164995f062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa488bc164995f062.valid
theorem cents1abbaabbaabbb : SqPack.T5.Cell19.CutGe.Sa488bc164995f062.fees.pass 35 5 (select hg1abbaabbaabbb hw) (select vg1abbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbb hg1abbaabbaabbb vg1abbaabbaabbb cents1abbaabbaabbb
theorem g1abbaabbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbaabb := cutX (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with yr := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def hg1abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaa : SqPack.T5.Cell19.CutGe.Sfb7a5ac5fd04206c.fees.valid (1/8192) (5/32768) r1abbaabbabaa = true := by rw [panel_eq (a := r1abbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sfb7a5ac5fd04206c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb7a5ac5fd04206c.valid
theorem cents1abbaabbabaa : SqPack.T5.Cell19.CutGe.Sfb7a5ac5fd04206c.fees.pass 35 5 (select hg1abbaabbabaa hw) (select vg1abbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaa hg1abbaabbabaa vg1abbaabbabaa cents1abbaabbabaa
noncomputable def r1abbaabbabab : Panel := {r1abbaabbaba with yl := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def r1abbaabbababa : Panel := {r1abbaabbabab with xr := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def hg1abbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbababa : SqPack.T5.Cell19.CutGe.S11c259c0d2e4dfec.fees.valid (1/8192) (5/32768) r1abbaabbababa = true := by rw [panel_eq (a := r1abbaabbababa) (b := SqPack.T5.Cell19.CutGe.S11c259c0d2e4dfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11c259c0d2e4dfec.valid
theorem cents1abbaabbababa : SqPack.T5.Cell19.CutGe.S11c259c0d2e4dfec.fees.pass 35 5 (select hg1abbaabbababa hw) (select vg1abbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbababa : At table 35 5 (1/8192) (5/32768) r1abbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababa hg1abbaabbababa vg1abbaabbababa cents1abbaabbababa
noncomputable def r1abbaabbababb : Panel := {r1abbaabbabab with xl := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def r1abbaabbababba : Panel := {r1abbaabbababb with yr := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def hg1abbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababba : SqPack.T5.Cell19.CutGe.Sb3c70e61f384398c.fees.valid (1/8192) (5/32768) r1abbaabbababba = true := by rw [panel_eq (a := r1abbaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb3c70e61f384398c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3c70e61f384398c.valid
theorem cents1abbaabbababba : SqPack.T5.Cell19.CutGe.Sb3c70e61f384398c.fees.pass 35 5 (select hg1abbaabbababba hw) (select vg1abbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbababba : At table 35 5 (1/8192) (5/32768) r1abbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababba hg1abbaabbababba vg1abbaabbababba cents1abbaabbababba
noncomputable def r1abbaabbababbb : Panel := {r1abbaabbababb with yl := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def r1abbaabbababbba : Panel := {r1abbaabbababbb with xr := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def hg1abbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbba : SqPack.T5.Cell19.CutGe.Sf51aab94d918afa9.fees.valid (1/8192) (5/32768) r1abbaabbababbba = true := by rw [panel_eq (a := r1abbaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sf51aab94d918afa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf51aab94d918afa9.valid
theorem cents1abbaabbababbba : SqPack.T5.Cell19.CutGe.Sf51aab94d918afa9.fees.pass 35 5 (select hg1abbaabbababbba hw) (select vg1abbaabbababbba vw) = true := by decide +kernel
theorem g1abbaabbababbba : At table 35 5 (1/8192) (5/32768) r1abbaabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbba hg1abbaabbababbba vg1abbaabbababbba cents1abbaabbababbba
noncomputable def r1abbaabbababbbb : Panel := {r1abbaabbababbb with xl := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def r1abbaabbababbbba : Panel := {r1abbaabbababbbb with yr := r1abbaabbababbbb.yl.mid r1abbaabbababbbb.yr}
noncomputable def r1abbaabbababbbbaa : Panel := {r1abbaabbababbbba with xr := r1abbaabbababbbba.xl.mid r1abbaabbababbbba.xr}
noncomputable def hg1abbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaa : SqPack.T5.Cell19.CutGe.S70b87c19a0a68d68.fees.valid (1/8192) (5/32768) r1abbaabbababbbbaa = true := by rw [panel_eq (a := r1abbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S70b87c19a0a68d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70b87c19a0a68d68.valid
theorem cents1abbaabbababbbbaa : SqPack.T5.Cell19.CutGe.S70b87c19a0a68d68.fees.pass 35 5 (select hg1abbaabbababbbbaa hw) (select vg1abbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaa hg1abbaabbababbbbaa vg1abbaabbababbbbaa cents1abbaabbababbbbaa
noncomputable def r1abbaabbababbbbab : Panel := {r1abbaabbababbbba with xl := r1abbaabbababbbba.xl.mid r1abbaabbababbbba.xr}
noncomputable def hg1abbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbab : SqPack.T5.Cell19.CutGe.S45077d9fe1d24ba5.fees.valid (1/8192) (5/32768) r1abbaabbababbbbab = true := by rw [panel_eq (a := r1abbaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S45077d9fe1d24ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45077d9fe1d24ba5.valid
theorem cents1abbaabbababbbbab : SqPack.T5.Cell19.CutGe.S45077d9fe1d24ba5.fees.pass 35 5 (select hg1abbaabbababbbbab hw) (select vg1abbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbab hg1abbaabbababbbbab vg1abbaabbababbbbab cents1abbaabbababbbbab
theorem g1abbaabbababbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbababbbba := cutX (region := r1abbaabbababbbba) g1abbaabbababbbbaa g1abbaabbababbbbab
noncomputable def r1abbaabbababbbbb : Panel := {r1abbaabbababbbb with yl := r1abbaabbababbbb.yl.mid r1abbaabbababbbb.yr}
noncomputable def hg1abbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbb : SqPack.T5.Cell19.CutGe.Saf18bd7c2ca27ce3.fees.valid (1/8192) (5/32768) r1abbaabbababbbbb = true := by rw [panel_eq (a := r1abbaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.Saf18bd7c2ca27ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf18bd7c2ca27ce3.valid
theorem cents1abbaabbababbbbb : SqPack.T5.Cell19.CutGe.Saf18bd7c2ca27ce3.fees.pass 35 5 (select hg1abbaabbababbbbb hw) (select vg1abbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbb hg1abbaabbababbbbb vg1abbaabbababbbbb cents1abbaabbababbbbb
theorem g1abbaabbababbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbababbbb := cutY (region := r1abbaabbababbbb) g1abbaabbababbbba g1abbaabbababbbbb
theorem g1abbaabbababbb : At table 35 5 (1/8192) (5/32768) r1abbaabbababbb := cutX (region := r1abbaabbababbb) g1abbaabbababbba g1abbaabbababbbb
theorem g1abbaabbababb : At table 35 5 (1/8192) (5/32768) r1abbaabbababb := cutY (region := r1abbaabbababb) g1abbaabbababba g1abbaabbababbb
theorem g1abbaabbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbabab := cutX (region := r1abbaabbabab) g1abbaabbababa g1abbaabbababb
theorem g1abbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbaba := cutY (region := r1abbaabbaba) g1abbaabbabaa g1abbaabbabab
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with yr := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbaa : Panel := {r1abbaabbabba with xr := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def r1abbaabbabbaaa : Panel := {r1abbaabbabbaa with yr := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def r1abbaabbabbaaaa : Panel := {r1abbaabbabbaaa with xr := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def r1abbaabbabbaaaaa : Panel := {r1abbaabbabbaaaa with yr := r1abbaabbabbaaaa.yl.mid r1abbaabbabbaaaa.yr}
noncomputable def hg1abbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb6f083614c0caf3a.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaaa = true := by rw [panel_eq (a := r1abbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb6f083614c0caf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6f083614c0caf3a.valid
theorem cents1abbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb6f083614c0caf3a.fees.pass 35 5 (select hg1abbaabbabbaaaaa hw) (select vg1abbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaaa hg1abbaabbabbaaaaa vg1abbaabbabbaaaaa cents1abbaabbabbaaaaa
noncomputable def r1abbaabbabbaaaab : Panel := {r1abbaabbabbaaaa with yl := r1abbaabbabbaaaa.yl.mid r1abbaabbabbaaaa.yr}
noncomputable def r1abbaabbabbaaaaba : Panel := {r1abbaabbabbaaaab with xr := r1abbaabbabbaaaab.xl.mid r1abbaabbabbaaaab.xr}
noncomputable def hg1abbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S060a169953a33d6a.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaaba = true := by rw [panel_eq (a := r1abbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S060a169953a33d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S060a169953a33d6a.valid
theorem cents1abbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S060a169953a33d6a.fees.pass 35 5 (select hg1abbaabbabbaaaaba hw) (select vg1abbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbabbaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaaba hg1abbaabbabbaaaaba vg1abbaabbabbaaaaba cents1abbaabbabbaaaaba
noncomputable def r1abbaabbabbaaaabb : Panel := {r1abbaabbabbaaaab with xl := r1abbaabbabbaaaab.xl.mid r1abbaabbabbaaaab.xr}
noncomputable def hg1abbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S0aa5ee390d8f0cec.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaabb = true := by rw [panel_eq (a := r1abbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S0aa5ee390d8f0cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aa5ee390d8f0cec.valid
theorem cents1abbaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S0aa5ee390d8f0cec.fees.pass 35 5 (select hg1abbaabbabbaaaabb hw) (select vg1abbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaabb hg1abbaabbabbaaaabb vg1abbaabbabbaaaabb cents1abbaabbabbaaaabb
theorem g1abbaabbabbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaab := cutX (region := r1abbaabbabbaaaab) g1abbaabbabbaaaaba g1abbaabbabbaaaabb
theorem g1abbaabbabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaa := cutY (region := r1abbaabbabbaaaa) g1abbaabbabbaaaaa g1abbaabbabbaaaab
noncomputable def r1abbaabbabbaaab : Panel := {r1abbaabbabbaaa with xl := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaab : SqPack.T5.Cell19.CutGe.S995ba4478fbccc8d.fees.valid (1/8192) (5/32768) r1abbaabbabbaaab = true := by rw [panel_eq (a := r1abbaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S995ba4478fbccc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995ba4478fbccc8d.valid
theorem cents1abbaabbabbaaab : SqPack.T5.Cell19.CutGe.S995ba4478fbccc8d.fees.pass 35 5 (select hg1abbaabbabbaaab hw) (select vg1abbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaab hg1abbaabbabbaaab vg1abbaabbabbaaab cents1abbaabbabbaaab
theorem g1abbaabbabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaa := cutX (region := r1abbaabbabbaaa) g1abbaabbabbaaaa g1abbaabbabbaaab
noncomputable def r1abbaabbabbaab : Panel := {r1abbaabbabbaa with yl := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def hg1abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaab : SqPack.T5.Cell19.CutGe.Sf1f4c540315ee831.fees.valid (1/8192) (5/32768) r1abbaabbabbaab = true := by rw [panel_eq (a := r1abbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf1f4c540315ee831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1f4c540315ee831.valid
theorem cents1abbaabbabbaab : SqPack.T5.Cell19.CutGe.Sf1f4c540315ee831.fees.pass 35 5 (select hg1abbaabbabbaab hw) (select vg1abbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaab hg1abbaabbabbaab vg1abbaabbabbaab cents1abbaabbabbaab
theorem g1abbaabbabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaa := cutY (region := r1abbaabbabbaa) g1abbaabbabbaaa g1abbaabbabbaab
noncomputable def r1abbaabbabbab : Panel := {r1abbaabbabba with xl := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def hg1abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbab : SqPack.T5.Cell19.CutGe.S29f69c3575acffe1.fees.valid (1/8192) (5/32768) r1abbaabbabbab = true := by rw [panel_eq (a := r1abbaabbabbab) (b := SqPack.T5.Cell19.CutGe.S29f69c3575acffe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f69c3575acffe1.valid
theorem cents1abbaabbabbab : SqPack.T5.Cell19.CutGe.S29f69c3575acffe1.fees.pass 35 5 (select hg1abbaabbabbab hw) (select vg1abbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbab hg1abbaabbabbab vg1abbaabbabbab cents1abbaabbabbab
theorem g1abbaabbabba : At table 35 5 (1/8192) (5/32768) r1abbaabbabba := cutX (region := r1abbaabbabba) g1abbaabbabbaa g1abbaabbabbab
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with yl := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def hg1abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbb : SqPack.T5.Cell19.CutGe.S0c2556fbe9224457.fees.valid (1/8192) (5/32768) r1abbaabbabbb = true := by rw [panel_eq (a := r1abbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S0c2556fbe9224457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c2556fbe9224457.valid
theorem cents1abbaabbabbb : SqPack.T5.Cell19.CutGe.S0c2556fbe9224457.fees.pass 35 5 (select hg1abbaabbabbb hw) (select vg1abbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbb hg1abbaabbabbb vg1abbaabbabbb cents1abbaabbabbb
theorem g1abbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbabb := cutY (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
#print axioms g1abbaabba
end SqPack.T5.Cell19.Cut35N5B0
