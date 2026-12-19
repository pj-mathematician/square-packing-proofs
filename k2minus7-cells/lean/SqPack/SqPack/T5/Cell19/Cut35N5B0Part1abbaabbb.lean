import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe570
import SqPack.T5.Cell19.CutGe571
import SqPack.T5.Cell19.CutGe572
import SqPack.T5.Cell19.CutGe573
import SqPack.T5.Cell19.CutGe574
import SqPack.T5.Cell19.CutGe575
import SqPack.T5.Cell19.CutGe576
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
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with yr := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with xr := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with yr := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Cell19.CutGe.S46c44bb7568230e0.fees.valid (1/8192) (5/32768) r1abbaabbbaaa = true := by rw [panel_eq (a := r1abbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S46c44bb7568230e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46c44bb7568230e0.valid
theorem cents1abbaabbbaaa : SqPack.T5.Cell19.CutGe.S46c44bb7568230e0.fees.pass 35 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with yl := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with xr := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def hg1abbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaba : SqPack.T5.Cell19.CutGe.Sae710149de70d1a5.fees.valid (1/8192) (5/32768) r1abbaabbbaaba = true := by rw [panel_eq (a := r1abbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sae710149de70d1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae710149de70d1a5.valid
theorem cents1abbaabbbaaba : SqPack.T5.Cell19.CutGe.Sae710149de70d1a5.fees.pass 35 5 (select hg1abbaabbbaaba hw) (select vg1abbaabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaba hg1abbaabbbaaba vg1abbaabbbaaba cents1abbaabbbaaba
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with xl := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with yr := r1abbaabbbaabb.yl.mid r1abbaabbbaabb.yr}
noncomputable def r1abbaabbbaabbaa : Panel := {r1abbaabbbaabba with xr := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def hg1abbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaa : SqPack.T5.Cell19.CutGe.S9d967bf56815c636.fees.valid (1/8192) (5/32768) r1abbaabbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S9d967bf56815c636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d967bf56815c636.valid
theorem cents1abbaabbbaabbaa : SqPack.T5.Cell19.CutGe.S9d967bf56815c636.fees.pass 35 5 (select hg1abbaabbbaabbaa hw) (select vg1abbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaa hg1abbaabbbaabbaa vg1abbaabbbaabbaa cents1abbaabbbaabbaa
noncomputable def r1abbaabbbaabbab : Panel := {r1abbaabbbaabba with xl := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def r1abbaabbbaabbaba : Panel := {r1abbaabbbaabbab with yr := r1abbaabbbaabbab.yl.mid r1abbaabbbaabbab.yr}
noncomputable def r1abbaabbbaabbabaa : Panel := {r1abbaabbbaabbaba with xr := r1abbaabbbaabbaba.xl.mid r1abbaabbbaabbaba.xr}
noncomputable def hg1abbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabaa : SqPack.T5.Cell19.CutGe.S83155b87f23b80a0.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S83155b87f23b80a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83155b87f23b80a0.valid
theorem cents1abbaabbbaabbabaa : SqPack.T5.Cell19.CutGe.S83155b87f23b80a0.fees.pass 35 5 (select hg1abbaabbbaabbabaa hw) (select vg1abbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabaa hg1abbaabbbaabbabaa vg1abbaabbbaabbabaa cents1abbaabbbaabbabaa
noncomputable def r1abbaabbbaabbabab : Panel := {r1abbaabbbaabbaba with xl := r1abbaabbbaabbaba.xl.mid r1abbaabbbaabbaba.xr}
noncomputable def r1abbaabbbaabbababa : Panel := {r1abbaabbbaabbabab with yr := r1abbaabbbaabbabab.yl.mid r1abbaabbbaabbabab.yr}
noncomputable def hg1abbaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababa : SqPack.T5.Cell19.CutGe.Sb22052b3ae43e5c6.fees.valid (1/8192) (5/32768) r1abbaabbbaabbababa = true := by rw [panel_eq (a := r1abbaabbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sb22052b3ae43e5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb22052b3ae43e5c6.valid
theorem cents1abbaabbbaabbababa : SqPack.T5.Cell19.CutGe.Sb22052b3ae43e5c6.fees.pass 35 5 (select hg1abbaabbbaabbababa hw) (select vg1abbaabbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbbaabbababa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababa hg1abbaabbbaabbababa vg1abbaabbbaabbababa cents1abbaabbbaabbababa
noncomputable def r1abbaabbbaabbababb : Panel := {r1abbaabbbaabbabab with yl := r1abbaabbbaabbabab.yl.mid r1abbaabbbaabbabab.yr}
noncomputable def r1abbaabbbaabbababba : Panel := {r1abbaabbbaabbababb with xr := r1abbaabbbaabbababb.xl.mid r1abbaabbbaabbababb.xr}
noncomputable def hg1abbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababba : SqPack.T5.Cell19.CutGe.Sa1fc6b6f4e469dbb.fees.valid (1/8192) (5/32768) r1abbaabbbaabbababba = true := by rw [panel_eq (a := r1abbaabbbaabbababba) (b := SqPack.T5.Cell19.CutGe.Sa1fc6b6f4e469dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1fc6b6f4e469dbb.valid
theorem cents1abbaabbbaabbababba : SqPack.T5.Cell19.CutGe.Sa1fc6b6f4e469dbb.fees.pass 35 5 (select hg1abbaabbbaabbababba hw) (select vg1abbaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbbaabbababba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababba hg1abbaabbbaabbababba vg1abbaabbbaabbababba cents1abbaabbbaabbababba
noncomputable def r1abbaabbbaabbababbb : Panel := {r1abbaabbbaabbababb with xl := r1abbaabbbaabbababb.xl.mid r1abbaabbbaabbababb.xr}
noncomputable def hg1abbaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbb : SqPack.T5.Cell19.CutGe.S00c38f05bb8bc396.fees.valid (1/8192) (5/32768) r1abbaabbbaabbababbb = true := by rw [panel_eq (a := r1abbaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S00c38f05bb8bc396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00c38f05bb8bc396.valid
theorem cents1abbaabbbaabbababbb : SqPack.T5.Cell19.CutGe.S00c38f05bb8bc396.fees.pass 35 5 (select hg1abbaabbbaabbababbb hw) (select vg1abbaabbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbb hg1abbaabbbaabbababbb vg1abbaabbbaabbababbb cents1abbaabbbaabbababbb
theorem g1abbaabbbaabbababb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbababb := cutX (region := r1abbaabbbaabbababb) g1abbaabbbaabbababba g1abbaabbbaabbababbb
theorem g1abbaabbbaabbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabab := cutY (region := r1abbaabbbaabbabab) g1abbaabbbaabbababa g1abbaabbbaabbababb
theorem g1abbaabbbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbaba := cutX (region := r1abbaabbbaabbaba) g1abbaabbbaabbabaa g1abbaabbbaabbabab
noncomputable def r1abbaabbbaabbabb : Panel := {r1abbaabbbaabbab with yl := r1abbaabbbaabbab.yl.mid r1abbaabbbaabbab.yr}
noncomputable def r1abbaabbbaabbabba : Panel := {r1abbaabbbaabbabb with xr := r1abbaabbbaabbabb.xl.mid r1abbaabbbaabbabb.xr}
noncomputable def hg1abbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabba : SqPack.T5.Cell19.CutGe.Se415507e32b90026.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabba = true := by rw [panel_eq (a := r1abbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Se415507e32b90026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se415507e32b90026.valid
theorem cents1abbaabbbaabbabba : SqPack.T5.Cell19.CutGe.Se415507e32b90026.fees.pass 35 5 (select hg1abbaabbbaabbabba hw) (select vg1abbaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabba hg1abbaabbbaabbabba vg1abbaabbbaabbabba cents1abbaabbbaabbabba
noncomputable def r1abbaabbbaabbabbb : Panel := {r1abbaabbbaabbabb with xl := r1abbaabbbaabbabb.xl.mid r1abbaabbbaabbabb.xr}
noncomputable def r1abbaabbbaabbabbba : Panel := {r1abbaabbbaabbabbb with yr := r1abbaabbbaabbabbb.yl.mid r1abbaabbbaabbabbb.yr}
noncomputable def r1abbaabbbaabbabbbaa : Panel := {r1abbaabbbaabbabbba with xr := r1abbaabbbaabbabbba.xl.mid r1abbaabbbaabbabbba.xr}
noncomputable def hg1abbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sc87b1ec273a3bf67.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sc87b1ec273a3bf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc87b1ec273a3bf67.valid
theorem cents1abbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sc87b1ec273a3bf67.fees.pass 35 5 (select hg1abbaabbbaabbabbbaa hw) (select vg1abbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbaa hg1abbaabbbaabbabbbaa vg1abbaabbbaabbabbbaa cents1abbaabbbaabbabbbaa
noncomputable def r1abbaabbbaabbabbbab : Panel := {r1abbaabbbaabbabbba with xl := r1abbaabbbaabbabbba.xl.mid r1abbaabbbaabbabbba.xr}
noncomputable def hg1abbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S3d8304b30d1dacff.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S3d8304b30d1dacff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d8304b30d1dacff.valid
theorem cents1abbaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S3d8304b30d1dacff.fees.pass 35 5 (select hg1abbaabbbaabbabbbab hw) (select vg1abbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbab hg1abbaabbbaabbabbbab vg1abbaabbbaabbabbbab cents1abbaabbbaabbabbbab
theorem g1abbaabbbaabbabbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabbba := cutX (region := r1abbaabbbaabbabbba) g1abbaabbbaabbabbbaa g1abbaabbbaabbabbbab
noncomputable def r1abbaabbbaabbabbbb : Panel := {r1abbaabbbaabbabbb with yl := r1abbaabbbaabbabbb.yl.mid r1abbaabbbaabbabbb.yr}
noncomputable def r1abbaabbbaabbabbbba : Panel := {r1abbaabbbaabbabbbb with xr := r1abbaabbbaabbabbbb.xl.mid r1abbaabbbaabbabbbb.xr}
noncomputable def hg1abbaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S7f6575fabec7382f.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabbbba = true := by rw [panel_eq (a := r1abbaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S7f6575fabec7382f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f6575fabec7382f.valid
theorem cents1abbaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S7f6575fabec7382f.fees.pass 35 5 (select hg1abbaabbbaabbabbbba hw) (select vg1abbaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbba hg1abbaabbbaabbabbbba vg1abbaabbbaabbabbbba cents1abbaabbbaabbabbbba
noncomputable def r1abbaabbbaabbabbbbb : Panel := {r1abbaabbbaabbabbbb with xl := r1abbaabbbaabbabbbb.xl.mid r1abbaabbbaabbabbbb.xr}
noncomputable def hg1abbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S42a73be56936909a.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S42a73be56936909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42a73be56936909a.valid
theorem cents1abbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S42a73be56936909a.fees.pass 35 5 (select hg1abbaabbbaabbabbbbb hw) (select vg1abbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbbb hg1abbaabbbaabbabbbbb vg1abbaabbbaabbabbbbb cents1abbaabbbaabbabbbbb
theorem g1abbaabbbaabbabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabbbb := cutX (region := r1abbaabbbaabbabbbb) g1abbaabbbaabbabbbba g1abbaabbbaabbabbbbb
theorem g1abbaabbbaabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabbb := cutY (region := r1abbaabbbaabbabbb) g1abbaabbbaabbabbba g1abbaabbbaabbabbbb
theorem g1abbaabbbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbabb := cutX (region := r1abbaabbbaabbabb) g1abbaabbbaabbabba g1abbaabbbaabbabbb
theorem g1abbaabbbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbab := cutY (region := r1abbaabbbaabbab) g1abbaabbbaabbaba g1abbaabbbaabbabb
theorem g1abbaabbbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabba := cutX (region := r1abbaabbbaabba) g1abbaabbbaabbaa g1abbaabbbaabbab
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with yl := r1abbaabbbaabb.yl.mid r1abbaabbbaabb.yr}
noncomputable def r1abbaabbbaabbba : Panel := {r1abbaabbbaabbb with xr := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def hg1abbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbba : SqPack.T5.Cell19.CutGe.S6a99a217dce2bc13.fees.valid (1/8192) (5/32768) r1abbaabbbaabbba = true := by rw [panel_eq (a := r1abbaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S6a99a217dce2bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a99a217dce2bc13.valid
theorem cents1abbaabbbaabbba : SqPack.T5.Cell19.CutGe.S6a99a217dce2bc13.fees.pass 35 5 (select hg1abbaabbbaabbba hw) (select vg1abbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbaabbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbba hg1abbaabbbaabbba vg1abbaabbbaabbba cents1abbaabbbaabbba
noncomputable def r1abbaabbbaabbbb : Panel := {r1abbaabbbaabbb with xl := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbba : Panel := {r1abbaabbbaabbbb with yr := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbaa : Panel := {r1abbaabbbaabbbba with xr := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4880a7eaf3288553.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4880a7eaf3288553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4880a7eaf3288553.valid
theorem cents1abbaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4880a7eaf3288553.fees.pass 35 5 (select hg1abbaabbbaabbbbaa hw) (select vg1abbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaa hg1abbaabbbaabbbbaa vg1abbaabbbaabbbbaa cents1abbaabbbaabbbbaa
noncomputable def r1abbaabbbaabbbbab : Panel := {r1abbaabbbaabbbba with xl := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S55dada35d3f99d6e.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbab = true := by rw [panel_eq (a := r1abbaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S55dada35d3f99d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55dada35d3f99d6e.valid
theorem cents1abbaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S55dada35d3f99d6e.fees.pass 35 5 (select hg1abbaabbbaabbbbab hw) (select vg1abbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbab hg1abbaabbbaabbbbab vg1abbaabbbaabbbbab cents1abbaabbbaabbbbab
theorem g1abbaabbbaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbba := cutX (region := r1abbaabbbaabbbba) g1abbaabbbaabbbbaa g1abbaabbbaabbbbab
noncomputable def r1abbaabbbaabbbbb : Panel := {r1abbaabbbaabbbb with yl := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbba : Panel := {r1abbaabbbaabbbbb with xr := r1abbaabbbaabbbbb.xl.mid r1abbaabbbaabbbbb.xr}
noncomputable def r1abbaabbbaabbbbbaa : Panel := {r1abbaabbbaabbbbba with yr := r1abbaabbbaabbbbba.yl.mid r1abbaabbbaabbbbba.yr}
noncomputable def hg1abbaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sd09b0d363d77c3a5.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd09b0d363d77c3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd09b0d363d77c3a5.valid
theorem cents1abbaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sd09b0d363d77c3a5.fees.pass 35 5 (select hg1abbaabbbaabbbbbaa hw) (select vg1abbaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaa hg1abbaabbbaabbbbbaa vg1abbaabbbaabbbbbaa cents1abbaabbbaabbbbbaa
noncomputable def r1abbaabbbaabbbbbab : Panel := {r1abbaabbbaabbbbba with yl := r1abbaabbbaabbbbba.yl.mid r1abbaabbbaabbbbba.yr}
noncomputable def r1abbaabbbaabbbbbaba : Panel := {r1abbaabbbaabbbbbab with xr := r1abbaabbbaabbbbbab.xl.mid r1abbaabbbaabbbbbab.xr}
noncomputable def hg1abbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S2b73c3c51725b95d.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S2b73c3c51725b95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b73c3c51725b95d.valid
theorem cents1abbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S2b73c3c51725b95d.fees.pass 35 5 (select hg1abbaabbbaabbbbbaba hw) (select vg1abbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaba hg1abbaabbbaabbbbbaba vg1abbaabbbaabbbbbaba cents1abbaabbbaabbbbbaba
noncomputable def r1abbaabbbaabbbbbabb : Panel := {r1abbaabbbaabbbbbab with xl := r1abbaabbbaabbbbbab.xl.mid r1abbaabbbaabbbbbab.xr}
noncomputable def hg1abbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sb0c3078e06ec6262.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb0c3078e06ec6262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0c3078e06ec6262.valid
theorem cents1abbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sb0c3078e06ec6262.fees.pass 35 5 (select hg1abbaabbbaabbbbbabb hw) (select vg1abbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbabb hg1abbaabbbaabbbbbabb vg1abbaabbbaabbbbbabb cents1abbaabbbaabbbbbabb
theorem g1abbaabbbaabbbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbbab := cutX (region := r1abbaabbbaabbbbbab) g1abbaabbbaabbbbbaba g1abbaabbbaabbbbbabb
theorem g1abbaabbbaabbbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbba := cutY (region := r1abbaabbbaabbbbba) g1abbaabbbaabbbbbaa g1abbaabbbaabbbbbab
noncomputable def r1abbaabbbaabbbbbb : Panel := {r1abbaabbbaabbbbb with xl := r1abbaabbbaabbbbb.xl.mid r1abbaabbbaabbbbb.xr}
noncomputable def hg1abbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se007a377be2d49bb.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se007a377be2d49bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se007a377be2d49bb.valid
theorem cents1abbaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Se007a377be2d49bb.fees.pass 35 5 (select hg1abbaabbbaabbbbbb hw) (select vg1abbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbb hg1abbaabbbaabbbbbb vg1abbaabbbaabbbbbb cents1abbaabbbaabbbbbb
theorem g1abbaabbbaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbbb := cutX (region := r1abbaabbbaabbbbb) g1abbaabbbaabbbbba g1abbaabbbaabbbbbb
theorem g1abbaabbbaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbbb := cutY (region := r1abbaabbbaabbbb) g1abbaabbbaabbbba g1abbaabbbaabbbbb
theorem g1abbaabbbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabbb := cutX (region := r1abbaabbbaabbb) g1abbaabbbaabbba g1abbaabbbaabbbb
theorem g1abbaabbbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbaabb := cutY (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbaab := cutX (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
theorem g1abbaabbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbaa := cutY (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with xl := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with yr := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with xr := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def r1abbaabbbabaaa : Panel := {r1abbaabbbabaa with yr := r1abbaabbbabaa.yl.mid r1abbaabbbabaa.yr}
noncomputable def r1abbaabbbabaaaa : Panel := {r1abbaabbbabaaa with xr := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaaa : Panel := {r1abbaabbbabaaaa with yr := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaaa : Panel := {r1abbaabbbabaaaaa with xr := r1abbaabbbabaaaaa.xl.mid r1abbaabbbabaaaaa.xr}
noncomputable def hg1abbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S2a7eafbdae18a480.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2a7eafbdae18a480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a7eafbdae18a480.valid
theorem cents1abbaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S2a7eafbdae18a480.fees.pass 35 5 (select hg1abbaabbbabaaaaaa hw) (select vg1abbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaaa hg1abbaabbbabaaaaaa vg1abbaabbbabaaaaaa cents1abbaabbbabaaaaaa
noncomputable def r1abbaabbbabaaaaab : Panel := {r1abbaabbbabaaaaa with xl := r1abbaabbbabaaaaa.xl.mid r1abbaabbbabaaaaa.xr}
noncomputable def r1abbaabbbabaaaaaba : Panel := {r1abbaabbbabaaaaab with yr := r1abbaabbbabaaaaab.yl.mid r1abbaabbbabaaaaab.yr}
noncomputable def r1abbaabbbabaaaaabaa : Panel := {r1abbaabbbabaaaaaba with xr := r1abbaabbbabaaaaaba.xl.mid r1abbaabbbabaaaaaba.xr}
noncomputable def hg1abbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S76dc3e42f46b8341.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S76dc3e42f46b8341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76dc3e42f46b8341.valid
theorem cents1abbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S76dc3e42f46b8341.fees.pass 35 5 (select hg1abbaabbbabaaaaabaa hw) (select vg1abbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabaa hg1abbaabbbabaaaaabaa vg1abbaabbbabaaaaabaa cents1abbaabbbabaaaaabaa
noncomputable def r1abbaabbbabaaaaabab : Panel := {r1abbaabbbabaaaaaba with xl := r1abbaabbbabaaaaaba.xl.mid r1abbaabbbabaaaaaba.xr}
noncomputable def hg1abbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S46e84966939c1681.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S46e84966939c1681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46e84966939c1681.valid
theorem cents1abbaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S46e84966939c1681.fees.pass 35 5 (select hg1abbaabbbabaaaaabab hw) (select vg1abbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabab hg1abbaabbbabaaaaabab vg1abbaabbbabaaaaabab cents1abbaabbbabaaaaabab
theorem g1abbaabbbabaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaaba := cutX (region := r1abbaabbbabaaaaaba) g1abbaabbbabaaaaabaa g1abbaabbbabaaaaabab
noncomputable def r1abbaabbbabaaaaabb : Panel := {r1abbaabbbabaaaaab with yl := r1abbaabbbabaaaaab.yl.mid r1abbaabbbabaaaaab.yr}
noncomputable def r1abbaabbbabaaaaabba : Panel := {r1abbaabbbabaaaaabb with xr := r1abbaabbbabaaaaabb.xl.mid r1abbaabbbabaaaaabb.xr}
noncomputable def hg1abbaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S62dd2b9de903a723.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaabba = true := by rw [panel_eq (a := r1abbaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S62dd2b9de903a723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62dd2b9de903a723.valid
theorem cents1abbaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S62dd2b9de903a723.fees.pass 35 5 (select hg1abbaabbbabaaaaabba hw) (select vg1abbaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabba hg1abbaabbbabaaaaabba vg1abbaabbbabaaaaabba cents1abbaabbbabaaaaabba
noncomputable def r1abbaabbbabaaaaabbb : Panel := {r1abbaabbbabaaaaabb with xl := r1abbaabbbabaaaaabb.xl.mid r1abbaabbbabaaaaabb.xr}
noncomputable def hg1abbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S93680704f0a51ca2.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S93680704f0a51ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93680704f0a51ca2.valid
theorem cents1abbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S93680704f0a51ca2.fees.pass 35 5 (select hg1abbaabbbabaaaaabbb hw) (select vg1abbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbb hg1abbaabbbabaaaaabbb vg1abbaabbbabaaaaabbb cents1abbaabbbabaaaaabbb
theorem g1abbaabbbabaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaabb := cutX (region := r1abbaabbbabaaaaabb) g1abbaabbbabaaaaabba g1abbaabbbabaaaaabbb
theorem g1abbaabbbabaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaab := cutY (region := r1abbaabbbabaaaaab) g1abbaabbbabaaaaaba g1abbaabbbabaaaaabb
theorem g1abbaabbbabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaa := cutX (region := r1abbaabbbabaaaaa) g1abbaabbbabaaaaaa g1abbaabbbabaaaaab
noncomputable def r1abbaabbbabaaaab : Panel := {r1abbaabbbabaaaa with yl := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaba : Panel := {r1abbaabbbabaaaab with xr := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def hg1abbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S278fd5a1b2cb32e0.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaba = true := by rw [panel_eq (a := r1abbaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S278fd5a1b2cb32e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S278fd5a1b2cb32e0.valid
theorem cents1abbaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S278fd5a1b2cb32e0.fees.pass 35 5 (select hg1abbaabbbabaaaaba hw) (select vg1abbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaba hg1abbaabbbabaaaaba vg1abbaabbbabaaaaba cents1abbaabbbabaaaaba
noncomputable def r1abbaabbbabaaaabb : Panel := {r1abbaabbbabaaaab with xl := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def hg1abbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S4e93c93e80c6aa4e.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaabb = true := by rw [panel_eq (a := r1abbaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S4e93c93e80c6aa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e93c93e80c6aa4e.valid
theorem cents1abbaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S4e93c93e80c6aa4e.fees.pass 35 5 (select hg1abbaabbbabaaaabb hw) (select vg1abbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabb hg1abbaabbbabaaaabb vg1abbaabbbabaaaabb cents1abbaabbbabaaaabb
theorem g1abbaabbbabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaab := cutX (region := r1abbaabbbabaaaab) g1abbaabbbabaaaaba g1abbaabbbabaaaabb
theorem g1abbaabbbabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaaa := cutY (region := r1abbaabbbabaaaa) g1abbaabbbabaaaaa g1abbaabbbabaaaab
noncomputable def r1abbaabbbabaaab : Panel := {r1abbaabbbabaaa with xl := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def hg1abbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaab : SqPack.T5.Cell19.CutGe.Sa3649a47a9177726.fees.valid (1/8192) (5/32768) r1abbaabbbabaaab = true := by rw [panel_eq (a := r1abbaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa3649a47a9177726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3649a47a9177726.valid
theorem cents1abbaabbbabaaab : SqPack.T5.Cell19.CutGe.Sa3649a47a9177726.fees.pass 35 5 (select hg1abbaabbbabaaab hw) (select vg1abbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaab hg1abbaabbbabaaab vg1abbaabbbabaaab cents1abbaabbbabaaab
theorem g1abbaabbbabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaa := cutX (region := r1abbaabbbabaaa) g1abbaabbbabaaaa g1abbaabbbabaaab
noncomputable def r1abbaabbbabaab : Panel := {r1abbaabbbabaa with yl := r1abbaabbbabaa.yl.mid r1abbaabbbabaa.yr}
noncomputable def r1abbaabbbabaaba : Panel := {r1abbaabbbabaab with xr := r1abbaabbbabaab.xl.mid r1abbaabbbabaab.xr}
noncomputable def r1abbaabbbabaabaa : Panel := {r1abbaabbbabaaba with yr := r1abbaabbbabaaba.yl.mid r1abbaabbbabaaba.yr}
noncomputable def r1abbaabbbabaabaaa : Panel := {r1abbaabbbabaabaa with xr := r1abbaabbbabaabaa.xl.mid r1abbaabbbabaabaa.xr}
noncomputable def r1abbaabbbabaabaaaa : Panel := {r1abbaabbbabaabaaa with yr := r1abbaabbbabaabaaa.yl.mid r1abbaabbbabaabaaa.yr}
noncomputable def r1abbaabbbabaabaaaaa : Panel := {r1abbaabbbabaabaaaa with xr := r1abbaabbbabaabaaaa.xl.mid r1abbaabbbabaabaaaa.xr}
noncomputable def hg1abbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S3d7fb39d5eccb312.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S3d7fb39d5eccb312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d7fb39d5eccb312.valid
theorem cents1abbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S3d7fb39d5eccb312.fees.pass 35 5 (select hg1abbaabbbabaabaaaaa hw) (select vg1abbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaaa hg1abbaabbbabaabaaaaa vg1abbaabbbabaabaaaaa cents1abbaabbbabaabaaaaa
noncomputable def r1abbaabbbabaabaaaab : Panel := {r1abbaabbbabaabaaaa with xl := r1abbaabbbabaabaaaa.xl.mid r1abbaabbbabaabaaaa.xr}
noncomputable def hg1abbaabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S7579d482c3838abc.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaaaab = true := by rw [panel_eq (a := r1abbaabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S7579d482c3838abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7579d482c3838abc.valid
theorem cents1abbaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S7579d482c3838abc.fees.pass 35 5 (select hg1abbaabbbabaabaaaab hw) (select vg1abbaabbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaab hg1abbaabbbabaabaaaab vg1abbaabbbabaabaaaab cents1abbaabbbabaabaaaab
theorem g1abbaabbbabaabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaaaa := cutX (region := r1abbaabbbabaabaaaa) g1abbaabbbabaabaaaaa g1abbaabbbabaabaaaab
noncomputable def r1abbaabbbabaabaaab : Panel := {r1abbaabbbabaabaaa with yl := r1abbaabbbabaabaaa.yl.mid r1abbaabbbabaabaaa.yr}
noncomputable def r1abbaabbbabaabaaaba : Panel := {r1abbaabbbabaabaaab with xr := r1abbaabbbabaabaaab.xl.mid r1abbaabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc8070779c8739b95.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc8070779c8739b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8070779c8739b95.valid
theorem cents1abbaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc8070779c8739b95.fees.pass 35 5 (select hg1abbaabbbabaabaaaba hw) (select vg1abbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaba hg1abbaabbbabaabaaaba vg1abbaabbbabaabaaaba cents1abbaabbbabaabaaaba
noncomputable def r1abbaabbbabaabaaabb : Panel := {r1abbaabbbabaabaaab with xl := r1abbaabbbabaabaaab.xl.mid r1abbaabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S4028d7f1dafd533a.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S4028d7f1dafd533a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4028d7f1dafd533a.valid
theorem cents1abbaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S4028d7f1dafd533a.fees.pass 35 5 (select hg1abbaabbbabaabaaabb hw) (select vg1abbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaabb hg1abbaabbbabaabaaabb vg1abbaabbbabaabaaabb cents1abbaabbbabaabaaabb
theorem g1abbaabbbabaabaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaaab := cutX (region := r1abbaabbbabaabaaab) g1abbaabbbabaabaaaba g1abbaabbbabaabaaabb
theorem g1abbaabbbabaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaaa := cutY (region := r1abbaabbbabaabaaa) g1abbaabbbabaabaaaa g1abbaabbbabaabaaab
noncomputable def r1abbaabbbabaabaab : Panel := {r1abbaabbbabaabaa with xl := r1abbaabbbabaabaa.xl.mid r1abbaabbbabaabaa.xr}
noncomputable def hg1abbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaab : SqPack.T5.Cell19.CutGe.S804495e4ceadab87.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaab = true := by rw [panel_eq (a := r1abbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S804495e4ceadab87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S804495e4ceadab87.valid
theorem cents1abbaabbbabaabaab : SqPack.T5.Cell19.CutGe.S804495e4ceadab87.fees.pass 35 5 (select hg1abbaabbbabaabaab hw) (select vg1abbaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaabaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaab hg1abbaabbbabaabaab vg1abbaabbbabaabaab cents1abbaabbbabaabaab
theorem g1abbaabbbabaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabaa := cutX (region := r1abbaabbbabaabaa) g1abbaabbbabaabaaa g1abbaabbbabaabaab
noncomputable def r1abbaabbbabaabab : Panel := {r1abbaabbbabaaba with yl := r1abbaabbbabaaba.yl.mid r1abbaabbbabaaba.yr}
noncomputable def r1abbaabbbabaababa : Panel := {r1abbaabbbabaabab with xr := r1abbaabbbabaabab.xl.mid r1abbaabbbabaabab.xr}
noncomputable def r1abbaabbbabaababaa : Panel := {r1abbaabbbabaababa with yr := r1abbaabbbabaababa.yl.mid r1abbaabbbabaababa.yr}
noncomputable def r1abbaabbbabaababaaa : Panel := {r1abbaabbbabaababaa with xr := r1abbaabbbabaababaa.xl.mid r1abbaabbbabaababaa.xr}
noncomputable def hg1abbaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S73033be512fc7521.fees.valid (1/8192) (5/32768) r1abbaabbbabaababaaa = true := by rw [panel_eq (a := r1abbaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S73033be512fc7521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73033be512fc7521.valid
theorem cents1abbaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S73033be512fc7521.fees.pass 35 5 (select hg1abbaabbbabaababaaa hw) (select vg1abbaabbbabaababaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaa hg1abbaabbbabaababaaa vg1abbaabbbabaababaaa cents1abbaabbbabaababaaa
noncomputable def r1abbaabbbabaababaab : Panel := {r1abbaabbbabaababaa with xl := r1abbaabbbabaababaa.xl.mid r1abbaabbbabaababaa.xr}
noncomputable def hg1abbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaab : SqPack.T5.Cell19.CutGe.S985fd6ea1272795a.fees.valid (1/8192) (5/32768) r1abbaabbbabaababaab = true := by rw [panel_eq (a := r1abbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S985fd6ea1272795a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S985fd6ea1272795a.valid
theorem cents1abbaabbbabaababaab : SqPack.T5.Cell19.CutGe.S985fd6ea1272795a.fees.pass 35 5 (select hg1abbaabbbabaababaab hw) (select vg1abbaabbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbbabaababaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaab hg1abbaabbbabaababaab vg1abbaabbbabaababaab cents1abbaabbbabaababaab
theorem g1abbaabbbabaababaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaababaa := cutX (region := r1abbaabbbabaababaa) g1abbaabbbabaababaaa g1abbaabbbabaababaab
noncomputable def r1abbaabbbabaababab : Panel := {r1abbaabbbabaababa with yl := r1abbaabbbabaababa.yl.mid r1abbaabbbabaababa.yr}
noncomputable def hg1abbaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababab : SqPack.T5.Cell19.CutGe.Sc3bb8b0fc05da538.fees.valid (1/8192) (5/32768) r1abbaabbbabaababab = true := by rw [panel_eq (a := r1abbaabbbabaababab) (b := SqPack.T5.Cell19.CutGe.Sc3bb8b0fc05da538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3bb8b0fc05da538.valid
theorem cents1abbaabbbabaababab : SqPack.T5.Cell19.CutGe.Sc3bb8b0fc05da538.fees.pass 35 5 (select hg1abbaabbbabaababab hw) (select vg1abbaabbbabaababab vw) = true := by decide +kernel
theorem g1abbaabbbabaababab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababab hg1abbaabbbabaababab vg1abbaabbbabaababab cents1abbaabbbabaababab
theorem g1abbaabbbabaababa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaababa := cutY (region := r1abbaabbbabaababa) g1abbaabbbabaababaa g1abbaabbbabaababab
noncomputable def r1abbaabbbabaababb : Panel := {r1abbaabbbabaabab with xl := r1abbaabbbabaabab.xl.mid r1abbaabbbabaabab.xr}
noncomputable def hg1abbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababb : SqPack.T5.Cell19.CutGe.S052e0d006c30caad.fees.valid (1/8192) (5/32768) r1abbaabbbabaababb = true := by rw [panel_eq (a := r1abbaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S052e0d006c30caad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S052e0d006c30caad.valid
theorem cents1abbaabbbabaababb : SqPack.T5.Cell19.CutGe.S052e0d006c30caad.fees.pass 35 5 (select hg1abbaabbbabaababb hw) (select vg1abbaabbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbbabaababb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababb hg1abbaabbbabaababb vg1abbaabbbabaababb cents1abbaabbbabaababb
theorem g1abbaabbbabaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabab := cutX (region := r1abbaabbbabaabab) g1abbaabbbabaababa g1abbaabbbabaababb
theorem g1abbaabbbabaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaaba := cutY (region := r1abbaabbbabaaba) g1abbaabbbabaabaa g1abbaabbbabaabab
noncomputable def r1abbaabbbabaabb : Panel := {r1abbaabbbabaab with xl := r1abbaabbbabaab.xl.mid r1abbaabbbabaab.xr}
noncomputable def hg1abbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabb : SqPack.T5.Cell19.CutGe.Sd1dcce1e8e25f35c.fees.valid (1/8192) (5/32768) r1abbaabbbabaabb = true := by rw [panel_eq (a := r1abbaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd1dcce1e8e25f35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1dcce1e8e25f35c.valid
theorem cents1abbaabbbabaabb : SqPack.T5.Cell19.CutGe.Sd1dcce1e8e25f35c.fees.pass 35 5 (select hg1abbaabbbabaabb hw) (select vg1abbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabb hg1abbaabbbabaabb vg1abbaabbbabaabb cents1abbaabbbabaabb
theorem g1abbaabbbabaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaab := cutX (region := r1abbaabbbabaab) g1abbaabbbabaaba g1abbaabbbabaabb
theorem g1abbaabbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbabaa := cutY (region := r1abbaabbbabaa) g1abbaabbbabaaa g1abbaabbbabaab
noncomputable def r1abbaabbbabab : Panel := {r1abbaabbbaba with xl := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def hg1abbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabab : SqPack.T5.Cell19.CutGe.S5db9a086e011f722.fees.valid (1/8192) (5/32768) r1abbaabbbabab = true := by rw [panel_eq (a := r1abbaabbbabab) (b := SqPack.T5.Cell19.CutGe.S5db9a086e011f722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db9a086e011f722.valid
theorem cents1abbaabbbabab : SqPack.T5.Cell19.CutGe.S5db9a086e011f722.fees.pass 35 5 (select hg1abbaabbbabab hw) (select vg1abbaabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabab hg1abbaabbbabab vg1abbaabbbabab cents1abbaabbbabab
theorem g1abbaabbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbaba := cutX (region := r1abbaabbbaba) g1abbaabbbabaa g1abbaabbbabab
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with yl := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def hg1abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabb : SqPack.T5.Cell19.CutGe.Sd877b427f265efdc.fees.valid (1/8192) (5/32768) r1abbaabbbabb = true := by rw [panel_eq (a := r1abbaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sd877b427f265efdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd877b427f265efdc.valid
theorem cents1abbaabbbabb : SqPack.T5.Cell19.CutGe.Sd877b427f265efdc.fees.pass 35 5 (select hg1abbaabbbabb hw) (select vg1abbaabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabb hg1abbaabbbabb vg1abbaabbbabb cents1abbaabbbabb
theorem g1abbaabbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbab := cutY (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 35 5 (1/8192) (5/32768) r1abbaabbba := cutX (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
noncomputable def r1abbaabbbb : Panel := {r1abbaabbb with yl := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with xr := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with yr := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with xr := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Cell19.CutGe.S26cbe90966f5291e.fees.valid (1/8192) (5/32768) r1abbaabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S26cbe90966f5291e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26cbe90966f5291e.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Cell19.CutGe.S26cbe90966f5291e.fees.pass 35 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with xl := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with yr := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabaa : Panel := {r1abbaabbbbaaba with xr := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def hg1abbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaa : SqPack.T5.Cell19.CutGe.Sf73a2729f67f27ef.fees.valid (1/8192) (5/32768) r1abbaabbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf73a2729f67f27ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf73a2729f67f27ef.valid
theorem cents1abbaabbbbaabaa : SqPack.T5.Cell19.CutGe.Sf73a2729f67f27ef.fees.pass 35 5 (select hg1abbaabbbbaabaa hw) (select vg1abbaabbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaa hg1abbaabbbbaabaa vg1abbaabbbbaabaa cents1abbaabbbbaabaa
noncomputable def r1abbaabbbbaabab : Panel := {r1abbaabbbbaaba with xl := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def hg1abbaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabab : SqPack.T5.Cell19.CutGe.S48c995658842ae01.fees.valid (1/8192) (5/32768) r1abbaabbbbaabab = true := by rw [panel_eq (a := r1abbaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S48c995658842ae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48c995658842ae01.valid
theorem cents1abbaabbbbaabab : SqPack.T5.Cell19.CutGe.S48c995658842ae01.fees.pass 35 5 (select hg1abbaabbbbaabab hw) (select vg1abbaabbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabab hg1abbaabbbbaabab vg1abbaabbbbaabab cents1abbaabbbbaabab
theorem g1abbaabbbbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaaba := cutX (region := r1abbaabbbbaaba) g1abbaabbbbaabaa g1abbaabbbbaabab
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with yl := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with xr := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with yr := r1abbaabbbbaabba.yl.mid r1abbaabbbbaabba.yr}
noncomputable def r1abbaabbbbaabbaaa : Panel := {r1abbaabbbbaabbaa with xr := r1abbaabbbbaabbaa.xl.mid r1abbaabbbbaabbaa.xr}
noncomputable def hg1abbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sc989f5786574fe2c.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc989f5786574fe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc989f5786574fe2c.valid
theorem cents1abbaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sc989f5786574fe2c.fees.pass 35 5 (select hg1abbaabbbbaabbaaa hw) (select vg1abbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaaa hg1abbaabbbbaabbaaa vg1abbaabbbbaabbaaa cents1abbaabbbbaabbaaa
noncomputable def r1abbaabbbbaabbaab : Panel := {r1abbaabbbbaabbaa with xl := r1abbaabbbbaabbaa.xl.mid r1abbaabbbbaabbaa.xr}
noncomputable def r1abbaabbbbaabbaaba : Panel := {r1abbaabbbbaabbaab with yr := r1abbaabbbbaabbaab.yl.mid r1abbaabbbbaabbaab.yr}
noncomputable def r1abbaabbbbaabbaabaa : Panel := {r1abbaabbbbaabbaaba with xr := r1abbaabbbbaabbaaba.xl.mid r1abbaabbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sce91c2e719ce8f1d.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sce91c2e719ce8f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce91c2e719ce8f1d.valid
theorem cents1abbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sce91c2e719ce8f1d.fees.pass 35 5 (select hg1abbaabbbbaabbaabaa hw) (select vg1abbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabaa hg1abbaabbbbaabbaabaa vg1abbaabbbbaabbaabaa cents1abbaabbbbaabbaabaa
noncomputable def r1abbaabbbbaabbaabab : Panel := {r1abbaabbbbaabbaaba with xl := r1abbaabbbbaabbaaba.xl.mid r1abbaabbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S7850026ad94492bc.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaabab = true := by rw [panel_eq (a := r1abbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S7850026ad94492bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7850026ad94492bc.valid
theorem cents1abbaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S7850026ad94492bc.fees.pass 35 5 (select hg1abbaabbbbaabbaabab hw) (select vg1abbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabab hg1abbaabbbbaabbaabab vg1abbaabbbbaabbaabab cents1abbaabbbbaabbaabab
theorem g1abbaabbbbaabbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaaba := cutX (region := r1abbaabbbbaabbaaba) g1abbaabbbbaabbaabaa g1abbaabbbbaabbaabab
noncomputable def r1abbaabbbbaabbaabb : Panel := {r1abbaabbbbaabbaab with yl := r1abbaabbbbaabbaab.yl.mid r1abbaabbbbaabbaab.yr}
noncomputable def hg1abbaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S0348306f6de1ed3c.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaabb = true := by rw [panel_eq (a := r1abbaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S0348306f6de1ed3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0348306f6de1ed3c.valid
theorem cents1abbaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S0348306f6de1ed3c.fees.pass 35 5 (select hg1abbaabbbbaabbaabb hw) (select vg1abbaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabb hg1abbaabbbbaabbaabb vg1abbaabbbbaabbaabb cents1abbaabbbbaabbaabb
theorem g1abbaabbbbaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaab := cutY (region := r1abbaabbbbaabbaab) g1abbaabbbbaabbaaba g1abbaabbbbaabbaabb
theorem g1abbaabbbbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaa := cutX (region := r1abbaabbbbaabbaa) g1abbaabbbbaabbaaa g1abbaabbbbaabbaab
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with yl := r1abbaabbbbaabba.yl.mid r1abbaabbbbaabba.yr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with xr := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S956338bc5649591e.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S956338bc5649591e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S956338bc5649591e.valid
theorem cents1abbaabbbbaabbaba : SqPack.T5.Cell19.CutGe.S956338bc5649591e.fees.pass 35 5 (select hg1abbaabbbbaabbaba hw) (select vg1abbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaba hg1abbaabbbbaabbaba vg1abbaabbbbaabbaba cents1abbaabbbbaabbaba
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with xl := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S4da57b86a5e50c3b.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbabb = true := by rw [panel_eq (a := r1abbaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S4da57b86a5e50c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4da57b86a5e50c3b.valid
theorem cents1abbaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S4da57b86a5e50c3b.fees.pass 35 5 (select hg1abbaabbbbaabbabb hw) (select vg1abbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabb hg1abbaabbbbaabbabb vg1abbaabbbbaabbabb cents1abbaabbbbaabbabb
theorem g1abbaabbbbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbab := cutX (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabba := cutY (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with xl := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def hg1abbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbb : SqPack.T5.Cell19.CutGe.S68a8a05d243350cf.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S68a8a05d243350cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68a8a05d243350cf.valid
theorem cents1abbaabbbbaabbb : SqPack.T5.Cell19.CutGe.S68a8a05d243350cf.fees.pass 35 5 (select hg1abbaabbbbaabbb hw) (select vg1abbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbb hg1abbaabbbbaabbb vg1abbaabbbbaabbb cents1abbaabbbbaabbb
theorem g1abbaabbbbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaabb := cutX (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaab := cutY (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaa := cutX (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with yl := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with xr := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with yr := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def hg1abbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaa : SqPack.T5.Cell19.CutGe.S778d5a8a19d0d24a.fees.valid (1/8192) (5/32768) r1abbaabbbbabaa = true := by rw [panel_eq (a := r1abbaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S778d5a8a19d0d24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S778d5a8a19d0d24a.valid
theorem cents1abbaabbbbabaa : SqPack.T5.Cell19.CutGe.S778d5a8a19d0d24a.fees.pass 35 5 (select hg1abbaabbbbabaa hw) (select vg1abbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaa hg1abbaabbbbabaa vg1abbaabbbbabaa cents1abbaabbbbabaa
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with yl := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def r1abbaabbbbababa : Panel := {r1abbaabbbbabab with xr := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def hg1abbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababa : SqPack.T5.Cell19.CutGe.Sd2e198e6d0938c92.fees.valid (1/8192) (5/32768) r1abbaabbbbababa = true := by rw [panel_eq (a := r1abbaabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sd2e198e6d0938c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2e198e6d0938c92.valid
theorem cents1abbaabbbbababa : SqPack.T5.Cell19.CutGe.Sd2e198e6d0938c92.fees.pass 35 5 (select hg1abbaabbbbababa hw) (select vg1abbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbababa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababa hg1abbaabbbbababa vg1abbaabbbbababa cents1abbaabbbbababa
noncomputable def r1abbaabbbbababb : Panel := {r1abbaabbbbabab with xl := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def r1abbaabbbbababba : Panel := {r1abbaabbbbababb with yr := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def hg1abbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababba : SqPack.T5.Cell19.CutGe.S203404cccca28d80.fees.valid (1/8192) (5/32768) r1abbaabbbbababba = true := by rw [panel_eq (a := r1abbaabbbbababba) (b := SqPack.T5.Cell19.CutGe.S203404cccca28d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S203404cccca28d80.valid
theorem cents1abbaabbbbababba : SqPack.T5.Cell19.CutGe.S203404cccca28d80.fees.pass 35 5 (select hg1abbaabbbbababba hw) (select vg1abbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbbababba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababba hg1abbaabbbbababba vg1abbaabbbbababba cents1abbaabbbbababba
noncomputable def r1abbaabbbbababbb : Panel := {r1abbaabbbbababb with yl := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def r1abbaabbbbababbba : Panel := {r1abbaabbbbababbb with xr := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def hg1abbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbba : SqPack.T5.Cell19.CutGe.S96260373b40aac07.fees.valid (1/8192) (5/32768) r1abbaabbbbababbba = true := by rw [panel_eq (a := r1abbaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S96260373b40aac07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96260373b40aac07.valid
theorem cents1abbaabbbbababbba : SqPack.T5.Cell19.CutGe.S96260373b40aac07.fees.pass 35 5 (select hg1abbaabbbbababbba hw) (select vg1abbaabbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbababbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbba hg1abbaabbbbababbba vg1abbaabbbbababbba cents1abbaabbbbababbba
noncomputable def r1abbaabbbbababbbb : Panel := {r1abbaabbbbababbb with xl := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def r1abbaabbbbababbbba : Panel := {r1abbaabbbbababbbb with yr := r1abbaabbbbababbbb.yl.mid r1abbaabbbbababbbb.yr}
noncomputable def r1abbaabbbbababbbbaa : Panel := {r1abbaabbbbababbbba with xr := r1abbaabbbbababbbba.xl.mid r1abbaabbbbababbbba.xr}
noncomputable def hg1abbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sff13214d455fdab0.fees.valid (1/8192) (5/32768) r1abbaabbbbababbbbaa = true := by rw [panel_eq (a := r1abbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sff13214d455fdab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff13214d455fdab0.valid
theorem cents1abbaabbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sff13214d455fdab0.fees.pass 35 5 (select hg1abbaabbbbababbbbaa hw) (select vg1abbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbaa hg1abbaabbbbababbbbaa vg1abbaabbbbababbbbaa cents1abbaabbbbababbbbaa
noncomputable def r1abbaabbbbababbbbab : Panel := {r1abbaabbbbababbbba with xl := r1abbaabbbbababbbba.xl.mid r1abbaabbbbababbbba.xr}
noncomputable def hg1abbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbab : SqPack.T5.Cell19.CutGe.S375487c139c2e542.fees.valid (1/8192) (5/32768) r1abbaabbbbababbbbab = true := by rw [panel_eq (a := r1abbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S375487c139c2e542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S375487c139c2e542.valid
theorem cents1abbaabbbbababbbbab : SqPack.T5.Cell19.CutGe.S375487c139c2e542.fees.pass 35 5 (select hg1abbaabbbbababbbbab hw) (select vg1abbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbab hg1abbaabbbbababbbbab vg1abbaabbbbababbbbab cents1abbaabbbbababbbbab
theorem g1abbaabbbbababbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbbba := cutX (region := r1abbaabbbbababbbba) g1abbaabbbbababbbbaa g1abbaabbbbababbbbab
noncomputable def r1abbaabbbbababbbbb : Panel := {r1abbaabbbbababbbb with yl := r1abbaabbbbababbbb.yl.mid r1abbaabbbbababbbb.yr}
noncomputable def hg1abbaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S493b7bf69242fa7d.fees.valid (1/8192) (5/32768) r1abbaabbbbababbbbb = true := by rw [panel_eq (a := r1abbaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S493b7bf69242fa7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S493b7bf69242fa7d.valid
theorem cents1abbaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S493b7bf69242fa7d.fees.pass 35 5 (select hg1abbaabbbbababbbbb hw) (select vg1abbaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbb hg1abbaabbbbababbbbb vg1abbaabbbbababbbbb cents1abbaabbbbababbbbb
theorem g1abbaabbbbababbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbbb := cutY (region := r1abbaabbbbababbbb) g1abbaabbbbababbbba g1abbaabbbbababbbbb
theorem g1abbaabbbbababbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababbb := cutX (region := r1abbaabbbbababbb) g1abbaabbbbababbba g1abbaabbbbababbbb
theorem g1abbaabbbbababb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbababb := cutY (region := r1abbaabbbbababb) g1abbaabbbbababba g1abbaabbbbababbb
theorem g1abbaabbbbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabab := cutX (region := r1abbaabbbbabab) g1abbaabbbbababa g1abbaabbbbababb
theorem g1abbaabbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbaba := cutY (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with xl := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabba : Panel := {r1abbaabbbbabb with yr := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def r1abbaabbbbabbaa : Panel := {r1abbaabbbbabba with xr := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def r1abbaabbbbabbaaa : Panel := {r1abbaabbbbabbaa with yr := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def r1abbaabbbbabbaaaa : Panel := {r1abbaabbbbabbaaa with xr := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def r1abbaabbbbabbaaaaa : Panel := {r1abbaabbbbabbaaaa with yr := r1abbaabbbbabbaaaa.yl.mid r1abbaabbbbabbaaaa.yr}
noncomputable def hg1abbaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S7a929b39a869223e.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaaaa = true := by rw [panel_eq (a := r1abbaabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7a929b39a869223e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a929b39a869223e.valid
theorem cents1abbaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S7a929b39a869223e.fees.pass 35 5 (select hg1abbaabbbbabbaaaaa hw) (select vg1abbaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaa hg1abbaabbbbabbaaaaa vg1abbaabbbbabbaaaaa cents1abbaabbbbabbaaaaa
noncomputable def r1abbaabbbbabbaaaab : Panel := {r1abbaabbbbabbaaaa with yl := r1abbaabbbbabbaaaa.yl.mid r1abbaabbbbabbaaaa.yr}
noncomputable def r1abbaabbbbabbaaaaba : Panel := {r1abbaabbbbabbaaaab with xr := r1abbaabbbbabbaaaab.xl.mid r1abbaabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S605603930d8c4adf.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S605603930d8c4adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S605603930d8c4adf.valid
theorem cents1abbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S605603930d8c4adf.fees.pass 35 5 (select hg1abbaabbbbabbaaaaba hw) (select vg1abbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaba hg1abbaabbbbabbaaaaba vg1abbaabbbbabbaaaaba cents1abbaabbbbabbaaaaba
noncomputable def r1abbaabbbbabbaaaabb : Panel := {r1abbaabbbbabbaaaab with xl := r1abbaabbbbabbaaaab.xl.mid r1abbaabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S4177f4a6e9013d7a.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S4177f4a6e9013d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4177f4a6e9013d7a.valid
theorem cents1abbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S4177f4a6e9013d7a.fees.pass 35 5 (select hg1abbaabbbbabbaaaabb hw) (select vg1abbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaabb hg1abbaabbbbabbaaaabb vg1abbaabbbbabbaaaabb cents1abbaabbbbabbaaaabb
theorem g1abbaabbbbabbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaaab := cutX (region := r1abbaabbbbabbaaaab) g1abbaabbbbabbaaaaba g1abbaabbbbabbaaaabb
theorem g1abbaabbbbabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaaa := cutY (region := r1abbaabbbbabbaaaa) g1abbaabbbbabbaaaaa g1abbaabbbbabbaaaab
noncomputable def r1abbaabbbbabbaaab : Panel := {r1abbaabbbbabbaaa with xl := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def hg1abbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sac4f559c4cf82965.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sac4f559c4cf82965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac4f559c4cf82965.valid
theorem cents1abbaabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sac4f559c4cf82965.fees.pass 35 5 (select hg1abbaabbbbabbaaab hw) (select vg1abbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaab hg1abbaabbbbabbaaab vg1abbaabbbbabbaaab cents1abbaabbbbabbaaab
theorem g1abbaabbbbabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaaa := cutX (region := r1abbaabbbbabbaaa) g1abbaabbbbabbaaaa g1abbaabbbbabbaaab
noncomputable def r1abbaabbbbabbaab : Panel := {r1abbaabbbbabbaa with yl := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def hg1abbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaab : SqPack.T5.Cell19.CutGe.S219f7eb9a6ff43da.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaab = true := by rw [panel_eq (a := r1abbaabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S219f7eb9a6ff43da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S219f7eb9a6ff43da.valid
theorem cents1abbaabbbbabbaab : SqPack.T5.Cell19.CutGe.S219f7eb9a6ff43da.fees.pass 35 5 (select hg1abbaabbbbabbaab hw) (select vg1abbaabbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaab hg1abbaabbbbabbaab vg1abbaabbbbabbaab cents1abbaabbbbabbaab
theorem g1abbaabbbbabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbaa := cutY (region := r1abbaabbbbabbaa) g1abbaabbbbabbaaa g1abbaabbbbabbaab
noncomputable def r1abbaabbbbabbab : Panel := {r1abbaabbbbabba with xl := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def hg1abbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbab : SqPack.T5.Cell19.CutGe.S63838175dd3fd8c0.fees.valid (1/8192) (5/32768) r1abbaabbbbabbab = true := by rw [panel_eq (a := r1abbaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S63838175dd3fd8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63838175dd3fd8c0.valid
theorem cents1abbaabbbbabbab : SqPack.T5.Cell19.CutGe.S63838175dd3fd8c0.fees.pass 35 5 (select hg1abbaabbbbabbab hw) (select vg1abbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbab hg1abbaabbbbabbab vg1abbaabbbbabbab cents1abbaabbbbabbab
theorem g1abbaabbbbabba : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabba := cutX (region := r1abbaabbbbabba) g1abbaabbbbabbaa g1abbaabbbbabbab
noncomputable def r1abbaabbbbabbb : Panel := {r1abbaabbbbabb with yl := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def hg1abbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbb : SqPack.T5.Cell19.CutGe.Sf093830a4341f472.fees.valid (1/8192) (5/32768) r1abbaabbbbabbb = true := by rw [panel_eq (a := r1abbaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sf093830a4341f472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf093830a4341f472.valid
theorem cents1abbaabbbbabbb : SqPack.T5.Cell19.CutGe.Sf093830a4341f472.fees.pass 35 5 (select hg1abbaabbbbabbb hw) (select vg1abbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbb hg1abbaabbbbabbb vg1abbaabbbbabbb cents1abbaabbbbabbb
theorem g1abbaabbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbabb := cutY (region := r1abbaabbbbabb) g1abbaabbbbabba g1abbaabbbbabbb
theorem g1abbaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabbbbab := cutX (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
theorem g1abbaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbbba := cutY (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
noncomputable def r1abbaabbbbb : Panel := {r1abbaabbbb with xl := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def hg1abbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbb : SqPack.T5.Cell19.CutGe.S48a8e4c42d9e813f.fees.valid (1/8192) (5/32768) r1abbaabbbbb = true := by rw [panel_eq (a := r1abbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S48a8e4c42d9e813f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48a8e4c42d9e813f.valid
theorem cents1abbaabbbbb : SqPack.T5.Cell19.CutGe.S48a8e4c42d9e813f.fees.pass 35 5 (select hg1abbaabbbbb hw) (select vg1abbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbb hg1abbaabbbbb vg1abbaabbbbb cents1abbaabbbbb
theorem g1abbaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbbb := cutX (region := r1abbaabbbb) g1abbaabbbba g1abbaabbbbb
theorem g1abbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbb := cutY (region := r1abbaabbb) g1abbaabbba g1abbaabbbb
#print axioms g1abbaabbb
end SqPack.T5.Cell19.Cut35N5B0
