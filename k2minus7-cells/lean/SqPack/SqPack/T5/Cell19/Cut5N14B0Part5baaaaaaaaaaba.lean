import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm958
import SqPack.T5.Cell19.CutGm959
import SqPack.T5.Cell19.CutGm960
import SqPack.T5.Cell19.CutGm961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with xr := r5baaaaaaaaaab.xl.mid r5baaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with yr := r5baaaaaaaaaaba.yl.mid r5baaaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S6944aff8d890cbdf.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6944aff8d890cbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6944aff8d890cbdf.valid
theorem cents5baaaaaaaaaabaa : SqPack.T5.Cell19.CutGm.S6944aff8d890cbdf.fees.pass 5 14 (select hg5baaaaaaaaaabaa hw) (select vg5baaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaa hg5baaaaaaaaaabaa vg5baaaaaaaaaabaa cents5baaaaaaaaaabaa
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with yl := r5baaaaaaaaaaba.yl.mid r5baaaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaaababa : Panel := {r5baaaaaaaaaabab with xr := r5baaaaaaaaaabab.xl.mid r5baaaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaaababaa : Panel := {r5baaaaaaaaaababa with yr := r5baaaaaaaaaababa.yl.mid r5baaaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaaababaaa : Panel := {r5baaaaaaaaaababaa with xr := r5baaaaaaaaaababaa.xl.mid r5baaaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaaababaaaa : Panel := {r5baaaaaaaaaababaaa with yr := r5baaaaaaaaaababaaa.yl.mid r5baaaaaaaaaababaaa.yr}
noncomputable def r5baaaaaaaaaababaaaaa : Panel := {r5baaaaaaaaaababaaaa with xr := r5baaaaaaaaaababaaaa.xl.mid r5baaaaaaaaaababaaaa.xr}
noncomputable def r5baaaaaaaaaababaaaaaa : Panel := {r5baaaaaaaaaababaaaaa with yr := r5baaaaaaaaaababaaaaa.yl.mid r5baaaaaaaaaababaaaaa.yr}
noncomputable def hg5baaaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Se4f7fa9d5a2060bb.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se4f7fa9d5a2060bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4f7fa9d5a2060bb.valid
theorem cents5baaaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Se4f7fa9d5a2060bb.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaaa hw) (select vg5baaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaaa hg5baaaaaaaaaababaaaaaa vg5baaaaaaaaaababaaaaaa cents5baaaaaaaaaababaaaaaa
noncomputable def r5baaaaaaaaaababaaaaab : Panel := {r5baaaaaaaaaababaaaaa with yl := r5baaaaaaaaaababaaaaa.yl.mid r5baaaaaaaaaababaaaaa.yr}
noncomputable def r5baaaaaaaaaababaaaaaba : Panel := {r5baaaaaaaaaababaaaaab with xr := r5baaaaaaaaaababaaaaab.xl.mid r5baaaaaaaaaababaaaaab.xr}
noncomputable def r5baaaaaaaaaababaaaaabaa : Panel := {r5baaaaaaaaaababaaaaaba with yr := r5baaaaaaaaaababaaaaaba.yl.mid r5baaaaaaaaaababaaaaaba.yr}
noncomputable def hg5baaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S86146b8fad5daba7.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S86146b8fad5daba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86146b8fad5daba7.valid
theorem cents5baaaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S86146b8fad5daba7.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaabaa hw) (select vg5baaaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaabaa hg5baaaaaaaaaababaaaaabaa vg5baaaaaaaaaababaaaaabaa cents5baaaaaaaaaababaaaaabaa
noncomputable def r5baaaaaaaaaababaaaaabab : Panel := {r5baaaaaaaaaababaaaaaba with yl := r5baaaaaaaaaababaaaaaba.yl.mid r5baaaaaaaaaababaaaaaba.yr}
noncomputable def r5baaaaaaaaaababaaaaababa : Panel := {r5baaaaaaaaaababaaaaabab with xr := r5baaaaaaaaaababaaaaabab.xl.mid r5baaaaaaaaaababaaaaabab.xr}
noncomputable def r5baaaaaaaaaababaaaaababaa : Panel := {r5baaaaaaaaaababaaaaababa with yr := r5baaaaaaaaaababaaaaababa.yl.mid r5baaaaaaaaaababaaaaababa.yr}
noncomputable def hg5baaaaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sd7df44837fb51d1d.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sd7df44837fb51d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7df44837fb51d1d.valid
theorem cents5baaaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sd7df44837fb51d1d.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaababaa hw) (select vg5baaaaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaababaa hg5baaaaaaaaaababaaaaababaa vg5baaaaaaaaaababaaaaababaa cents5baaaaaaaaaababaaaaababaa
noncomputable def r5baaaaaaaaaababaaaaababab : Panel := {r5baaaaaaaaaababaaaaababa with yl := r5baaaaaaaaaababaaaaababa.yl.mid r5baaaaaaaaaababaaaaababa.yr}
noncomputable def hg5baaaaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sfbc7361afaf724f3.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sfbc7361afaf724f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbc7361afaf724f3.valid
theorem cents5baaaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sfbc7361afaf724f3.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaababab hw) (select vg5baaaaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaababab hg5baaaaaaaaaababaaaaababab vg5baaaaaaaaaababaaaaababab cents5baaaaaaaaaababaaaaababab
theorem g5baaaaaaaaaababaaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaababa := cutY (region := r5baaaaaaaaaababaaaaababa) g5baaaaaaaaaababaaaaababaa g5baaaaaaaaaababaaaaababab
noncomputable def r5baaaaaaaaaababaaaaababb : Panel := {r5baaaaaaaaaababaaaaabab with xl := r5baaaaaaaaaababaaaaabab.xl.mid r5baaaaaaaaaababaaaaabab.xr}
noncomputable def r5baaaaaaaaaababaaaaababba : Panel := {r5baaaaaaaaaababaaaaababb with yr := r5baaaaaaaaaababaaaaababb.yl.mid r5baaaaaaaaaababaaaaababb.yr}
noncomputable def hg5baaaaaaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S0991c67f0c95bae8.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S0991c67f0c95bae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0991c67f0c95bae8.valid
theorem cents5baaaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S0991c67f0c95bae8.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaababba hw) (select vg5baaaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaababba hg5baaaaaaaaaababaaaaababba vg5baaaaaaaaaababaaaaababba cents5baaaaaaaaaababaaaaababba
noncomputable def r5baaaaaaaaaababaaaaababbb : Panel := {r5baaaaaaaaaababaaaaababb with yl := r5baaaaaaaaaababaaaaababb.yl.mid r5baaaaaaaaaababaaaaababb.yr}
noncomputable def hg5baaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S3670dcaa32e87e20.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S3670dcaa32e87e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3670dcaa32e87e20.valid
theorem cents5baaaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S3670dcaa32e87e20.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaababbb hw) (select vg5baaaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaababbb hg5baaaaaaaaaababaaaaababbb vg5baaaaaaaaaababaaaaababbb cents5baaaaaaaaaababaaaaababbb
theorem g5baaaaaaaaaababaaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaababb := cutY (region := r5baaaaaaaaaababaaaaababb) g5baaaaaaaaaababaaaaababba g5baaaaaaaaaababaaaaababbb
theorem g5baaaaaaaaaababaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabab := cutX (region := r5baaaaaaaaaababaaaaabab) g5baaaaaaaaaababaaaaababa g5baaaaaaaaaababaaaaababb
theorem g5baaaaaaaaaababaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaaba := cutY (region := r5baaaaaaaaaababaaaaaba) g5baaaaaaaaaababaaaaabaa g5baaaaaaaaaababaaaaabab
noncomputable def r5baaaaaaaaaababaaaaabb : Panel := {r5baaaaaaaaaababaaaaab with xl := r5baaaaaaaaaababaaaaab.xl.mid r5baaaaaaaaaababaaaaab.xr}
noncomputable def r5baaaaaaaaaababaaaaabba : Panel := {r5baaaaaaaaaababaaaaabb with yr := r5baaaaaaaaaababaaaaabb.yl.mid r5baaaaaaaaaababaaaaabb.yr}
noncomputable def hg5baaaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9709a8706a6e248a.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S9709a8706a6e248a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9709a8706a6e248a.valid
theorem cents5baaaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9709a8706a6e248a.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaabba hw) (select vg5baaaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaabba hg5baaaaaaaaaababaaaaabba vg5baaaaaaaaaababaaaaabba cents5baaaaaaaaaababaaaaabba
noncomputable def r5baaaaaaaaaababaaaaabbb : Panel := {r5baaaaaaaaaababaaaaabb with yl := r5baaaaaaaaaababaaaaabb.yl.mid r5baaaaaaaaaababaaaaabb.yr}
noncomputable def r5baaaaaaaaaababaaaaabbba : Panel := {r5baaaaaaaaaababaaaaabbb with xr := r5baaaaaaaaaababaaaaabbb.xl.mid r5baaaaaaaaaababaaaaabbb.xr}
noncomputable def r5baaaaaaaaaababaaaaabbbaa : Panel := {r5baaaaaaaaaababaaaaabbba with yr := r5baaaaaaaaaababaaaaabbba.yl.mid r5baaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5baaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5cd35d7b95e2dffa.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5cd35d7b95e2dffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cd35d7b95e2dffa.valid
theorem cents5baaaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5cd35d7b95e2dffa.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaabbbaa hw) (select vg5baaaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaabbbaa hg5baaaaaaaaaababaaaaabbbaa vg5baaaaaaaaaababaaaaabbbaa cents5baaaaaaaaaababaaaaabbbaa
noncomputable def r5baaaaaaaaaababaaaaabbbab : Panel := {r5baaaaaaaaaababaaaaabbba with yl := r5baaaaaaaaaababaaaaabbba.yl.mid r5baaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5baaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb360e9c8a8c1696d.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb360e9c8a8c1696d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb360e9c8a8c1696d.valid
theorem cents5baaaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb360e9c8a8c1696d.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaabbbab hw) (select vg5baaaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaabbbab hg5baaaaaaaaaababaaaaabbbab vg5baaaaaaaaaababaaaaabbbab cents5baaaaaaaaaababaaaaabbbab
theorem g5baaaaaaaaaababaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabbba := cutY (region := r5baaaaaaaaaababaaaaabbba) g5baaaaaaaaaababaaaaabbbaa g5baaaaaaaaaababaaaaabbbab
noncomputable def r5baaaaaaaaaababaaaaabbbb : Panel := {r5baaaaaaaaaababaaaaabbb with xl := r5baaaaaaaaaababaaaaabbb.xl.mid r5baaaaaaaaaababaaaaabbb.xr}
noncomputable def hg5baaaaaaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.S574a19ed728bce0c.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaaabbbb = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S574a19ed728bce0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S574a19ed728bce0c.valid
theorem cents5baaaaaaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.S574a19ed728bce0c.fees.pass 5 14 (select hg5baaaaaaaaaababaaaaabbbb hw) (select vg5baaaaaaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaaabbbb hg5baaaaaaaaaababaaaaabbbb vg5baaaaaaaaaababaaaaabbbb cents5baaaaaaaaaababaaaaabbbb
theorem g5baaaaaaaaaababaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabbb := cutX (region := r5baaaaaaaaaababaaaaabbb) g5baaaaaaaaaababaaaaabbba g5baaaaaaaaaababaaaaabbbb
theorem g5baaaaaaaaaababaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaabb := cutY (region := r5baaaaaaaaaababaaaaabb) g5baaaaaaaaaababaaaaabba g5baaaaaaaaaababaaaaabbb
theorem g5baaaaaaaaaababaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaab := cutX (region := r5baaaaaaaaaababaaaaab) g5baaaaaaaaaababaaaaaba g5baaaaaaaaaababaaaaabb
theorem g5baaaaaaaaaababaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaaa := cutY (region := r5baaaaaaaaaababaaaaa) g5baaaaaaaaaababaaaaaa g5baaaaaaaaaababaaaaab
noncomputable def r5baaaaaaaaaababaaaab : Panel := {r5baaaaaaaaaababaaaa with xl := r5baaaaaaaaaababaaaa.xl.mid r5baaaaaaaaaababaaaa.xr}
noncomputable def hg5baaaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sacbf4ec80a3bf384.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.Sacbf4ec80a3bf384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacbf4ec80a3bf384.valid
theorem cents5baaaaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sacbf4ec80a3bf384.fees.pass 5 14 (select hg5baaaaaaaaaababaaaab hw) (select vg5baaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaaab hg5baaaaaaaaaababaaaab vg5baaaaaaaaaababaaaab cents5baaaaaaaaaababaaaab
theorem g5baaaaaaaaaababaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaaa := cutX (region := r5baaaaaaaaaababaaaa) g5baaaaaaaaaababaaaaa g5baaaaaaaaaababaaaab
noncomputable def r5baaaaaaaaaababaaab : Panel := {r5baaaaaaaaaababaaa with yl := r5baaaaaaaaaababaaa.yl.mid r5baaaaaaaaaababaaa.yr}
noncomputable def hg5baaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S296e12daeb3f75c9.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S296e12daeb3f75c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S296e12daeb3f75c9.valid
theorem cents5baaaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S296e12daeb3f75c9.fees.pass 5 14 (select hg5baaaaaaaaaababaaab hw) (select vg5baaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaab hg5baaaaaaaaaababaaab vg5baaaaaaaaaababaaab cents5baaaaaaaaaababaaab
theorem g5baaaaaaaaaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaa := cutY (region := r5baaaaaaaaaababaaa) g5baaaaaaaaaababaaaa g5baaaaaaaaaababaaab
noncomputable def r5baaaaaaaaaababaab : Panel := {r5baaaaaaaaaababaa with xl := r5baaaaaaaaaababaa.xl.mid r5baaaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaaababaaba : Panel := {r5baaaaaaaaaababaab with yr := r5baaaaaaaaaababaab.yl.mid r5baaaaaaaaaababaab.yr}
noncomputable def hg5baaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S0fddd467f518f248.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaaba = true := by rw [panel_eq (a := r5baaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S0fddd467f518f248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fddd467f518f248.valid
theorem cents5baaaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S0fddd467f518f248.fees.pass 5 14 (select hg5baaaaaaaaaababaaba hw) (select vg5baaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaba hg5baaaaaaaaaababaaba vg5baaaaaaaaaababaaba cents5baaaaaaaaaababaaba
noncomputable def r5baaaaaaaaaababaabb : Panel := {r5baaaaaaaaaababaab with yl := r5baaaaaaaaaababaab.yl.mid r5baaaaaaaaaababaab.yr}
noncomputable def r5baaaaaaaaaababaabba : Panel := {r5baaaaaaaaaababaabb with xr := r5baaaaaaaaaababaabb.xl.mid r5baaaaaaaaaababaabb.xr}
noncomputable def r5baaaaaaaaaababaabbaa : Panel := {r5baaaaaaaaaababaabba with yr := r5baaaaaaaaaababaabba.yl.mid r5baaaaaaaaaababaabba.yr}
noncomputable def r5baaaaaaaaaababaabbaaa : Panel := {r5baaaaaaaaaababaabbaa with xr := r5baaaaaaaaaababaabbaa.xl.mid r5baaaaaaaaaababaabbaa.xr}
noncomputable def hg5baaaaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S95a748e2b7fe1856.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S95a748e2b7fe1856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95a748e2b7fe1856.valid
theorem cents5baaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S95a748e2b7fe1856.fees.pass 5 14 (select hg5baaaaaaaaaababaabbaaa hw) (select vg5baaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbaaa hg5baaaaaaaaaababaabbaaa vg5baaaaaaaaaababaabbaaa cents5baaaaaaaaaababaabbaaa
noncomputable def r5baaaaaaaaaababaabbaab : Panel := {r5baaaaaaaaaababaabbaa with xl := r5baaaaaaaaaababaabbaa.xl.mid r5baaaaaaaaaababaabbaa.xr}
noncomputable def r5baaaaaaaaaababaabbaaba : Panel := {r5baaaaaaaaaababaabbaab with yr := r5baaaaaaaaaababaabbaab.yl.mid r5baaaaaaaaaababaabbaab.yr}
noncomputable def r5baaaaaaaaaababaabbaabaa : Panel := {r5baaaaaaaaaababaabbaaba with xr := r5baaaaaaaaaababaabbaaba.xl.mid r5baaaaaaaaaababaabbaaba.xr}
noncomputable def r5baaaaaaaaaababaabbaabaaa : Panel := {r5baaaaaaaaaababaabbaabaa with yr := r5baaaaaaaaaababaabbaabaa.yl.mid r5baaaaaaaaaababaabbaabaa.yr}
noncomputable def hg5baaaaaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S87074bb09d28061e.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S87074bb09d28061e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87074bb09d28061e.valid
theorem cents5baaaaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S87074bb09d28061e.fees.pass 5 14 (select hg5baaaaaaaaaababaabbaabaaa hw) (select vg5baaaaaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbaabaaa hg5baaaaaaaaaababaabbaabaaa vg5baaaaaaaaaababaabbaabaaa cents5baaaaaaaaaababaabbaabaaa
noncomputable def r5baaaaaaaaaababaabbaabaab : Panel := {r5baaaaaaaaaababaabbaabaa with yl := r5baaaaaaaaaababaabbaabaa.yl.mid r5baaaaaaaaaababaabbaabaa.yr}
noncomputable def hg5baaaaaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S88154a85c2bea73c.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S88154a85c2bea73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88154a85c2bea73c.valid
theorem cents5baaaaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S88154a85c2bea73c.fees.pass 5 14 (select hg5baaaaaaaaaababaabbaabaab hw) (select vg5baaaaaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbaabaab hg5baaaaaaaaaababaabbaabaab vg5baaaaaaaaaababaabbaabaab cents5baaaaaaaaaababaabbaabaab
theorem g5baaaaaaaaaababaabbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaabaa := cutY (region := r5baaaaaaaaaababaabbaabaa) g5baaaaaaaaaababaabbaabaaa g5baaaaaaaaaababaabbaabaab
noncomputable def r5baaaaaaaaaababaabbaabab : Panel := {r5baaaaaaaaaababaabbaaba with xl := r5baaaaaaaaaababaabbaaba.xl.mid r5baaaaaaaaaababaabbaaba.xr}
noncomputable def r5baaaaaaaaaababaabbaababa : Panel := {r5baaaaaaaaaababaabbaabab with yr := r5baaaaaaaaaababaabbaabab.yl.mid r5baaaaaaaaaababaabbaabab.yr}
noncomputable def hg5baaaaaaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sd4282cc1b0f65368.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sd4282cc1b0f65368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4282cc1b0f65368.valid
theorem cents5baaaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sd4282cc1b0f65368.fees.pass 5 14 (select hg5baaaaaaaaaababaabbaababa hw) (select vg5baaaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbaababa hg5baaaaaaaaaababaabbaababa vg5baaaaaaaaaababaabbaababa cents5baaaaaaaaaababaabbaababa
noncomputable def r5baaaaaaaaaababaabbaababb : Panel := {r5baaaaaaaaaababaabbaabab with yl := r5baaaaaaaaaababaabbaabab.yl.mid r5baaaaaaaaaababaabbaabab.yr}
noncomputable def hg5baaaaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sd54b186d49a75d5e.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd54b186d49a75d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd54b186d49a75d5e.valid
theorem cents5baaaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sd54b186d49a75d5e.fees.pass 5 14 (select hg5baaaaaaaaaababaabbaababb hw) (select vg5baaaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbaababb hg5baaaaaaaaaababaabbaababb vg5baaaaaaaaaababaabbaababb cents5baaaaaaaaaababaabbaababb
theorem g5baaaaaaaaaababaabbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaabab := cutY (region := r5baaaaaaaaaababaabbaabab) g5baaaaaaaaaababaabbaababa g5baaaaaaaaaababaabbaababb
theorem g5baaaaaaaaaababaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaaba := cutX (region := r5baaaaaaaaaababaabbaaba) g5baaaaaaaaaababaabbaabaa g5baaaaaaaaaababaabbaabab
noncomputable def r5baaaaaaaaaababaabbaabb : Panel := {r5baaaaaaaaaababaabbaab with yl := r5baaaaaaaaaababaabbaab.yl.mid r5baaaaaaaaaababaabbaab.yr}
noncomputable def hg5baaaaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S2dac864f23c0f382.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S2dac864f23c0f382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dac864f23c0f382.valid
theorem cents5baaaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S2dac864f23c0f382.fees.pass 5 14 (select hg5baaaaaaaaaababaabbaabb hw) (select vg5baaaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbaabb hg5baaaaaaaaaababaabbaabb vg5baaaaaaaaaababaabbaabb cents5baaaaaaaaaababaabbaabb
theorem g5baaaaaaaaaababaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaab := cutY (region := r5baaaaaaaaaababaabbaab) g5baaaaaaaaaababaabbaaba g5baaaaaaaaaababaabbaabb
theorem g5baaaaaaaaaababaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbaa := cutX (region := r5baaaaaaaaaababaabbaa) g5baaaaaaaaaababaabbaaa g5baaaaaaaaaababaabbaab
noncomputable def r5baaaaaaaaaababaabbab : Panel := {r5baaaaaaaaaababaabba with yl := r5baaaaaaaaaababaabba.yl.mid r5baaaaaaaaaababaabba.yr}
noncomputable def hg5baaaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S0358aff5ff01a38e.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S0358aff5ff01a38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0358aff5ff01a38e.valid
theorem cents5baaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S0358aff5ff01a38e.fees.pass 5 14 (select hg5baaaaaaaaaababaabbab hw) (select vg5baaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbab hg5baaaaaaaaaababaabbab vg5baaaaaaaaaababaabbab cents5baaaaaaaaaababaabbab
theorem g5baaaaaaaaaababaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabba := cutY (region := r5baaaaaaaaaababaabba) g5baaaaaaaaaababaabbaa g5baaaaaaaaaababaabbab
noncomputable def r5baaaaaaaaaababaabbb : Panel := {r5baaaaaaaaaababaabb with xl := r5baaaaaaaaaababaabb.xl.mid r5baaaaaaaaaababaabb.xr}
noncomputable def r5baaaaaaaaaababaabbba : Panel := {r5baaaaaaaaaababaabbb with yr := r5baaaaaaaaaababaabbb.yl.mid r5baaaaaaaaaababaabbb.yr}
noncomputable def r5baaaaaaaaaababaabbbaa : Panel := {r5baaaaaaaaaababaabbba with xr := r5baaaaaaaaaababaabbba.xl.mid r5baaaaaaaaaababaabbba.xr}
noncomputable def r5baaaaaaaaaababaabbbaaa : Panel := {r5baaaaaaaaaababaabbbaa with yr := r5baaaaaaaaaababaabbbaa.yl.mid r5baaaaaaaaaababaabbbaa.yr}
noncomputable def r5baaaaaaaaaababaabbbaaaa : Panel := {r5baaaaaaaaaababaabbbaaa with xr := r5baaaaaaaaaababaabbbaaa.xl.mid r5baaaaaaaaaababaabbbaaa.xr}
noncomputable def r5baaaaaaaaaababaabbbaaaaa : Panel := {r5baaaaaaaaaababaabbbaaaa with yr := r5baaaaaaaaaababaabbbaaaa.yl.mid r5baaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5baaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6f1ed550eccf9f0f.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6f1ed550eccf9f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f1ed550eccf9f0f.valid
theorem cents5baaaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6f1ed550eccf9f0f.fees.pass 5 14 (select hg5baaaaaaaaaababaabbbaaaaa hw) (select vg5baaaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbbaaaaa hg5baaaaaaaaaababaabbbaaaaa vg5baaaaaaaaaababaabbbaaaaa cents5baaaaaaaaaababaabbbaaaaa
noncomputable def r5baaaaaaaaaababaabbbaaaab : Panel := {r5baaaaaaaaaababaabbbaaaa with yl := r5baaaaaaaaaababaabbbaaaa.yl.mid r5baaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5baaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S7db2b04b690c1788.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S7db2b04b690c1788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7db2b04b690c1788.valid
theorem cents5baaaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S7db2b04b690c1788.fees.pass 5 14 (select hg5baaaaaaaaaababaabbbaaaab hw) (select vg5baaaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbbaaaab hg5baaaaaaaaaababaabbbaaaab vg5baaaaaaaaaababaabbbaaaab cents5baaaaaaaaaababaabbbaaaab
theorem g5baaaaaaaaaababaabbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbaaaa := cutY (region := r5baaaaaaaaaababaabbbaaaa) g5baaaaaaaaaababaabbbaaaaa g5baaaaaaaaaababaabbbaaaab
noncomputable def r5baaaaaaaaaababaabbbaaab : Panel := {r5baaaaaaaaaababaabbbaaa with xl := r5baaaaaaaaaababaabbbaaa.xl.mid r5baaaaaaaaaababaabbbaaa.xr}
noncomputable def hg5baaaaaaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.Sb3a3f3517a131f46.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbbaaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Sb3a3f3517a131f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3a3f3517a131f46.valid
theorem cents5baaaaaaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.Sb3a3f3517a131f46.fees.pass 5 14 (select hg5baaaaaaaaaababaabbbaaab hw) (select vg5baaaaaaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbbaaab hg5baaaaaaaaaababaabbbaaab vg5baaaaaaaaaababaabbbaaab cents5baaaaaaaaaababaabbbaaab
theorem g5baaaaaaaaaababaabbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbaaa := cutX (region := r5baaaaaaaaaababaabbbaaa) g5baaaaaaaaaababaabbbaaaa g5baaaaaaaaaababaabbbaaab
noncomputable def r5baaaaaaaaaababaabbbaab : Panel := {r5baaaaaaaaaababaabbbaa with yl := r5baaaaaaaaaababaabbbaa.yl.mid r5baaaaaaaaaababaabbbaa.yr}
noncomputable def hg5baaaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sa0e56d537e994d1d.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa0e56d537e994d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e56d537e994d1d.valid
theorem cents5baaaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sa0e56d537e994d1d.fees.pass 5 14 (select hg5baaaaaaaaaababaabbbaab hw) (select vg5baaaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbbaab hg5baaaaaaaaaababaabbbaab vg5baaaaaaaaaababaabbbaab cents5baaaaaaaaaababaabbbaab
theorem g5baaaaaaaaaababaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbaa := cutY (region := r5baaaaaaaaaababaabbbaa) g5baaaaaaaaaababaabbbaaa g5baaaaaaaaaababaabbbaab
noncomputable def r5baaaaaaaaaababaabbbab : Panel := {r5baaaaaaaaaababaabbba with xl := r5baaaaaaaaaababaabbba.xl.mid r5baaaaaaaaaababaabbba.xr}
noncomputable def r5baaaaaaaaaababaabbbaba : Panel := {r5baaaaaaaaaababaabbbab with yr := r5baaaaaaaaaababaabbbab.yl.mid r5baaaaaaaaaababaabbbab.yr}
noncomputable def hg5baaaaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S5820c028b3681c2d.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbbaba = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S5820c028b3681c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5820c028b3681c2d.valid
theorem cents5baaaaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S5820c028b3681c2d.fees.pass 5 14 (select hg5baaaaaaaaaababaabbbaba hw) (select vg5baaaaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbbaba hg5baaaaaaaaaababaabbbaba vg5baaaaaaaaaababaabbbaba cents5baaaaaaaaaababaabbbaba
noncomputable def r5baaaaaaaaaababaabbbabb : Panel := {r5baaaaaaaaaababaabbbab with yl := r5baaaaaaaaaababaabbbab.yl.mid r5baaaaaaaaaababaabbbab.yr}
noncomputable def hg5baaaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8cec322b0b321799.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8cec322b0b321799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cec322b0b321799.valid
theorem cents5baaaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8cec322b0b321799.fees.pass 5 14 (select hg5baaaaaaaaaababaabbbabb hw) (select vg5baaaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbbabb hg5baaaaaaaaaababaabbbabb vg5baaaaaaaaaababaabbbabb cents5baaaaaaaaaababaabbbabb
theorem g5baaaaaaaaaababaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbab := cutY (region := r5baaaaaaaaaababaabbbab) g5baaaaaaaaaababaabbbaba g5baaaaaaaaaababaabbbabb
theorem g5baaaaaaaaaababaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbba := cutX (region := r5baaaaaaaaaababaabbba) g5baaaaaaaaaababaabbbaa g5baaaaaaaaaababaabbbab
noncomputable def r5baaaaaaaaaababaabbbb : Panel := {r5baaaaaaaaaababaabbb with yl := r5baaaaaaaaaababaabbb.yl.mid r5baaaaaaaaaababaabbb.yr}
noncomputable def hg5baaaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S3d95947fa9ad6b59.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababaabbbb = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S3d95947fa9ad6b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d95947fa9ad6b59.valid
theorem cents5baaaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S3d95947fa9ad6b59.fees.pass 5 14 (select hg5baaaaaaaaaababaabbbb hw) (select vg5baaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbbb hg5baaaaaaaaaababaabbbb vg5baaaaaaaaaababaabbbb cents5baaaaaaaaaababaabbbb
theorem g5baaaaaaaaaababaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabbb := cutY (region := r5baaaaaaaaaababaabbb) g5baaaaaaaaaababaabbba g5baaaaaaaaaababaabbbb
theorem g5baaaaaaaaaababaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaabb := cutX (region := r5baaaaaaaaaababaabb) g5baaaaaaaaaababaabba g5baaaaaaaaaababaabbb
theorem g5baaaaaaaaaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaab := cutY (region := r5baaaaaaaaaababaab) g5baaaaaaaaaababaaba g5baaaaaaaaaababaabb
theorem g5baaaaaaaaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababaa := cutX (region := r5baaaaaaaaaababaa) g5baaaaaaaaaababaaa g5baaaaaaaaaababaab
noncomputable def r5baaaaaaaaaababab : Panel := {r5baaaaaaaaaababa with yl := r5baaaaaaaaaababa.yl.mid r5baaaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababab : SqPack.T5.Cell19.CutGm.S75ae38ac087adf03.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S75ae38ac087adf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75ae38ac087adf03.valid
theorem cents5baaaaaaaaaababab : SqPack.T5.Cell19.CutGm.S75ae38ac087adf03.fees.pass 5 14 (select hg5baaaaaaaaaababab hw) (select vg5baaaaaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababab hg5baaaaaaaaaababab vg5baaaaaaaaaababab cents5baaaaaaaaaababab
theorem g5baaaaaaaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababa := cutY (region := r5baaaaaaaaaababa) g5baaaaaaaaaababaa g5baaaaaaaaaababab
noncomputable def r5baaaaaaaaaababb : Panel := {r5baaaaaaaaaabab with xl := r5baaaaaaaaaabab.xl.mid r5baaaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaaababba : Panel := {r5baaaaaaaaaababb with yr := r5baaaaaaaaaababb.yl.mid r5baaaaaaaaaababb.yr}
noncomputable def r5baaaaaaaaaababbaa : Panel := {r5baaaaaaaaaababba with xr := r5baaaaaaaaaababba.xl.mid r5baaaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaaababbaaa : Panel := {r5baaaaaaaaaababbaa with yr := r5baaaaaaaaaababbaa.yl.mid r5baaaaaaaaaababbaa.yr}
noncomputable def hg5baaaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S3e3d43222b08b79d.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S3e3d43222b08b79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e3d43222b08b79d.valid
theorem cents5baaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S3e3d43222b08b79d.fees.pass 5 14 (select hg5baaaaaaaaaababbaaa hw) (select vg5baaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaaa hg5baaaaaaaaaababbaaa vg5baaaaaaaaaababbaaa cents5baaaaaaaaaababbaaa
noncomputable def r5baaaaaaaaaababbaab : Panel := {r5baaaaaaaaaababbaa with yl := r5baaaaaaaaaababbaa.yl.mid r5baaaaaaaaaababbaa.yr}
noncomputable def r5baaaaaaaaaababbaaba : Panel := {r5baaaaaaaaaababbaab with xr := r5baaaaaaaaaababbaab.xl.mid r5baaaaaaaaaababbaab.xr}
noncomputable def r5baaaaaaaaaababbaabaa : Panel := {r5baaaaaaaaaababbaaba with yr := r5baaaaaaaaaababbaaba.yl.mid r5baaaaaaaaaababbaaba.yr}
noncomputable def r5baaaaaaaaaababbaabaaa : Panel := {r5baaaaaaaaaababbaabaa with xr := r5baaaaaaaaaababbaabaa.xl.mid r5baaaaaaaaaababbaabaa.xr}
noncomputable def r5baaaaaaaaaababbaabaaaa : Panel := {r5baaaaaaaaaababbaabaaa with yr := r5baaaaaaaaaababbaabaaa.yl.mid r5baaaaaaaaaababbaabaaa.yr}
noncomputable def hg5baaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S9342c5fdacd75652.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9342c5fdacd75652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9342c5fdacd75652.valid
theorem cents5baaaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S9342c5fdacd75652.fees.pass 5 14 (select hg5baaaaaaaaaababbaabaaaa hw) (select vg5baaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabaaaa hg5baaaaaaaaaababbaabaaaa vg5baaaaaaaaaababbaabaaaa cents5baaaaaaaaaababbaabaaaa
noncomputable def r5baaaaaaaaaababbaabaaab : Panel := {r5baaaaaaaaaababbaabaaa with yl := r5baaaaaaaaaababbaabaaa.yl.mid r5baaaaaaaaaababbaabaaa.yr}
noncomputable def hg5baaaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S370b4fc98f1ea7dd.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S370b4fc98f1ea7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S370b4fc98f1ea7dd.valid
theorem cents5baaaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S370b4fc98f1ea7dd.fees.pass 5 14 (select hg5baaaaaaaaaababbaabaaab hw) (select vg5baaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabaaab hg5baaaaaaaaaababbaabaaab vg5baaaaaaaaaababbaabaaab cents5baaaaaaaaaababbaabaaab
theorem g5baaaaaaaaaababbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabaaa := cutY (region := r5baaaaaaaaaababbaabaaa) g5baaaaaaaaaababbaabaaaa g5baaaaaaaaaababbaabaaab
noncomputable def r5baaaaaaaaaababbaabaab : Panel := {r5baaaaaaaaaababbaabaa with xl := r5baaaaaaaaaababbaabaa.xl.mid r5baaaaaaaaaababbaabaa.xr}
noncomputable def r5baaaaaaaaaababbaabaaba : Panel := {r5baaaaaaaaaababbaabaab with yr := r5baaaaaaaaaababbaabaab.yl.mid r5baaaaaaaaaababbaabaab.yr}
noncomputable def hg5baaaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S28048befb0f6283e.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S28048befb0f6283e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28048befb0f6283e.valid
theorem cents5baaaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S28048befb0f6283e.fees.pass 5 14 (select hg5baaaaaaaaaababbaabaaba hw) (select vg5baaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabaaba hg5baaaaaaaaaababbaabaaba vg5baaaaaaaaaababbaabaaba cents5baaaaaaaaaababbaabaaba
noncomputable def r5baaaaaaaaaababbaabaabb : Panel := {r5baaaaaaaaaababbaabaab with yl := r5baaaaaaaaaababbaabaab.yl.mid r5baaaaaaaaaababbaabaab.yr}
noncomputable def hg5baaaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sddd9e8592c009d8d.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sddd9e8592c009d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddd9e8592c009d8d.valid
theorem cents5baaaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sddd9e8592c009d8d.fees.pass 5 14 (select hg5baaaaaaaaaababbaabaabb hw) (select vg5baaaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabaabb hg5baaaaaaaaaababbaabaabb vg5baaaaaaaaaababbaabaabb cents5baaaaaaaaaababbaabaabb
theorem g5baaaaaaaaaababbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabaab := cutY (region := r5baaaaaaaaaababbaabaab) g5baaaaaaaaaababbaabaaba g5baaaaaaaaaababbaabaabb
theorem g5baaaaaaaaaababbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabaa := cutX (region := r5baaaaaaaaaababbaabaa) g5baaaaaaaaaababbaabaaa g5baaaaaaaaaababbaabaab
noncomputable def r5baaaaaaaaaababbaabab : Panel := {r5baaaaaaaaaababbaaba with yl := r5baaaaaaaaaababbaaba.yl.mid r5baaaaaaaaaababbaaba.yr}
noncomputable def hg5baaaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S1b10ad7e642e8225.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabab = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S1b10ad7e642e8225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b10ad7e642e8225.valid
theorem cents5baaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S1b10ad7e642e8225.fees.pass 5 14 (select hg5baaaaaaaaaababbaabab hw) (select vg5baaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabab hg5baaaaaaaaaababbaabab vg5baaaaaaaaaababbaabab cents5baaaaaaaaaababbaabab
theorem g5baaaaaaaaaababbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaaba := cutY (region := r5baaaaaaaaaababbaaba) g5baaaaaaaaaababbaabaa g5baaaaaaaaaababbaabab
noncomputable def r5baaaaaaaaaababbaabb : Panel := {r5baaaaaaaaaababbaab with xl := r5baaaaaaaaaababbaab.xl.mid r5baaaaaaaaaababbaab.xr}
noncomputable def r5baaaaaaaaaababbaabba : Panel := {r5baaaaaaaaaababbaabb with yr := r5baaaaaaaaaababbaabb.yl.mid r5baaaaaaaaaababbaabb.yr}
noncomputable def r5baaaaaaaaaababbaabbaa : Panel := {r5baaaaaaaaaababbaabba with xr := r5baaaaaaaaaababbaabba.xl.mid r5baaaaaaaaaababbaabba.xr}
noncomputable def r5baaaaaaaaaababbaabbaaa : Panel := {r5baaaaaaaaaababbaabbaa with yr := r5baaaaaaaaaababbaabbaa.yl.mid r5baaaaaaaaaababbaabbaa.yr}
noncomputable def hg5baaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sb77b322cdde5a815.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb77b322cdde5a815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb77b322cdde5a815.valid
theorem cents5baaaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sb77b322cdde5a815.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbaaa hw) (select vg5baaaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbaaa hg5baaaaaaaaaababbaabbaaa vg5baaaaaaaaaababbaabbaaa cents5baaaaaaaaaababbaabbaaa
noncomputable def r5baaaaaaaaaababbaabbaab : Panel := {r5baaaaaaaaaababbaabbaa with yl := r5baaaaaaaaaababbaabbaa.yl.mid r5baaaaaaaaaababbaabbaa.yr}
noncomputable def r5baaaaaaaaaababbaabbaaba : Panel := {r5baaaaaaaaaababbaabbaab with xr := r5baaaaaaaaaababbaabbaab.xl.mid r5baaaaaaaaaababbaabbaab.xr}
noncomputable def hg5baaaaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S4d787202cf6b3da9.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S4d787202cf6b3da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d787202cf6b3da9.valid
theorem cents5baaaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S4d787202cf6b3da9.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbaaba hw) (select vg5baaaaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbaaba hg5baaaaaaaaaababbaabbaaba vg5baaaaaaaaaababbaabbaaba cents5baaaaaaaaaababbaabbaaba
noncomputable def r5baaaaaaaaaababbaabbaabb : Panel := {r5baaaaaaaaaababbaabbaab with xl := r5baaaaaaaaaababbaabbaab.xl.mid r5baaaaaaaaaababbaabbaab.xr}
noncomputable def r5baaaaaaaaaababbaabbaabba : Panel := {r5baaaaaaaaaababbaabbaabb with yr := r5baaaaaaaaaababbaabbaabb.yl.mid r5baaaaaaaaaababbaabbaabb.yr}
noncomputable def hg5baaaaaaaaaababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S45fa7a0676d098c9.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S45fa7a0676d098c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45fa7a0676d098c9.valid
theorem cents5baaaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S45fa7a0676d098c9.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbaabba hw) (select vg5baaaaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbaabba hg5baaaaaaaaaababbaabbaabba vg5baaaaaaaaaababbaabbaabba cents5baaaaaaaaaababbaabbaabba
noncomputable def r5baaaaaaaaaababbaabbaabbb : Panel := {r5baaaaaaaaaababbaabbaabb with yl := r5baaaaaaaaaababbaabbaabb.yl.mid r5baaaaaaaaaababbaabbaabb.yr}
noncomputable def hg5baaaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S4d0cd1f9ce87e1c5.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4d0cd1f9ce87e1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d0cd1f9ce87e1c5.valid
theorem cents5baaaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S4d0cd1f9ce87e1c5.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbaabbb hw) (select vg5baaaaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbaabbb hg5baaaaaaaaaababbaabbaabbb vg5baaaaaaaaaababbaabbaabbb cents5baaaaaaaaaababbaabbaabbb
theorem g5baaaaaaaaaababbaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbaabb := cutY (region := r5baaaaaaaaaababbaabbaabb) g5baaaaaaaaaababbaabbaabba g5baaaaaaaaaababbaabbaabbb
theorem g5baaaaaaaaaababbaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbaab := cutX (region := r5baaaaaaaaaababbaabbaab) g5baaaaaaaaaababbaabbaaba g5baaaaaaaaaababbaabbaabb
theorem g5baaaaaaaaaababbaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbaa := cutY (region := r5baaaaaaaaaababbaabbaa) g5baaaaaaaaaababbaabbaaa g5baaaaaaaaaababbaabbaab
noncomputable def r5baaaaaaaaaababbaabbab : Panel := {r5baaaaaaaaaababbaabba with xl := r5baaaaaaaaaababbaabba.xl.mid r5baaaaaaaaaababbaabba.xr}
noncomputable def r5baaaaaaaaaababbaabbaba : Panel := {r5baaaaaaaaaababbaabbab with yr := r5baaaaaaaaaababbaabbab.yl.mid r5baaaaaaaaaababbaabbab.yr}
noncomputable def hg5baaaaaaaaaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sf1a3d3120d31f874.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sf1a3d3120d31f874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1a3d3120d31f874.valid
theorem cents5baaaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sf1a3d3120d31f874.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbaba hw) (select vg5baaaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbaba hg5baaaaaaaaaababbaabbaba vg5baaaaaaaaaababbaabbaba cents5baaaaaaaaaababbaabbaba
noncomputable def r5baaaaaaaaaababbaabbabb : Panel := {r5baaaaaaaaaababbaabbab with yl := r5baaaaaaaaaababbaabbab.yl.mid r5baaaaaaaaaababbaabbab.yr}
noncomputable def r5baaaaaaaaaababbaabbabba : Panel := {r5baaaaaaaaaababbaabbabb with xr := r5baaaaaaaaaababbaabbabb.xl.mid r5baaaaaaaaaababbaabbabb.xr}
noncomputable def r5baaaaaaaaaababbaabbabbaa : Panel := {r5baaaaaaaaaababbaabbabba with yr := r5baaaaaaaaaababbaabbabba.yl.mid r5baaaaaaaaaababbaabbabba.yr}
noncomputable def hg5baaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2fc4ce127b851c67.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2fc4ce127b851c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fc4ce127b851c67.valid
theorem cents5baaaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2fc4ce127b851c67.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbabbaa hw) (select vg5baaaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbabbaa hg5baaaaaaaaaababbaabbabbaa vg5baaaaaaaaaababbaabbabbaa cents5baaaaaaaaaababbaabbabbaa
noncomputable def r5baaaaaaaaaababbaabbabbab : Panel := {r5baaaaaaaaaababbaabbabba with yl := r5baaaaaaaaaababbaabbabba.yl.mid r5baaaaaaaaaababbaabbabba.yr}
noncomputable def hg5baaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sd9d77a716d932ba1.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd9d77a716d932ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9d77a716d932ba1.valid
theorem cents5baaaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sd9d77a716d932ba1.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbabbab hw) (select vg5baaaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbabbab hg5baaaaaaaaaababbaabbabbab vg5baaaaaaaaaababbaabbabbab cents5baaaaaaaaaababbaabbabbab
theorem g5baaaaaaaaaababbaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbabba := cutY (region := r5baaaaaaaaaababbaabbabba) g5baaaaaaaaaababbaabbabbaa g5baaaaaaaaaababbaabbabbab
noncomputable def r5baaaaaaaaaababbaabbabbb : Panel := {r5baaaaaaaaaababbaabbabb with xl := r5baaaaaaaaaababbaabbabb.xl.mid r5baaaaaaaaaababbaabbabb.xr}
noncomputable def hg5baaaaaaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.Sc788522a9c7f2cad.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbabbb = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sc788522a9c7f2cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc788522a9c7f2cad.valid
theorem cents5baaaaaaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.Sc788522a9c7f2cad.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbabbb hw) (select vg5baaaaaaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbabbb hg5baaaaaaaaaababbaabbabbb vg5baaaaaaaaaababbaabbabbb cents5baaaaaaaaaababbaabbabbb
theorem g5baaaaaaaaaababbaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbabb := cutX (region := r5baaaaaaaaaababbaabbabb) g5baaaaaaaaaababbaabbabba g5baaaaaaaaaababbaabbabbb
theorem g5baaaaaaaaaababbaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbab := cutY (region := r5baaaaaaaaaababbaabbab) g5baaaaaaaaaababbaabbaba g5baaaaaaaaaababbaabbabb
theorem g5baaaaaaaaaababbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabba := cutX (region := r5baaaaaaaaaababbaabba) g5baaaaaaaaaababbaabbaa g5baaaaaaaaaababbaabbab
noncomputable def r5baaaaaaaaaababbaabbb : Panel := {r5baaaaaaaaaababbaabb with yl := r5baaaaaaaaaababbaabb.yl.mid r5baaaaaaaaaababbaabb.yr}
noncomputable def hg5baaaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sf7aa59f246965329.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5baaaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf7aa59f246965329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7aa59f246965329.valid
theorem cents5baaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sf7aa59f246965329.fees.pass 5 14 (select hg5baaaaaaaaaababbaabbb hw) (select vg5baaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaabbb hg5baaaaaaaaaababbaabbb vg5baaaaaaaaaababbaabbb cents5baaaaaaaaaababbaabbb
theorem g5baaaaaaaaaababbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaabb := cutY (region := r5baaaaaaaaaababbaabb) g5baaaaaaaaaababbaabba g5baaaaaaaaaababbaabbb
theorem g5baaaaaaaaaababbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaab := cutX (region := r5baaaaaaaaaababbaab) g5baaaaaaaaaababbaaba g5baaaaaaaaaababbaabb
theorem g5baaaaaaaaaababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaa := cutY (region := r5baaaaaaaaaababbaa) g5baaaaaaaaaababbaaa g5baaaaaaaaaababbaab
noncomputable def r5baaaaaaaaaababbab : Panel := {r5baaaaaaaaaababba with xl := r5baaaaaaaaaababba.xl.mid r5baaaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaaababbaba : Panel := {r5baaaaaaaaaababbab with yr := r5baaaaaaaaaababbab.yl.mid r5baaaaaaaaaababbab.yr}
noncomputable def hg5baaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sc6dd35afb77b5977.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbaba = true := by rw [panel_eq (a := r5baaaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sc6dd35afb77b5977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6dd35afb77b5977.valid
theorem cents5baaaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sc6dd35afb77b5977.fees.pass 5 14 (select hg5baaaaaaaaaababbaba hw) (select vg5baaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbaba hg5baaaaaaaaaababbaba vg5baaaaaaaaaababbaba cents5baaaaaaaaaababbaba
noncomputable def r5baaaaaaaaaababbabb : Panel := {r5baaaaaaaaaababbab with yl := r5baaaaaaaaaababbab.yl.mid r5baaaaaaaaaababbab.yr}
noncomputable def r5baaaaaaaaaababbabba : Panel := {r5baaaaaaaaaababbabb with xr := r5baaaaaaaaaababbabb.xl.mid r5baaaaaaaaaababbabb.xr}
noncomputable def r5baaaaaaaaaababbabbaa : Panel := {r5baaaaaaaaaababbabba with yr := r5baaaaaaaaaababbabba.yl.mid r5baaaaaaaaaababbabba.yr}
noncomputable def hg5baaaaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S3b207dcdced2307d.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5baaaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S3b207dcdced2307d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b207dcdced2307d.valid
theorem cents5baaaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S3b207dcdced2307d.fees.pass 5 14 (select hg5baaaaaaaaaababbabbaa hw) (select vg5baaaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbabbaa hg5baaaaaaaaaababbabbaa vg5baaaaaaaaaababbabbaa cents5baaaaaaaaaababbabbaa
noncomputable def r5baaaaaaaaaababbabbab : Panel := {r5baaaaaaaaaababbabba with yl := r5baaaaaaaaaababbabba.yl.mid r5baaaaaaaaaababbabba.yr}
noncomputable def hg5baaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S8952f2a5386ca529.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbabbab = true := by rw [panel_eq (a := r5baaaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S8952f2a5386ca529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8952f2a5386ca529.valid
theorem cents5baaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S8952f2a5386ca529.fees.pass 5 14 (select hg5baaaaaaaaaababbabbab hw) (select vg5baaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbabbab hg5baaaaaaaaaababbabbab vg5baaaaaaaaaababbabbab cents5baaaaaaaaaababbabbab
theorem g5baaaaaaaaaababbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabba := cutY (region := r5baaaaaaaaaababbabba) g5baaaaaaaaaababbabbaa g5baaaaaaaaaababbabbab
noncomputable def r5baaaaaaaaaababbabbb : Panel := {r5baaaaaaaaaababbabb with xl := r5baaaaaaaaaababbabb.xl.mid r5baaaaaaaaaababbabb.xr}
noncomputable def r5baaaaaaaaaababbabbba : Panel := {r5baaaaaaaaaababbabbb with yr := r5baaaaaaaaaababbabbb.yl.mid r5baaaaaaaaaababbabbb.yr}
noncomputable def hg5baaaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S6d85f3127f679314.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbabbba = true := by rw [panel_eq (a := r5baaaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S6d85f3127f679314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d85f3127f679314.valid
theorem cents5baaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S6d85f3127f679314.fees.pass 5 14 (select hg5baaaaaaaaaababbabbba hw) (select vg5baaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbabbba hg5baaaaaaaaaababbabbba vg5baaaaaaaaaababbabbba cents5baaaaaaaaaababbabbba
noncomputable def r5baaaaaaaaaababbabbbb : Panel := {r5baaaaaaaaaababbabbb with yl := r5baaaaaaaaaababbabbb.yl.mid r5baaaaaaaaaababbabbb.yr}
noncomputable def r5baaaaaaaaaababbabbbba : Panel := {r5baaaaaaaaaababbabbbb with xr := r5baaaaaaaaaababbabbbb.xl.mid r5baaaaaaaaaababbabbbb.xr}
noncomputable def hg5baaaaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sd47d365b77053249.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbabbbba = true := by rw [panel_eq (a := r5baaaaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd47d365b77053249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd47d365b77053249.valid
theorem cents5baaaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sd47d365b77053249.fees.pass 5 14 (select hg5baaaaaaaaaababbabbbba hw) (select vg5baaaaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbabbbba hg5baaaaaaaaaababbabbbba vg5baaaaaaaaaababbabbbba cents5baaaaaaaaaababbabbbba
noncomputable def r5baaaaaaaaaababbabbbbb : Panel := {r5baaaaaaaaaababbabbbb with xl := r5baaaaaaaaaababbabbbb.xl.mid r5baaaaaaaaaababbabbbb.xr}
noncomputable def r5baaaaaaaaaababbabbbbba : Panel := {r5baaaaaaaaaababbabbbbb with yr := r5baaaaaaaaaababbabbbbb.yl.mid r5baaaaaaaaaababbabbbbb.yr}
noncomputable def r5baaaaaaaaaababbabbbbbaa : Panel := {r5baaaaaaaaaababbabbbbba with xr := r5baaaaaaaaaababbabbbbba.xl.mid r5baaaaaaaaaababbabbbbba.xr}
noncomputable def hg5baaaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S1fc770a8d5739293.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5baaaaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1fc770a8d5739293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fc770a8d5739293.valid
theorem cents5baaaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S1fc770a8d5739293.fees.pass 5 14 (select hg5baaaaaaaaaababbabbbbbaa hw) (select vg5baaaaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbabbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbabbbbbaa hg5baaaaaaaaaababbabbbbbaa vg5baaaaaaaaaababbabbbbbaa cents5baaaaaaaaaababbabbbbbaa
noncomputable def r5baaaaaaaaaababbabbbbbab : Panel := {r5baaaaaaaaaababbabbbbba with xl := r5baaaaaaaaaababbabbbbba.xl.mid r5baaaaaaaaaababbabbbbba.xr}
noncomputable def r5baaaaaaaaaababbabbbbbaba : Panel := {r5baaaaaaaaaababbabbbbbab with yr := r5baaaaaaaaaababbabbbbbab.yl.mid r5baaaaaaaaaababbabbbbbab.yr}
noncomputable def hg5baaaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S75b649ccd5407a59.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5baaaaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S75b649ccd5407a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b649ccd5407a59.valid
theorem cents5baaaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S75b649ccd5407a59.fees.pass 5 14 (select hg5baaaaaaaaaababbabbbbbaba hw) (select vg5baaaaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbabbbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbabbbbbaba hg5baaaaaaaaaababbabbbbbaba vg5baaaaaaaaaababbabbbbbaba cents5baaaaaaaaaababbabbbbbaba
noncomputable def r5baaaaaaaaaababbabbbbbabb : Panel := {r5baaaaaaaaaababbabbbbbab with yl := r5baaaaaaaaaababbabbbbbab.yl.mid r5baaaaaaaaaababbabbbbbab.yr}
noncomputable def hg5baaaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb05ec706f510b7c6.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5baaaaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb05ec706f510b7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb05ec706f510b7c6.valid
theorem cents5baaaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb05ec706f510b7c6.fees.pass 5 14 (select hg5baaaaaaaaaababbabbbbbabb hw) (select vg5baaaaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbabbbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbabbbbbabb hg5baaaaaaaaaababbabbbbbabb vg5baaaaaaaaaababbabbbbbabb cents5baaaaaaaaaababbabbbbbabb
theorem g5baaaaaaaaaababbabbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbab := cutY (region := r5baaaaaaaaaababbabbbbbab) g5baaaaaaaaaababbabbbbbaba g5baaaaaaaaaababbabbbbbabb
theorem g5baaaaaaaaaababbabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbbba := cutX (region := r5baaaaaaaaaababbabbbbba) g5baaaaaaaaaababbabbbbbaa g5baaaaaaaaaababbabbbbbab
noncomputable def r5baaaaaaaaaababbabbbbbb : Panel := {r5baaaaaaaaaababbabbbbb with yl := r5baaaaaaaaaababbabbbbb.yl.mid r5baaaaaaaaaababbabbbbb.yr}
noncomputable def hg5baaaaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sb169646f08b52feb.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5baaaaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb169646f08b52feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb169646f08b52feb.valid
theorem cents5baaaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sb169646f08b52feb.fees.pass 5 14 (select hg5baaaaaaaaaababbabbbbbb hw) (select vg5baaaaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbabbbbbb hg5baaaaaaaaaababbabbbbbb vg5baaaaaaaaaababbabbbbbb cents5baaaaaaaaaababbabbbbbb
theorem g5baaaaaaaaaababbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbbb := cutY (region := r5baaaaaaaaaababbabbbbb) g5baaaaaaaaaababbabbbbba g5baaaaaaaaaababbabbbbbb
theorem g5baaaaaaaaaababbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbbb := cutX (region := r5baaaaaaaaaababbabbbb) g5baaaaaaaaaababbabbbba g5baaaaaaaaaababbabbbbb
theorem g5baaaaaaaaaababbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabbb := cutY (region := r5baaaaaaaaaababbabbb) g5baaaaaaaaaababbabbba g5baaaaaaaaaababbabbbb
theorem g5baaaaaaaaaababbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbabb := cutX (region := r5baaaaaaaaaababbabb) g5baaaaaaaaaababbabba g5baaaaaaaaaababbabbb
theorem g5baaaaaaaaaababbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbab := cutY (region := r5baaaaaaaaaababbab) g5baaaaaaaaaababbaba g5baaaaaaaaaababbabb
theorem g5baaaaaaaaaababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababba := cutX (region := r5baaaaaaaaaababba) g5baaaaaaaaaababbaa g5baaaaaaaaaababbab
noncomputable def r5baaaaaaaaaababbb : Panel := {r5baaaaaaaaaababb with yl := r5baaaaaaaaaababb.yl.mid r5baaaaaaaaaababb.yr}
noncomputable def hg5baaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sa72885be66c467ff.fees.valid (1/4096) (9/32768) r5baaaaaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa72885be66c467ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa72885be66c467ff.valid
theorem cents5baaaaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sa72885be66c467ff.fees.pass 5 14 (select hg5baaaaaaaaaababbb hw) (select vg5baaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababbb hg5baaaaaaaaaababbb vg5baaaaaaaaaababbb cents5baaaaaaaaaababbb
theorem g5baaaaaaaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaababb := cutY (region := r5baaaaaaaaaababb) g5baaaaaaaaaababba g5baaaaaaaaaababbb
theorem g5baaaaaaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabab := cutX (region := r5baaaaaaaaaabab) g5baaaaaaaaaababa g5baaaaaaaaaababb
theorem g5baaaaaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaaba := cutY (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
#print axioms g5baaaaaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
