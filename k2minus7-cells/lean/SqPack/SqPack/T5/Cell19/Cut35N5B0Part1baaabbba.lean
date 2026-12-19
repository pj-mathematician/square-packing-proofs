import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe857
import SqPack.T5.Cell19.CutGe858
import SqPack.T5.Cell19.CutGe859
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
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with yr := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with xr := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Cell19.CutGe.Sf487e5d26446b69d.fees.valid (5/16384) (3/8192) r1baaabbbaaa = true := by rw [panel_eq (a := r1baaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf487e5d26446b69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf487e5d26446b69d.valid
theorem cents1baaabbbaaa : SqPack.T5.Cell19.CutGe.Sf487e5d26446b69d.fees.pass 35 5 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with xl := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with yr := r1baaabbbaab.yl.mid r1baaabbbaab.yr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with xr := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def hg1baaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaa : SqPack.T5.Cell19.CutGe.Sa16bf804b6b84303.fees.valid (5/16384) (3/8192) r1baaabbbaabaa = true := by rw [panel_eq (a := r1baaabbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa16bf804b6b84303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16bf804b6b84303.valid
theorem cents1baaabbbaabaa : SqPack.T5.Cell19.CutGe.Sa16bf804b6b84303.fees.pass 35 5 (select hg1baaabbbaabaa hw) (select vg1baaabbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaa hg1baaabbbaabaa vg1baaabbbaabaa cents1baaabbbaabaa
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with xl := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def r1baaabbbaababa : Panel := {r1baaabbbaabab with yr := r1baaabbbaabab.yl.mid r1baaabbbaabab.yr}
noncomputable def r1baaabbbaababaa : Panel := {r1baaabbbaababa with xr := r1baaabbbaababa.xl.mid r1baaabbbaababa.xr}
noncomputable def r1baaabbbaababaaa : Panel := {r1baaabbbaababaa with yr := r1baaabbbaababaa.yl.mid r1baaabbbaababaa.yr}
noncomputable def r1baaabbbaababaaaa : Panel := {r1baaabbbaababaaa with xr := r1baaabbbaababaaa.xl.mid r1baaabbbaababaaa.xr}
noncomputable def hg1baaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaaaa : SqPack.T5.Cell19.CutGe.S5c6793f184073c93.fees.valid (5/16384) (3/8192) r1baaabbbaababaaaa = true := by rw [panel_eq (a := r1baaabbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S5c6793f184073c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c6793f184073c93.valid
theorem cents1baaabbbaababaaaa : SqPack.T5.Cell19.CutGe.S5c6793f184073c93.fees.pass 35 5 (select hg1baaabbbaababaaaa hw) (select vg1baaabbbaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbaababaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaaaa hg1baaabbbaababaaaa vg1baaabbbaababaaaa cents1baaabbbaababaaaa
noncomputable def r1baaabbbaababaaab : Panel := {r1baaabbbaababaaa with xl := r1baaabbbaababaaa.xl.mid r1baaabbbaababaaa.xr}
noncomputable def hg1baaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaaab : SqPack.T5.Cell19.CutGe.S3b224b2126f33246.fees.valid (5/16384) (3/8192) r1baaabbbaababaaab = true := by rw [panel_eq (a := r1baaabbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S3b224b2126f33246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b224b2126f33246.valid
theorem cents1baaabbbaababaaab : SqPack.T5.Cell19.CutGe.S3b224b2126f33246.fees.pass 35 5 (select hg1baaabbbaababaaab hw) (select vg1baaabbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbaababaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaaab hg1baaabbbaababaaab vg1baaabbbaababaaab cents1baaabbbaababaaab
theorem g1baaabbbaababaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaababaaa := cutX (region := r1baaabbbaababaaa) g1baaabbbaababaaaa g1baaabbbaababaaab
noncomputable def r1baaabbbaababaab : Panel := {r1baaabbbaababaa with yl := r1baaabbbaababaa.yl.mid r1baaabbbaababaa.yr}
noncomputable def hg1baaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaab : SqPack.T5.Cell19.CutGe.Scc237538fed685cd.fees.valid (5/16384) (3/8192) r1baaabbbaababaab = true := by rw [panel_eq (a := r1baaabbbaababaab) (b := SqPack.T5.Cell19.CutGe.Scc237538fed685cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc237538fed685cd.valid
theorem cents1baaabbbaababaab : SqPack.T5.Cell19.CutGe.Scc237538fed685cd.fees.pass 35 5 (select hg1baaabbbaababaab hw) (select vg1baaabbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbaababaab : At table 35 5 (5/16384) (3/8192) r1baaabbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaab hg1baaabbbaababaab vg1baaabbbaababaab cents1baaabbbaababaab
theorem g1baaabbbaababaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaababaa := cutY (region := r1baaabbbaababaa) g1baaabbbaababaaa g1baaabbbaababaab
noncomputable def r1baaabbbaababab : Panel := {r1baaabbbaababa with xl := r1baaabbbaababa.xl.mid r1baaabbbaababa.xr}
noncomputable def hg1baaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababab : SqPack.T5.Cell19.CutGe.S2ff5878ec23eabcd.fees.valid (5/16384) (3/8192) r1baaabbbaababab = true := by rw [panel_eq (a := r1baaabbbaababab) (b := SqPack.T5.Cell19.CutGe.S2ff5878ec23eabcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ff5878ec23eabcd.valid
theorem cents1baaabbbaababab : SqPack.T5.Cell19.CutGe.S2ff5878ec23eabcd.fees.pass 35 5 (select hg1baaabbbaababab hw) (select vg1baaabbbaababab vw) = true := by decide +kernel
theorem g1baaabbbaababab : At table 35 5 (5/16384) (3/8192) r1baaabbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababab hg1baaabbbaababab vg1baaabbbaababab cents1baaabbbaababab
theorem g1baaabbbaababa : At table 35 5 (5/16384) (3/8192) r1baaabbbaababa := cutX (region := r1baaabbbaababa) g1baaabbbaababaa g1baaabbbaababab
noncomputable def r1baaabbbaababb : Panel := {r1baaabbbaabab with yl := r1baaabbbaabab.yl.mid r1baaabbbaabab.yr}
noncomputable def hg1baaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababb : SqPack.T5.Cell19.CutGe.S16021849a2e1a622.fees.valid (5/16384) (3/8192) r1baaabbbaababb = true := by rw [panel_eq (a := r1baaabbbaababb) (b := SqPack.T5.Cell19.CutGe.S16021849a2e1a622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16021849a2e1a622.valid
theorem cents1baaabbbaababb : SqPack.T5.Cell19.CutGe.S16021849a2e1a622.fees.pass 35 5 (select hg1baaabbbaababb hw) (select vg1baaabbbaababb vw) = true := by decide +kernel
theorem g1baaabbbaababb : At table 35 5 (5/16384) (3/8192) r1baaabbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababb hg1baaabbbaababb vg1baaabbbaababb cents1baaabbbaababb
theorem g1baaabbbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabab := cutY (region := r1baaabbbaabab) g1baaabbbaababa g1baaabbbaababb
theorem g1baaabbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbaaba := cutX (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with yl := r1baaabbbaab.yl.mid r1baaabbbaab.yr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with xr := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def r1baaabbbaabbaa : Panel := {r1baaabbbaabba with yr := r1baaabbbaabba.yl.mid r1baaabbbaabba.yr}
noncomputable def r1baaabbbaabbaaa : Panel := {r1baaabbbaabbaa with xr := r1baaabbbaabbaa.xl.mid r1baaabbbaabbaa.xr}
noncomputable def hg1baaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaaa : SqPack.T5.Cell19.CutGe.Se4eb25ad332d14b5.fees.valid (5/16384) (3/8192) r1baaabbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se4eb25ad332d14b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4eb25ad332d14b5.valid
theorem cents1baaabbbaabbaaa : SqPack.T5.Cell19.CutGe.Se4eb25ad332d14b5.fees.pass 35 5 (select hg1baaabbbaabbaaa hw) (select vg1baaabbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaaa hg1baaabbbaabbaaa vg1baaabbbaabbaaa cents1baaabbbaabbaaa
noncomputable def r1baaabbbaabbaab : Panel := {r1baaabbbaabbaa with xl := r1baaabbbaabbaa.xl.mid r1baaabbbaabbaa.xr}
noncomputable def r1baaabbbaabbaaba : Panel := {r1baaabbbaabbaab with yr := r1baaabbbaabbaab.yl.mid r1baaabbbaabbaab.yr}
noncomputable def r1baaabbbaabbaabaa : Panel := {r1baaabbbaabbaaba with xr := r1baaabbbaabbaaba.xl.mid r1baaabbbaabbaaba.xr}
noncomputable def hg1baaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S141f1d325ae1086a.fees.valid (5/16384) (3/8192) r1baaabbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S141f1d325ae1086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S141f1d325ae1086a.valid
theorem cents1baaabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S141f1d325ae1086a.fees.pass 35 5 (select hg1baaabbbaabbaabaa hw) (select vg1baaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaabaa hg1baaabbbaabbaabaa vg1baaabbbaabbaabaa cents1baaabbbaabbaabaa
noncomputable def r1baaabbbaabbaabab : Panel := {r1baaabbbaabbaaba with xl := r1baaabbbaabbaaba.xl.mid r1baaabbbaabbaaba.xr}
noncomputable def hg1baaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb045a62eb4c4a8c2.fees.valid (5/16384) (3/8192) r1baaabbbaabbaabab = true := by rw [panel_eq (a := r1baaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sb045a62eb4c4a8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb045a62eb4c4a8c2.valid
theorem cents1baaabbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb045a62eb4c4a8c2.fees.pass 35 5 (select hg1baaabbbaabbaabab hw) (select vg1baaabbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbaabbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaabab hg1baaabbbaabbaabab vg1baaabbbaabbaabab cents1baaabbbaabbaabab
theorem g1baaabbbaabbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaaba := cutX (region := r1baaabbbaabbaaba) g1baaabbbaabbaabaa g1baaabbbaabbaabab
noncomputable def r1baaabbbaabbaabb : Panel := {r1baaabbbaabbaab with yl := r1baaabbbaabbaab.yl.mid r1baaabbbaabbaab.yr}
noncomputable def hg1baaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaabb : SqPack.T5.Cell19.CutGe.S0a808fae647df941.fees.valid (5/16384) (3/8192) r1baaabbbaabbaabb = true := by rw [panel_eq (a := r1baaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S0a808fae647df941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a808fae647df941.valid
theorem cents1baaabbbaabbaabb : SqPack.T5.Cell19.CutGe.S0a808fae647df941.fees.pass 35 5 (select hg1baaabbbaabbaabb hw) (select vg1baaabbbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbbaabbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaabb hg1baaabbbaabbaabb vg1baaabbbaabbaabb cents1baaabbbaabbaabb
theorem g1baaabbbaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaab := cutY (region := r1baaabbbaabbaab) g1baaabbbaabbaaba g1baaabbbaabbaabb
theorem g1baaabbbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaa := cutX (region := r1baaabbbaabbaa) g1baaabbbaabbaaa g1baaabbbaabbaab
noncomputable def r1baaabbbaabbab : Panel := {r1baaabbbaabba with yl := r1baaabbbaabba.yl.mid r1baaabbbaabba.yr}
noncomputable def r1baaabbbaabbaba : Panel := {r1baaabbbaabbab with xr := r1baaabbbaabbab.xl.mid r1baaabbbaabbab.xr}
noncomputable def hg1baaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaba : SqPack.T5.Cell19.CutGe.S1b1faa0838aa87ac.fees.valid (5/16384) (3/8192) r1baaabbbaabbaba = true := by rw [panel_eq (a := r1baaabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1b1faa0838aa87ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b1faa0838aa87ac.valid
theorem cents1baaabbbaabbaba : SqPack.T5.Cell19.CutGe.S1b1faa0838aa87ac.fees.pass 35 5 (select hg1baaabbbaabbaba hw) (select vg1baaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaba hg1baaabbbaabbaba vg1baaabbbaabbaba cents1baaabbbaabbaba
noncomputable def r1baaabbbaabbabb : Panel := {r1baaabbbaabbab with xl := r1baaabbbaabbab.xl.mid r1baaabbbaabbab.xr}
noncomputable def hg1baaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabb : SqPack.T5.Cell19.CutGe.S501e7508929eb197.fees.valid (5/16384) (3/8192) r1baaabbbaabbabb = true := by rw [panel_eq (a := r1baaabbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S501e7508929eb197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S501e7508929eb197.valid
theorem cents1baaabbbaabbabb : SqPack.T5.Cell19.CutGe.S501e7508929eb197.fees.pass 35 5 (select hg1baaabbbaabbabb hw) (select vg1baaabbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabb hg1baaabbbaabbabb vg1baaabbbaabbabb cents1baaabbbaabbabb
theorem g1baaabbbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbab := cutX (region := r1baaabbbaabbab) g1baaabbbaabbaba g1baaabbbaabbabb
theorem g1baaabbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbbaabba := cutY (region := r1baaabbbaabba) g1baaabbbaabbaa g1baaabbbaabbab
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with xl := r1baaabbbaabb.xl.mid r1baaabbbaabb.xr}
noncomputable def hg1baaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbb : SqPack.T5.Cell19.CutGe.S2fd1735959e87e83.fees.valid (5/16384) (3/8192) r1baaabbbaabbb = true := by rw [panel_eq (a := r1baaabbbaabbb) (b := SqPack.T5.Cell19.CutGe.S2fd1735959e87e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd1735959e87e83.valid
theorem cents1baaabbbaabbb : SqPack.T5.Cell19.CutGe.S2fd1735959e87e83.fees.pass 35 5 (select hg1baaabbbaabbb hw) (select vg1baaabbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbb hg1baaabbbaabbb vg1baaabbbaabbb cents1baaabbbaabbb
theorem g1baaabbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbaabb := cutX (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbaab := cutY (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaa := cutX (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with yl := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with xr := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with yr := r1baaabbbaba.yl.mid r1baaabbbaba.yr}
noncomputable def hg1baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaa : SqPack.T5.Cell19.CutGe.Sd170a67ac7539acb.fees.valid (5/16384) (3/8192) r1baaabbbabaa = true := by rw [panel_eq (a := r1baaabbbabaa) (b := SqPack.T5.Cell19.CutGe.Sd170a67ac7539acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd170a67ac7539acb.valid
theorem cents1baaabbbabaa : SqPack.T5.Cell19.CutGe.Sd170a67ac7539acb.fees.pass 35 5 (select hg1baaabbbabaa hw) (select vg1baaabbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaa hg1baaabbbabaa vg1baaabbbabaa cents1baaabbbabaa
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with yl := r1baaabbbaba.yl.mid r1baaabbbaba.yr}
noncomputable def r1baaabbbababa : Panel := {r1baaabbbabab with xr := r1baaabbbabab.xl.mid r1baaabbbabab.xr}
noncomputable def hg1baaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbababa : SqPack.T5.Cell19.CutGe.Sdf072585d7abf84e.fees.valid (5/16384) (3/8192) r1baaabbbababa = true := by rw [panel_eq (a := r1baaabbbababa) (b := SqPack.T5.Cell19.CutGe.Sdf072585d7abf84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf072585d7abf84e.valid
theorem cents1baaabbbababa : SqPack.T5.Cell19.CutGe.Sdf072585d7abf84e.fees.pass 35 5 (select hg1baaabbbababa hw) (select vg1baaabbbababa vw) = true := by decide +kernel
theorem g1baaabbbababa : At table 35 5 (5/16384) (3/8192) r1baaabbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababa hg1baaabbbababa vg1baaabbbababa cents1baaabbbababa
noncomputable def r1baaabbbababb : Panel := {r1baaabbbabab with xl := r1baaabbbabab.xl.mid r1baaabbbabab.xr}
noncomputable def r1baaabbbababba : Panel := {r1baaabbbababb with yr := r1baaabbbababb.yl.mid r1baaabbbababb.yr}
noncomputable def hg1baaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababba : SqPack.T5.Cell19.CutGe.S89d9ca8514073f14.fees.valid (5/16384) (3/8192) r1baaabbbababba = true := by rw [panel_eq (a := r1baaabbbababba) (b := SqPack.T5.Cell19.CutGe.S89d9ca8514073f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89d9ca8514073f14.valid
theorem cents1baaabbbababba : SqPack.T5.Cell19.CutGe.S89d9ca8514073f14.fees.pass 35 5 (select hg1baaabbbababba hw) (select vg1baaabbbababba vw) = true := by decide +kernel
theorem g1baaabbbababba : At table 35 5 (5/16384) (3/8192) r1baaabbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababba hg1baaabbbababba vg1baaabbbababba cents1baaabbbababba
noncomputable def r1baaabbbababbb : Panel := {r1baaabbbababb with yl := r1baaabbbababb.yl.mid r1baaabbbababb.yr}
noncomputable def r1baaabbbababbba : Panel := {r1baaabbbababbb with xr := r1baaabbbababbb.xl.mid r1baaabbbababbb.xr}
noncomputable def hg1baaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbba : SqPack.T5.Cell19.CutGe.Sff2765660e177620.fees.valid (5/16384) (3/8192) r1baaabbbababbba = true := by rw [panel_eq (a := r1baaabbbababbba) (b := SqPack.T5.Cell19.CutGe.Sff2765660e177620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff2765660e177620.valid
theorem cents1baaabbbababbba : SqPack.T5.Cell19.CutGe.Sff2765660e177620.fees.pass 35 5 (select hg1baaabbbababbba hw) (select vg1baaabbbababbba vw) = true := by decide +kernel
theorem g1baaabbbababbba : At table 35 5 (5/16384) (3/8192) r1baaabbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbba hg1baaabbbababbba vg1baaabbbababbba cents1baaabbbababbba
noncomputable def r1baaabbbababbbb : Panel := {r1baaabbbababbb with xl := r1baaabbbababbb.xl.mid r1baaabbbababbb.xr}
noncomputable def r1baaabbbababbbba : Panel := {r1baaabbbababbbb with yr := r1baaabbbababbbb.yl.mid r1baaabbbababbbb.yr}
noncomputable def hg1baaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbba : SqPack.T5.Cell19.CutGe.Sc5c929b37da21a3d.fees.valid (5/16384) (3/8192) r1baaabbbababbbba = true := by rw [panel_eq (a := r1baaabbbababbbba) (b := SqPack.T5.Cell19.CutGe.Sc5c929b37da21a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5c929b37da21a3d.valid
theorem cents1baaabbbababbbba : SqPack.T5.Cell19.CutGe.Sc5c929b37da21a3d.fees.pass 35 5 (select hg1baaabbbababbbba hw) (select vg1baaabbbababbbba vw) = true := by decide +kernel
theorem g1baaabbbababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbba hg1baaabbbababbbba vg1baaabbbababbbba cents1baaabbbababbbba
noncomputable def r1baaabbbababbbbb : Panel := {r1baaabbbababbbb with yl := r1baaabbbababbbb.yl.mid r1baaabbbababbbb.yr}
noncomputable def hg1baaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbb : SqPack.T5.Cell19.CutGe.Sd2d43cb339bcbb5e.fees.valid (5/16384) (3/8192) r1baaabbbababbbbb = true := by rw [panel_eq (a := r1baaabbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sd2d43cb339bcbb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2d43cb339bcbb5e.valid
theorem cents1baaabbbababbbbb : SqPack.T5.Cell19.CutGe.Sd2d43cb339bcbb5e.fees.pass 35 5 (select hg1baaabbbababbbbb hw) (select vg1baaabbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbb hg1baaabbbababbbbb vg1baaabbbababbbbb cents1baaabbbababbbbb
theorem g1baaabbbababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbababbbb := cutY (region := r1baaabbbababbbb) g1baaabbbababbbba g1baaabbbababbbbb
theorem g1baaabbbababbb : At table 35 5 (5/16384) (3/8192) r1baaabbbababbb := cutX (region := r1baaabbbababbb) g1baaabbbababbba g1baaabbbababbbb
theorem g1baaabbbababb : At table 35 5 (5/16384) (3/8192) r1baaabbbababb := cutY (region := r1baaabbbababb) g1baaabbbababba g1baaabbbababbb
theorem g1baaabbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbbabab := cutX (region := r1baaabbbabab) g1baaabbbababa g1baaabbbababb
theorem g1baaabbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbbaba := cutY (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with xl := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with yr := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def r1baaabbbabbaa : Panel := {r1baaabbbabba with xr := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def r1baaabbbabbaaa : Panel := {r1baaabbbabbaa with yr := r1baaabbbabbaa.yl.mid r1baaabbbabbaa.yr}
noncomputable def r1baaabbbabbaaaa : Panel := {r1baaabbbabbaaa with xr := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def r1baaabbbabbaaaaa : Panel := {r1baaabbbabbaaaa with yr := r1baaabbbabbaaaa.yl.mid r1baaabbbabbaaaa.yr}
noncomputable def hg1baaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd0d10db3db88f524.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaaa = true := by rw [panel_eq (a := r1baaabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd0d10db3db88f524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0d10db3db88f524.valid
theorem cents1baaabbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd0d10db3db88f524.fees.pass 35 5 (select hg1baaabbbabbaaaaa hw) (select vg1baaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaaa hg1baaabbbabbaaaaa vg1baaabbbabbaaaaa cents1baaabbbabbaaaaa
noncomputable def r1baaabbbabbaaaab : Panel := {r1baaabbbabbaaaa with yl := r1baaabbbabbaaaa.yl.mid r1baaabbbabbaaaa.yr}
noncomputable def r1baaabbbabbaaaaba : Panel := {r1baaabbbabbaaaab with xr := r1baaabbbabbaaaab.xl.mid r1baaabbbabbaaaab.xr}
noncomputable def hg1baaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sacbd3e156dad99b0.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sacbd3e156dad99b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacbd3e156dad99b0.valid
theorem cents1baaabbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sacbd3e156dad99b0.fees.pass 35 5 (select hg1baaabbbabbaaaaba hw) (select vg1baaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaaba hg1baaabbbabbaaaaba vg1baaabbbabbaaaaba cents1baaabbbabbaaaaba
noncomputable def r1baaabbbabbaaaabb : Panel := {r1baaabbbabbaaaab with xl := r1baaabbbabbaaaab.xl.mid r1baaabbbabbaaaab.xr}
noncomputable def hg1baaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaabb : SqPack.T5.Cell19.CutGe.S1e4b7998c8ae29a7.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S1e4b7998c8ae29a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e4b7998c8ae29a7.valid
theorem cents1baaabbbabbaaaabb : SqPack.T5.Cell19.CutGe.S1e4b7998c8ae29a7.fees.pass 35 5 (select hg1baaabbbabbaaaabb hw) (select vg1baaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaabb hg1baaabbbabbaaaabb vg1baaabbbabbaaaabb cents1baaabbbabbaaaabb
theorem g1baaabbbabbaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaab := cutX (region := r1baaabbbabbaaaab) g1baaabbbabbaaaaba g1baaabbbabbaaaabb
theorem g1baaabbbabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaa := cutY (region := r1baaabbbabbaaaa) g1baaabbbabbaaaaa g1baaabbbabbaaaab
noncomputable def r1baaabbbabbaaab : Panel := {r1baaabbbabbaaa with xl := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def hg1baaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaab : SqPack.T5.Cell19.CutGe.S64b6c0110d4aad91.fees.valid (5/16384) (3/8192) r1baaabbbabbaaab = true := by rw [panel_eq (a := r1baaabbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S64b6c0110d4aad91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b6c0110d4aad91.valid
theorem cents1baaabbbabbaaab : SqPack.T5.Cell19.CutGe.S64b6c0110d4aad91.fees.pass 35 5 (select hg1baaabbbabbaaab hw) (select vg1baaabbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaab hg1baaabbbabbaaab vg1baaabbbabbaaab cents1baaabbbabbaaab
theorem g1baaabbbabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaa := cutX (region := r1baaabbbabbaaa) g1baaabbbabbaaaa g1baaabbbabbaaab
noncomputable def r1baaabbbabbaab : Panel := {r1baaabbbabbaa with yl := r1baaabbbabbaa.yl.mid r1baaabbbabbaa.yr}
noncomputable def hg1baaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaab : SqPack.T5.Cell19.CutGe.S215cfbb2fbb26606.fees.valid (5/16384) (3/8192) r1baaabbbabbaab = true := by rw [panel_eq (a := r1baaabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S215cfbb2fbb26606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S215cfbb2fbb26606.valid
theorem cents1baaabbbabbaab : SqPack.T5.Cell19.CutGe.S215cfbb2fbb26606.fees.pass 35 5 (select hg1baaabbbabbaab hw) (select vg1baaabbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaab hg1baaabbbabbaab vg1baaabbbabbaab cents1baaabbbabbaab
theorem g1baaabbbabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaa := cutY (region := r1baaabbbabbaa) g1baaabbbabbaaa g1baaabbbabbaab
noncomputable def r1baaabbbabbab : Panel := {r1baaabbbabba with xl := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def hg1baaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbab : SqPack.T5.Cell19.CutGe.S83a1804f6d02202b.fees.valid (5/16384) (3/8192) r1baaabbbabbab = true := by rw [panel_eq (a := r1baaabbbabbab) (b := SqPack.T5.Cell19.CutGe.S83a1804f6d02202b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a1804f6d02202b.valid
theorem cents1baaabbbabbab : SqPack.T5.Cell19.CutGe.S83a1804f6d02202b.fees.pass 35 5 (select hg1baaabbbabbab hw) (select vg1baaabbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbab : At table 35 5 (5/16384) (3/8192) r1baaabbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbab hg1baaabbbabbab vg1baaabbbabbab cents1baaabbbabbab
theorem g1baaabbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbbabba := cutX (region := r1baaabbbabba) g1baaabbbabbaa g1baaabbbabbab
noncomputable def r1baaabbbabbb : Panel := {r1baaabbbabb with yl := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def hg1baaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbb : SqPack.T5.Cell19.CutGe.Sf396490155e82768.fees.valid (5/16384) (3/8192) r1baaabbbabbb = true := by rw [panel_eq (a := r1baaabbbabbb) (b := SqPack.T5.Cell19.CutGe.Sf396490155e82768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf396490155e82768.valid
theorem cents1baaabbbabbb : SqPack.T5.Cell19.CutGe.Sf396490155e82768.fees.pass 35 5 (select hg1baaabbbabbb hw) (select vg1baaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbb hg1baaabbbabbb vg1baaabbbabbb cents1baaabbbabbb
theorem g1baaabbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbbabb := cutY (region := r1baaabbbabb) g1baaabbbabba g1baaabbbabbb
theorem g1baaabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbbab := cutX (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbba := cutY (region := r1baaabbba) g1baaabbbaa g1baaabbbab
#print axioms g1baaabbba
end SqPack.T5.Cell19.Cut35N5B0
