import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1469
import SqPack.T5.Cell19.CutGn1470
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
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with yr := r1babbabbaa.yl.mid r1babbabbaa.yr}
noncomputable def r1babbabbaaaa : Panel := {r1babbabbaaa with xr := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def r1babbabbaaaaa : Panel := {r1babbabbaaaa with yr := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaaa : Panel := {r1babbabbaaaaa with xr := r1babbabbaaaaa.xl.mid r1babbabbaaaaa.xr}
noncomputable def hg1babbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sdf76be169210bd30.fees.valid (13/16384) (7/8192) r1babbabbaaaaaa = true := by rw [panel_eq (a := r1babbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdf76be169210bd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf76be169210bd30.valid
theorem cents1babbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sdf76be169210bd30.fees.pass 15 5 (select hg1babbabbaaaaaa hw) (select vg1babbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbaaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaaa hg1babbabbaaaaaa vg1babbabbaaaaaa cents1babbabbaaaaaa
noncomputable def r1babbabbaaaaab : Panel := {r1babbabbaaaaa with xl := r1babbabbaaaaa.xl.mid r1babbabbaaaaa.xr}
noncomputable def r1babbabbaaaaaba : Panel := {r1babbabbaaaaab with yr := r1babbabbaaaaab.yl.mid r1babbabbaaaaab.yr}
noncomputable def r1babbabbaaaaabaa : Panel := {r1babbabbaaaaaba with xr := r1babbabbaaaaaba.xl.mid r1babbabbaaaaaba.xr}
noncomputable def hg1babbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sea494089b0fc6835.fees.valid (13/16384) (7/8192) r1babbabbaaaaabaa = true := by rw [panel_eq (a := r1babbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sea494089b0fc6835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea494089b0fc6835.valid
theorem cents1babbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sea494089b0fc6835.fees.pass 15 5 (select hg1babbabbaaaaabaa hw) (select vg1babbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbaaaaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabaa hg1babbabbaaaaabaa vg1babbabbaaaaabaa cents1babbabbaaaaabaa
noncomputable def r1babbabbaaaaabab : Panel := {r1babbabbaaaaaba with xl := r1babbabbaaaaaba.xl.mid r1babbabbaaaaaba.xr}
noncomputable def r1babbabbaaaaababa : Panel := {r1babbabbaaaaabab with yr := r1babbabbaaaaabab.yl.mid r1babbabbaaaaabab.yr}
noncomputable def r1babbabbaaaaababaa : Panel := {r1babbabbaaaaababa with xr := r1babbabbaaaaababa.xl.mid r1babbabbaaaaababa.xr}
noncomputable def r1babbabbaaaaababaaa : Panel := {r1babbabbaaaaababaa with yr := r1babbabbaaaaababaa.yl.mid r1babbabbaaaaababaa.yr}
noncomputable def r1babbabbaaaaababaaaa : Panel := {r1babbabbaaaaababaaa with xr := r1babbabbaaaaababaaa.xl.mid r1babbabbaaaaababaaa.xr}
noncomputable def hg1babbabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S74fdb4ed5419de91.fees.valid (13/16384) (7/8192) r1babbabbaaaaababaaaa = true := by rw [panel_eq (a := r1babbabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S74fdb4ed5419de91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74fdb4ed5419de91.valid
theorem cents1babbabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S74fdb4ed5419de91.fees.pass 15 5 (select hg1babbabbaaaaababaaaa hw) (select vg1babbabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1babbabbaaaaababaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaababaaaa hg1babbabbaaaaababaaaa vg1babbabbaaaaababaaaa cents1babbabbaaaaababaaaa
noncomputable def r1babbabbaaaaababaaab : Panel := {r1babbabbaaaaababaaa with xl := r1babbabbaaaaababaaa.xl.mid r1babbabbaaaaababaaa.xr}
noncomputable def hg1babbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S2bc8e54588ddbbe8.fees.valid (13/16384) (7/8192) r1babbabbaaaaababaaab = true := by rw [panel_eq (a := r1babbabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S2bc8e54588ddbbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bc8e54588ddbbe8.valid
theorem cents1babbabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S2bc8e54588ddbbe8.fees.pass 15 5 (select hg1babbabbaaaaababaaab hw) (select vg1babbabbaaaaababaaab vw) = true := by decide +kernel
theorem g1babbabbaaaaababaaab : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaababaaab hg1babbabbaaaaababaaab vg1babbabbaaaaababaaab cents1babbabbaaaaababaaab
theorem g1babbabbaaaaababaaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaababaaa := cutX (region := r1babbabbaaaaababaaa) g1babbabbaaaaababaaaa g1babbabbaaaaababaaab
noncomputable def r1babbabbaaaaababaab : Panel := {r1babbabbaaaaababaa with yl := r1babbabbaaaaababaa.yl.mid r1babbabbaaaaababaa.yr}
noncomputable def hg1babbabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaababaab : SqPack.T5.Cell19.CutGn.S9439dcfb2b4a8352.fees.valid (13/16384) (7/8192) r1babbabbaaaaababaab = true := by rw [panel_eq (a := r1babbabbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S9439dcfb2b4a8352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9439dcfb2b4a8352.valid
theorem cents1babbabbaaaaababaab : SqPack.T5.Cell19.CutGn.S9439dcfb2b4a8352.fees.pass 15 5 (select hg1babbabbaaaaababaab hw) (select vg1babbabbaaaaababaab vw) = true := by decide +kernel
theorem g1babbabbaaaaababaab : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaababaab hg1babbabbaaaaababaab vg1babbabbaaaaababaab cents1babbabbaaaaababaab
theorem g1babbabbaaaaababaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaababaa := cutY (region := r1babbabbaaaaababaa) g1babbabbaaaaababaaa g1babbabbaaaaababaab
noncomputable def r1babbabbaaaaababab : Panel := {r1babbabbaaaaababa with xl := r1babbabbaaaaababa.xl.mid r1babbabbaaaaababa.xr}
noncomputable def hg1babbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaababab : SqPack.T5.Cell19.CutGn.S86bbd120da7c59a9.fees.valid (13/16384) (7/8192) r1babbabbaaaaababab = true := by rw [panel_eq (a := r1babbabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S86bbd120da7c59a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86bbd120da7c59a9.valid
theorem cents1babbabbaaaaababab : SqPack.T5.Cell19.CutGn.S86bbd120da7c59a9.fees.pass 15 5 (select hg1babbabbaaaaababab hw) (select vg1babbabbaaaaababab vw) = true := by decide +kernel
theorem g1babbabbaaaaababab : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaababab hg1babbabbaaaaababab vg1babbabbaaaaababab cents1babbabbaaaaababab
theorem g1babbabbaaaaababa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaababa := cutX (region := r1babbabbaaaaababa) g1babbabbaaaaababaa g1babbabbaaaaababab
noncomputable def r1babbabbaaaaababb : Panel := {r1babbabbaaaaabab with yl := r1babbabbaaaaabab.yl.mid r1babbabbaaaaabab.yr}
noncomputable def hg1babbabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaababb : SqPack.T5.Cell19.CutGn.Sddf9733b238176e0.fees.valid (13/16384) (7/8192) r1babbabbaaaaababb = true := by rw [panel_eq (a := r1babbabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sddf9733b238176e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddf9733b238176e0.valid
theorem cents1babbabbaaaaababb : SqPack.T5.Cell19.CutGn.Sddf9733b238176e0.fees.pass 15 5 (select hg1babbabbaaaaababb hw) (select vg1babbabbaaaaababb vw) = true := by decide +kernel
theorem g1babbabbaaaaababb : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaababb hg1babbabbaaaaababb vg1babbabbaaaaababb cents1babbabbaaaaababb
theorem g1babbabbaaaaabab : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaabab := cutY (region := r1babbabbaaaaabab) g1babbabbaaaaababa g1babbabbaaaaababb
theorem g1babbabbaaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaaba := cutX (region := r1babbabbaaaaaba) g1babbabbaaaaabaa g1babbabbaaaaabab
noncomputable def r1babbabbaaaaabb : Panel := {r1babbabbaaaaab with yl := r1babbabbaaaaab.yl.mid r1babbabbaaaaab.yr}
noncomputable def r1babbabbaaaaabba : Panel := {r1babbabbaaaaabb with xr := r1babbabbaaaaabb.xl.mid r1babbabbaaaaabb.xr}
noncomputable def hg1babbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabba : SqPack.T5.Cell19.CutGn.S4cf3b0d7b5c92922.fees.valid (13/16384) (7/8192) r1babbabbaaaaabba = true := by rw [panel_eq (a := r1babbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S4cf3b0d7b5c92922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cf3b0d7b5c92922.valid
theorem cents1babbabbaaaaabba : SqPack.T5.Cell19.CutGn.S4cf3b0d7b5c92922.fees.pass 15 5 (select hg1babbabbaaaaabba hw) (select vg1babbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbabbaaaaabba : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabba hg1babbabbaaaaabba vg1babbabbaaaaabba cents1babbabbaaaaabba
noncomputable def r1babbabbaaaaabbb : Panel := {r1babbabbaaaaabb with xl := r1babbabbaaaaabb.xl.mid r1babbabbaaaaabb.xr}
noncomputable def hg1babbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S8388b0f818c765ea.fees.valid (13/16384) (7/8192) r1babbabbaaaaabbb = true := by rw [panel_eq (a := r1babbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8388b0f818c765ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8388b0f818c765ea.valid
theorem cents1babbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S8388b0f818c765ea.fees.pass 15 5 (select hg1babbabbaaaaabbb hw) (select vg1babbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbaaaaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbb hg1babbabbaaaaabbb vg1babbabbaaaaabbb cents1babbabbaaaaabbb
theorem g1babbabbaaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaabb := cutX (region := r1babbabbaaaaabb) g1babbabbaaaaabba g1babbabbaaaaabbb
theorem g1babbabbaaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaab := cutY (region := r1babbabbaaaaab) g1babbabbaaaaaba g1babbabbaaaaabb
theorem g1babbabbaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaa := cutX (region := r1babbabbaaaaa) g1babbabbaaaaaa g1babbabbaaaaab
noncomputable def r1babbabbaaaab : Panel := {r1babbabbaaaa with yl := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaba : Panel := {r1babbabbaaaab with xr := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def hg1babbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf5a08bda15ff35da.fees.valid (13/16384) (7/8192) r1babbabbaaaaba = true := by rw [panel_eq (a := r1babbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf5a08bda15ff35da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5a08bda15ff35da.valid
theorem cents1babbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf5a08bda15ff35da.fees.pass 15 5 (select hg1babbabbaaaaba hw) (select vg1babbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaba hg1babbabbaaaaba vg1babbabbaaaaba cents1babbabbaaaaba
noncomputable def r1babbabbaaaabb : Panel := {r1babbabbaaaab with xl := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def r1babbabbaaaabba : Panel := {r1babbabbaaaabb with yr := r1babbabbaaaabb.yl.mid r1babbabbaaaabb.yr}
noncomputable def r1babbabbaaaabbaa : Panel := {r1babbabbaaaabba with xr := r1babbabbaaaabba.xl.mid r1babbabbaaaabba.xr}
noncomputable def hg1babbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabbaa : SqPack.T5.Cell19.CutGn.S8cff49795e7f8a80.fees.valid (13/16384) (7/8192) r1babbabbaaaabbaa = true := by rw [panel_eq (a := r1babbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S8cff49795e7f8a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cff49795e7f8a80.valid
theorem cents1babbabbaaaabbaa : SqPack.T5.Cell19.CutGn.S8cff49795e7f8a80.fees.pass 15 5 (select hg1babbabbaaaabbaa hw) (select vg1babbabbaaaabbaa vw) = true := by decide +kernel
theorem g1babbabbaaaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabbaa hg1babbabbaaaabbaa vg1babbabbaaaabbaa cents1babbabbaaaabbaa
noncomputable def r1babbabbaaaabbab : Panel := {r1babbabbaaaabba with xl := r1babbabbaaaabba.xl.mid r1babbabbaaaabba.xr}
noncomputable def hg1babbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabbab : SqPack.T5.Cell19.CutGn.Sccfdaacab560111a.fees.valid (13/16384) (7/8192) r1babbabbaaaabbab = true := by rw [panel_eq (a := r1babbabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sccfdaacab560111a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccfdaacab560111a.valid
theorem cents1babbabbaaaabbab : SqPack.T5.Cell19.CutGn.Sccfdaacab560111a.fees.pass 15 5 (select hg1babbabbaaaabbab hw) (select vg1babbabbaaaabbab vw) = true := by decide +kernel
theorem g1babbabbaaaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabbab hg1babbabbaaaabbab vg1babbabbaaaabbab cents1babbabbaaaabbab
theorem g1babbabbaaaabba : At table 15 5 (13/16384) (7/8192) r1babbabbaaaabba := cutX (region := r1babbabbaaaabba) g1babbabbaaaabbaa g1babbabbaaaabbab
noncomputable def r1babbabbaaaabbb : Panel := {r1babbabbaaaabb with yl := r1babbabbaaaabb.yl.mid r1babbabbaaaabb.yr}
noncomputable def hg1babbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabbb : SqPack.T5.Cell19.CutGn.Sa552e5ee58e5bdfc.fees.valid (13/16384) (7/8192) r1babbabbaaaabbb = true := by rw [panel_eq (a := r1babbabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa552e5ee58e5bdfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa552e5ee58e5bdfc.valid
theorem cents1babbabbaaaabbb : SqPack.T5.Cell19.CutGn.Sa552e5ee58e5bdfc.fees.pass 15 5 (select hg1babbabbaaaabbb hw) (select vg1babbabbaaaabbb vw) = true := by decide +kernel
theorem g1babbabbaaaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabbb hg1babbabbaaaabbb vg1babbabbaaaabbb cents1babbabbaaaabbb
theorem g1babbabbaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbaaaabb := cutY (region := r1babbabbaaaabb) g1babbabbaaaabba g1babbabbaaaabbb
theorem g1babbabbaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbaaaab := cutX (region := r1babbabbaaaab) g1babbabbaaaaba g1babbabbaaaabb
theorem g1babbabbaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaaa := cutY (region := r1babbabbaaaa) g1babbabbaaaaa g1babbabbaaaab
noncomputable def r1babbabbaaab : Panel := {r1babbabbaaa with xl := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def hg1babbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbabbaaab : SqPack.T5.Cell19.CutGn.S1178cd871cdc443b.fees.valid (13/16384) (7/8192) r1babbabbaaab = true := by rw [panel_eq (a := r1babbabbaaab) (b := SqPack.T5.Cell19.CutGn.S1178cd871cdc443b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1178cd871cdc443b.valid
theorem cents1babbabbaaab : SqPack.T5.Cell19.CutGn.S1178cd871cdc443b.fees.pass 15 5 (select hg1babbabbaaab hw) (select vg1babbabbaaab vw) = true := by decide +kernel
theorem g1babbabbaaab : At table 15 5 (13/16384) (7/8192) r1babbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaab hg1babbabbaaab vg1babbabbaaab cents1babbabbaaab
theorem g1babbabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbaaa := cutX (region := r1babbabbaaa) g1babbabbaaaa g1babbabbaaab
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with yl := r1babbabbaa.yl.mid r1babbabbaa.yr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with xr := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with yr := r1babbabbaaba.yl.mid r1babbabbaaba.yr}
noncomputable def r1babbabbaabaaa : Panel := {r1babbabbaabaa with xr := r1babbabbaabaa.xl.mid r1babbabbaabaa.xr}
noncomputable def hg1babbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaa : SqPack.T5.Cell19.CutGn.S75ecd9a5cfd1ac6e.fees.valid (13/16384) (7/8192) r1babbabbaabaaa = true := by rw [panel_eq (a := r1babbabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S75ecd9a5cfd1ac6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75ecd9a5cfd1ac6e.valid
theorem cents1babbabbaabaaa : SqPack.T5.Cell19.CutGn.S75ecd9a5cfd1ac6e.fees.pass 15 5 (select hg1babbabbaabaaa hw) (select vg1babbabbaabaaa vw) = true := by decide +kernel
theorem g1babbabbaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaa hg1babbabbaabaaa vg1babbabbaabaaa cents1babbabbaabaaa
noncomputable def r1babbabbaabaab : Panel := {r1babbabbaabaa with xl := r1babbabbaabaa.xl.mid r1babbabbaabaa.xr}
noncomputable def hg1babbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaab : SqPack.T5.Cell19.CutGn.S51b88e072fb5fc95.fees.valid (13/16384) (7/8192) r1babbabbaabaab = true := by rw [panel_eq (a := r1babbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S51b88e072fb5fc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51b88e072fb5fc95.valid
theorem cents1babbabbaabaab : SqPack.T5.Cell19.CutGn.S51b88e072fb5fc95.fees.pass 15 5 (select hg1babbabbaabaab hw) (select vg1babbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaab hg1babbabbaabaab vg1babbabbaabaab cents1babbabbaabaab
theorem g1babbabbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbaabaa := cutX (region := r1babbabbaabaa) g1babbabbaabaaa g1babbabbaabaab
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with yl := r1babbabbaaba.yl.mid r1babbabbaaba.yr}
noncomputable def r1babbabbaababa : Panel := {r1babbabbaabab with xr := r1babbabbaabab.xl.mid r1babbabbaabab.xr}
noncomputable def r1babbabbaababaa : Panel := {r1babbabbaababa with yr := r1babbabbaababa.yl.mid r1babbabbaababa.yr}
noncomputable def r1babbabbaababaaa : Panel := {r1babbabbaababaa with xr := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def hg1babbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaa : SqPack.T5.Cell19.CutGn.Sa5c3d82562747b13.fees.valid (13/16384) (7/8192) r1babbabbaababaaa = true := by rw [panel_eq (a := r1babbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sa5c3d82562747b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5c3d82562747b13.valid
theorem cents1babbabbaababaaa : SqPack.T5.Cell19.CutGn.Sa5c3d82562747b13.fees.pass 15 5 (select hg1babbabbaababaaa hw) (select vg1babbabbaababaaa vw) = true := by decide +kernel
theorem g1babbabbaababaaa : At table 15 5 (13/16384) (7/8192) r1babbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaa hg1babbabbaababaaa vg1babbabbaababaaa cents1babbabbaababaaa
noncomputable def r1babbabbaababaab : Panel := {r1babbabbaababaa with xl := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def hg1babbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaab : SqPack.T5.Cell19.CutGn.Sa4c070247bdfd230.fees.valid (13/16384) (7/8192) r1babbabbaababaab = true := by rw [panel_eq (a := r1babbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sa4c070247bdfd230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c070247bdfd230.valid
theorem cents1babbabbaababaab : SqPack.T5.Cell19.CutGn.Sa4c070247bdfd230.fees.pass 15 5 (select hg1babbabbaababaab hw) (select vg1babbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbaababaab : At table 15 5 (13/16384) (7/8192) r1babbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaab hg1babbabbaababaab vg1babbabbaababaab cents1babbabbaababaab
theorem g1babbabbaababaa : At table 15 5 (13/16384) (7/8192) r1babbabbaababaa := cutX (region := r1babbabbaababaa) g1babbabbaababaaa g1babbabbaababaab
noncomputable def r1babbabbaababab : Panel := {r1babbabbaababa with yl := r1babbabbaababa.yl.mid r1babbabbaababa.yr}
noncomputable def hg1babbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababab : SqPack.T5.Cell19.CutGn.Sf5698bf9a6647578.fees.valid (13/16384) (7/8192) r1babbabbaababab = true := by rw [panel_eq (a := r1babbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sf5698bf9a6647578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5698bf9a6647578.valid
theorem cents1babbabbaababab : SqPack.T5.Cell19.CutGn.Sf5698bf9a6647578.fees.pass 15 5 (select hg1babbabbaababab hw) (select vg1babbabbaababab vw) = true := by decide +kernel
theorem g1babbabbaababab : At table 15 5 (13/16384) (7/8192) r1babbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababab hg1babbabbaababab vg1babbabbaababab cents1babbabbaababab
theorem g1babbabbaababa : At table 15 5 (13/16384) (7/8192) r1babbabbaababa := cutY (region := r1babbabbaababa) g1babbabbaababaa g1babbabbaababab
noncomputable def r1babbabbaababb : Panel := {r1babbabbaabab with xl := r1babbabbaabab.xl.mid r1babbabbaabab.xr}
noncomputable def hg1babbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbabbaababb : SqPack.T5.Cell19.CutGn.S92f5094c44ddf865.fees.valid (13/16384) (7/8192) r1babbabbaababb = true := by rw [panel_eq (a := r1babbabbaababb) (b := SqPack.T5.Cell19.CutGn.S92f5094c44ddf865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92f5094c44ddf865.valid
theorem cents1babbabbaababb : SqPack.T5.Cell19.CutGn.S92f5094c44ddf865.fees.pass 15 5 (select hg1babbabbaababb hw) (select vg1babbabbaababb vw) = true := by decide +kernel
theorem g1babbabbaababb : At table 15 5 (13/16384) (7/8192) r1babbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababb hg1babbabbaababb vg1babbabbaababb cents1babbabbaababb
theorem g1babbabbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbaabab := cutX (region := r1babbabbaabab) g1babbabbaababa g1babbabbaababb
theorem g1babbabbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbaaba := cutY (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with xl := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def hg1babbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babbabbaabb : SqPack.T5.Cell19.CutGn.S56cd27402fe117ef.fees.valid (13/16384) (7/8192) r1babbabbaabb = true := by rw [panel_eq (a := r1babbabbaabb) (b := SqPack.T5.Cell19.CutGn.S56cd27402fe117ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56cd27402fe117ef.valid
theorem cents1babbabbaabb : SqPack.T5.Cell19.CutGn.S56cd27402fe117ef.fees.pass 15 5 (select hg1babbabbaabb hw) (select vg1babbabbaabb vw) = true := by decide +kernel
theorem g1babbabbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabb hg1babbabbaabb vg1babbabbaabb cents1babbabbaabb
theorem g1babbabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbaab := cutX (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbaa := cutY (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
#print axioms g1babbabbaa
end SqPack.T5.Cell19.Cut15N5B0
